.class public final LX/0Pjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06Sp;)V
    .locals 0

    iput-object p1, p0, LX/0Pjr;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Pjr;->A00:LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A05(LX/06Sp;)LX/070b;

    move-result-object v3

    iget-object v1, v3, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810f67000a56d0L    # 4.071696849315768E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/070b;->A01()V

    return-void
.end method
