.class public final LX/04zr;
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
    const-string/jumbo v0, "PreloadsFirstAppOpenFlagInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-wide v0, 0x20410d5a00004bceL    # 2.543615575369832E-153

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 10
    .line 11
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 22
    .line 23
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 24
    .line 25
    const-class v0, LX/01zv;

    .line 26
    .line 27
    new-instance v1, LX/01yb;

    .line 28
    .line 29
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x19

    .line 33
    .line 34
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/01zv;

    .line 43
    .line 44
    iget-boolean v0, v0, LX/01zv;->A0R:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0GfP;->A00(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
