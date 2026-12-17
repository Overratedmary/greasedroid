.class public final LX/00EB;
.super LX/0FtO;
.source ""


# instance fields
.field public A00:LX/00il;

.field public A01:LX/00EK;

.field public final A02:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/00EB;->A02:J

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "IgMemoryProgramQplInitializer"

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

    move-result-object v1

    check-cast v1, LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    new-instance v0, LX/00EK;

    invoke-direct {v0, v1}, LX/00EK;-><init>(LX/07Dc;)V

    iput-object v0, p0, LX/00EB;->A01:LX/00EK;

    iget-object v1, v0, LX/00EK;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067500262030L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/01Hp;

    invoke-direct {v0, p0}, LX/01Hp;-><init>(LX/00EB;)V

    invoke-static {v0}, LX/03vr;->A00(LX/0Ea8;)V

    :cond_1
    return-void
.end method
