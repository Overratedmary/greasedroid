.class public final enum LX/00Mo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00Mo;

.field public static final enum A03:LX/00Mo;

.field public static final enum A04:LX/00Mo;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "EARLY_JAVA"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/00Mo;

    .line 4
    .line 5
    invoke-direct {v4, v1, v0, v0}, LX/00Mo;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    sput-object v4, LX/00Mo;->A03:LX/00Mo;

    .line 9
    .line 10
    const-string/jumbo v1, "STARTUP_COMPLETE"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/00Mo;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0, v0}, LX/00Mo;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    const-string v2, "EVERY_START_COMPLETE"

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-instance v0, LX/00Mo;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, v1}, LX/00Mo;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/00Mo;->A04:LX/00Mo;

    .line 28
    .line 29
    filled-new-array {v4, v3, v0}, [LX/00Mo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, LX/00Mo;->A02:[LX/00Mo;

    .line 34
    .line 35
    new-instance v0, LX/018s;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/00Mo;->A01:Lkotlin/enums/EnumEntries;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/00Mo;->A00:I

    .line 4
    .line 5
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00Mo;
    .locals 1

    .line 0
    const-class v0, LX/00Mo;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Mo;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/00Mo;
    .locals 1

    .line 0
    sget-object v0, LX/00Mo;->A02:[LX/00Mo;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/00Mo;

    .line 7
    .line 8
    return-object v0
.end method
