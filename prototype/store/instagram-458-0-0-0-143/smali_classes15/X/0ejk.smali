.class public final LX/0ejk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqm;


# instance fields
.field public final synthetic A00:LX/0UXa;


# direct methods
.method public constructor <init>(LX/0UXa;)V
    .locals 0

    iput-object p1, p0, LX/0ejk;->A00:LX/0UXa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1N()V
    .locals 4

    iget-object v3, p0, LX/0ejk;->A00:LX/0UXa;

    iget-boolean v0, v3, LX/0UXa;->A0L:Z

    if-eqz v0, :cond_0

    const v2, 0xc02e

    iget-object v0, v3, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133014

    invoke-static {v1, v0}, LX/0ZXk;->A00(Landroid/content/Context;I)V

    invoke-static {v3}, LX/0UXa;->A09(LX/0UXa;)V

    return-void

    :cond_1
    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HB;

    iput-object v1, v0, LX/07HB;->A00:LX/0lqm;

    iget-object v0, v3, LX/0UXa;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :cond_2
    return-void
.end method

.method public final F1W()V
    .locals 2

    iget-object v1, p0, LX/0ejk;->A00:LX/0UXa;

    iget-boolean v0, v1, LX/0UXa;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UXa;->A08(LX/0UXa;)V

    :cond_0
    return-void
.end method

.method public final F1X()V
    .locals 4

    const v1, 0xc02e

    iget-object v3, p0, LX/0ejk;->A00:LX/0UXa;

    iget-object v0, v3, LX/0UXa;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07HB;

    invoke-virtual {v1}, LX/07HB;->A06()V

    iget-boolean v0, v3, LX/0UXa;->A0L:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/07HB;->A00:LX/0lqm;

    iget-object v1, v3, LX/0UXa;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v0

    iput-object v1, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0UXa;->A0R:Z

    invoke-static {v3}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
