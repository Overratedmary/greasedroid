.class public final LX/00DH;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "MemoryDumperInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 4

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

    move-result-object v0

    iget-object v1, v2, LX/07Da;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    :cond_1
    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v1}, LX/07Dy;->A0I(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/00DJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/00DQ;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/00DT;->A03:LX/00DT;

    if-nez v0, :cond_4

    new-instance v0, LX/00DT;

    invoke-direct {v0, v1}, LX/00DT;-><init>(I)V

    sput-object v0, LX/00DT;->A03:LX/00DT;

    new-instance v1, LX/00EV;

    invoke-direct {v1}, LX/00EV;-><init>()V

    const/16 v0, -0x64

    invoke-static {v1, v0}, LX/01eu;->A03(LX/01eq;I)V

    return-void

    :cond_4
    const-string v1, "OutOfMemoryExceptionHandler"

    const-string v0, "Trying to initialize MemoryDumpHandler twice"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
