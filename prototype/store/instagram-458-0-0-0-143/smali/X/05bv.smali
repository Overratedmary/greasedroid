.class public final LX/05bv;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "PLogConfigSync"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const-wide v1, 0x410faa00025886L

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    move-object v0, v3

    .line 10
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, LX/05bz;

    .line 23
    .line 24
    invoke-direct {v0, v3}, LX/05bz;-><init>(LX/0tym;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
