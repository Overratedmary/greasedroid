.class public final enum LX/03dA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03dA;

.field public static final enum A03:LX/03dA;

.field public static final enum A04:LX/03dA;

.field public static final enum A05:LX/03dA;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v2, -0x1

    .line 1
    const-string/jumbo v0, "Undefined"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    new-instance v5, LX/03dA;

    .line 6
    .line 7
    invoke-direct {v5, v0, v1, v2}, LX/03dA;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v5, LX/03dA;->A05:LX/03dA;

    .line 11
    .line 12
    const-string v0, "OffScreen"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    new-instance v3, LX/03dA;

    .line 16
    .line 17
    invoke-direct {v3, v0, v4, v1}, LX/03dA;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v3, LX/03dA;->A03:LX/03dA;

    .line 21
    .line 22
    const-string v2, "OnScreen"

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-instance v0, LX/03dA;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1, v4}, LX/03dA;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/03dA;->A04:LX/03dA;

    .line 31
    .line 32
    filled-new-array {v5, v3, v0}, [LX/03dA;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, LX/03dA;->A02:[LX/03dA;

    .line 37
    .line 38
    new-instance v0, LX/018s;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/03dA;->A01:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/03dA;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/03dA;
    .locals 1

    .line 0
    const-class v0, LX/03dA;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03dA;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/03dA;
    .locals 1

    .line 0
    sget-object v0, LX/03dA;->A02:[LX/03dA;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03dA;

    .line 7
    .line 8
    return-object v0
.end method
