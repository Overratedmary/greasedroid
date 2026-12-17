.class public final LX/0HrL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01za;

.field public final synthetic A01:LX/0Gdv;

.field public final synthetic A02:LX/0Hbu;

.field public final synthetic A03:LX/05a0;


# direct methods
.method public constructor <init>(LX/01za;LX/0Gdv;LX/0Hbu;LX/05a0;)V
    .locals 0

    iput-object p2, p0, LX/0HrL;->A01:LX/0Gdv;

    iput-object p3, p0, LX/0HrL;->A02:LX/0Hbu;

    iput-object p4, p0, LX/0HrL;->A03:LX/05a0;

    iput-object p1, p0, LX/0HrL;->A00:LX/01za;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0HrL;->A01:LX/0Gdv;

    iget-object v1, p0, LX/0HrL;->A02:LX/0Hbu;

    iget-object v0, v1, LX/0Hbu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Gdv;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Hbu;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0Gdv;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0HrL;->A03:LX/05a0;

    iget-object v3, p0, LX/0HrL;->A00:LX/01za;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100d00055ae3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, LX/05a0;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method
