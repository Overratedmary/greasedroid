.class public final LX/00DV;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:LX/01wc;


# direct methods
.method public constructor <init>(LX/01wc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00DV;->A00:LX/01wc;

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMemoryTimelineInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 5

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_0

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810037003000a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/00DX;

    invoke-direct {v0, v4}, LX/00DX;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/00ET;

    invoke-direct {v2, v0}, LX/00ET;-><init>(LX/00DX;)V

    iget-object v0, p0, LX/00DV;->A00:LX/01wc;

    invoke-virtual {v2, v4, v0}, LX/00ET;->A01(Lcom/instagram/common/session/UserSession;LX/01wc;)V

    invoke-static {}, LX/00gv;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/00ET;->A00(LX/00ET;Z)V

    sget-object v0, LX/00Sy;->A01:LX/00Sy;

    if-nez v0, :cond_2

    sget-object v1, LX/00Sy;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00Sy;->A01:LX/00Sy;

    if-nez v0, :cond_1

    new-instance v0, LX/00Sy;

    invoke-direct {v0}, LX/00Sy;-><init>()V

    sput-object v0, LX/00Sy;->A01:LX/00Sy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    :cond_2
    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81108500005dacL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04om;->A08:LX/04om;

    if-nez v0, :cond_4

    sget-object v1, LX/04om;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/04om;->A08:LX/04om;

    if-nez v0, :cond_3

    new-instance v0, LX/04om;

    invoke-direct {v0}, LX/04om;-><init>()V

    sput-object v0, LX/04om;->A08:LX/04om;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    sget-object v0, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v0}, LX/04ol;->A00()LX/04oj;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    sget-object v0, LX/002A;->A09:LX/002A;

    invoke-virtual {v2, v0, v1}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    :cond_5
    return-void
.end method
