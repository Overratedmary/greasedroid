.class public final enum LX/02cp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/02cp;

.field public static final enum A02:LX/02cp;

.field public static final enum A03:LX/02cp;

.field public static final enum A04:LX/02cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "COROUTINE_SUSPENDED"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v4, LX/02cp;

    .line 4
    .line 5
    invoke-direct {v4, v1, v0}, LX/02cp;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v4, LX/02cp;->A02:LX/02cp;

    .line 9
    .line 10
    const-string/jumbo v1, "UNDECIDED"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-instance v3, LX/02cp;

    .line 15
    .line 16
    invoke-direct {v3, v1, v0}, LX/02cp;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v3, LX/02cp;->A04:LX/02cp;

    .line 20
    .line 21
    const-string/jumbo v2, "RESUMED"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    new-instance v0, LX/02cp;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, LX/02cp;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/02cp;->A03:LX/02cp;

    .line 31
    .line 32
    filled-new-array {v4, v3, v0}, [LX/02cp;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, LX/02cp;->A01:[LX/02cp;

    .line 37
    .line 38
    new-instance v0, LX/018s;

    .line 39
    .line 40
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/02cp;->A00:Lkotlin/enums/EnumEntries;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02cp;
    .locals 1

    .line 0
    const-class v0, LX/02cp;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02cp;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/02cp;
    .locals 1

    .line 0
    sget-object v0, LX/02cp;->A01:[LX/02cp;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/02cp;

    .line 7
    .line 8
    return-object v0
.end method
