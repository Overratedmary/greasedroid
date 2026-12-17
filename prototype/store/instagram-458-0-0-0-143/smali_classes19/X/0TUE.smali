.class public final LX/0TUE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vmm;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TUE;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbU()V
    .locals 5

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0TUE;->A00:LX/0TI2;

    iget-object v0, v4, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0Rr6;

    invoke-direct {v0, v4, v2, v1}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v4, LX/0TI2;->A0c:LX/0Dtq;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/0Dtq;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0TI2;->A0k:LX/11zf;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0TI2;->A0Q()V

    iget-object v1, v4, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    iget-object v0, v4, LX/0TI2;->A11:LX/0TYw;

    invoke-virtual {v0}, LX/0TYw;->A00()V

    return-void

    :cond_2
    invoke-static {v4}, LX/0TI2;->A0M(LX/0TI2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Fbj()V
    .locals 7

    iget-object v6, p0, LX/0TUE;->A00:LX/0TI2;

    iget-object v0, v6, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v3, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084800112d57L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0TPq;->A00:LX/07dm;

    sget-object v0, LX/07dm;->A52:LX/07dm;

    if-eq v1, v0, :cond_2

    iget-object v3, v3, LX/0TPq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084800182d5bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v3

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0gNi;->A01(LX/02po;J)V

    :cond_0
    sget-object v3, LX/087C;->A02:LX/087C;

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v6, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "reels_gallery"

    invoke-virtual {v3, v2, v1, v0}, LX/087C;->A0C(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, LX/0S4w;->A00:LX/0S4w;

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v6, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "ig_reels_gallery"

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0S4w;->A05(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v6, LX/0TI2;->A0R:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v6, LX/0TI2;->A0P:LX/0SUt;

    invoke-virtual {v1, v0}, LX/002J;->A1K(LX/0SUt;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    sget-object v1, LX/0WNT;->A02:LX/0WNT;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v6, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-static {v2, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void
.end method
