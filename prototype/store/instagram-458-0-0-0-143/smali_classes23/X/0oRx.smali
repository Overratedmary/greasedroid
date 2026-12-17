.class public final LX/0oRx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;
.implements LX/0QSi;
.implements LX/0Puw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/07An;

.field public A03:LX/0Hot;

.field public A04:LX/0Hor;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QMl;

.field public A07:LX/0Gj8;

.field public A08:LX/0Gqr;

.field public A09:LX/0ugf;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z


# virtual methods
.method public final bridge synthetic A98(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FBk()V
    .locals 0

    return-void
.end method

.method public final FTG(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0Ik8;

    const/4 v5, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ik8;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ik8;->A00:LX/017L;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fpi;

    instance-of v0, v4, LX/0cXv;

    if-eqz v0, :cond_2

    check-cast v4, LX/0cXv;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0oRx;->A07:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A0E()Z

    move-result v13

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v0, v2, LX/0oRx;->A09:LX/0ugf;

    invoke-interface {v0, v6, v10}, LX/0twn;->FCu(IZ)V

    const/4 v9, 0x1

    iput-boolean v9, v2, LX/0oRx;->A0C:Z

    iget-object v0, v2, LX/0oRx;->A08:LX/0Gqr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Gqr;->A09(LX/0QHj;)V

    :cond_0
    invoke-virtual {v4}, LX/0cXv;->A1e()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0oRx;->A0B:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/0oRx;->A0A:Ljava/lang/String;

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, v2, LX/0oRx;->A01:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v2, LX/0oRx;->A02:LX/07An;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-static {v1, v0, v10, v10, v9}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B(LX/00gi;IIZZ)V

    iget-object v3, v2, LX/0oRx;->A04:LX/0Hor;

    iget-object v0, v2, LX/0oRx;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810914000b3467L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget v7, v0, LX/0V89;->A02:I

    invoke-static {v4}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v8

    :goto_0
    move v12, v10

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-virtual/range {v3 .. v16}, LX/0Hor;->A1E(LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZ)V

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/0oRx;->A00:Landroid/content/Context;

    const-string v1, "handle_transcription_failure"

    const v0, 0x7f1350dd

    invoke-static {v3, v1, v0, v10}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v2, LX/0oRx;->A06:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final FUw()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oRx;->A01:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0oRx;->A08:LX/0Gqr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    :cond_0
    iget-boolean v0, p0, LX/0oRx;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oRx;->A02:LX/07An;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v1, v2, v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    :cond_1
    iget-object v1, p0, LX/0oRx;->A09:LX/0ugf;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void
.end method

.method public final FVJ()V
    .locals 2

    iget-object v1, p0, LX/0oRx;->A09:LX/0ugf;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0twn;->HiO(Z)V

    iget-object v0, p0, LX/0oRx;->A03:LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    return-void
.end method

.method public final FVK(I)V
    .locals 2

    iget-object v1, p0, LX/0oRx;->A09:LX/0ugf;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0twn;->HiO(Z)V

    iget-object v0, p0, LX/0oRx;->A03:LX/0Hot;

    invoke-virtual {v0, p1}, LX/0Hot;->A1E(I)V

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    return-void
.end method

.method public final FVL()V
    .locals 2

    iget-object v1, p0, LX/0oRx;->A09:LX/0ugf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0twn;->HiO(Z)V

    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final FVN(I)V
    .locals 1

    iget-object v0, p0, LX/0oRx;->A03:LX/0Hot;

    invoke-virtual {v0, p1}, LX/0Hot;->A1E(I)V

    return-void
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HCB(LX/0tzk;)V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 0

    return-void
.end method

.method public final Hyj(IZ)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0oRx;->A08:LX/0Gqr;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Gqr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, LX/0Gqr;->A07()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0oRx;->A02:LX/07An;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-static {v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(LX/00gi;I)Z

    move-result v0

    return v0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
