.class public abstract enum LX/03qg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/03qg;

.field public static final enum A02:LX/03qg;

.field public static final enum A03:LX/03qg;

.field public static final enum A04:LX/03qg;

.field public static final enum A05:LX/03qg;

.field public static final enum A06:LX/03qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v4, LX/03qh;

    .line 1
    .line 2
    invoke-direct {v4}, LX/03qh;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v4, LX/03qg;->A02:LX/03qg;

    .line 6
    .line 7
    new-instance v3, LX/03qi;

    .line 8
    .line 9
    invoke-direct {v3}, LX/03qi;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v3, LX/03qg;->A03:LX/03qg;

    .line 13
    .line 14
    new-instance v2, LX/03qk;

    .line 15
    .line 16
    invoke-direct {v2}, LX/03qk;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v2, LX/03qg;->A05:LX/03qg;

    .line 20
    .line 21
    new-instance v1, LX/03ql;

    .line 22
    .line 23
    invoke-direct {v1}, LX/03ql;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v1, LX/03qg;->A04:LX/03qg;

    .line 27
    .line 28
    new-instance v0, LX/03qn;

    .line 29
    .line 30
    invoke-direct {v0}, LX/03qn;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/03qg;->A06:LX/03qg;

    .line 34
    .line 35
    filled-new-array {v4, v3, v2, v1, v0}, [LX/03qg;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, LX/03qg;->A01:[LX/03qg;

    .line 40
    .line 41
    new-instance v0, LX/018s;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, LX/03qg;->A00:Lkotlin/enums/EnumEntries;

    .line 47
    .line 48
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

.method public static values()[LX/03qg;
    .locals 1

    .line 0
    sget-object v0, LX/03qg;->A01:[LX/03qg;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/03qg;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public abstract A00(Lcom/instagram/common/session/UserSession;)I
.end method

.method public abstract A01(Lcom/instagram/common/session/UserSession;)I
.end method

.method public abstract A02(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A03(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A04(Lcom/instagram/common/session/UserSession;)J
.end method

.method public abstract A05(Lcom/instagram/common/session/UserSession;)J
.end method
