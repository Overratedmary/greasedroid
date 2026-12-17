.class public final LX/0CyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IHp;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0IHp;Z)V
    .locals 0

    iput-object p1, p0, LX/0CyU;->A00:LX/0IHp;

    iput-boolean p2, p0, LX/0CyU;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CyU;->A00:LX/0IHp;

    iget-object v2, v3, LX/0IHp;->A0M:LX/0Cwx;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0Cwx;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-lez v1, :cond_0

    iget-boolean v0, p0, LX/0CyU;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v2, LX/0Cwx;->A02:I

    invoke-static {v3, v0}, LX/0IHp;->A0G(LX/0IHp;I)V

    :cond_0
    iget-object v0, v3, LX/0IHp;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FEO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0IHp;->A0k:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v1

    invoke-interface {v1}, LX/0QUm;->EHD()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QUm;->H1s()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0IHp;->A0T:Z

    iget-object v0, v3, LX/0IHp;->A1G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMx;

    invoke-interface {v0}, LX/0QMx;->Gbt()V

    goto :goto_0

    :cond_2
    return-void
.end method
