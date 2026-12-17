.class public final LX/0oOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0QHj;
.implements LX/0QBY;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/07dm;

.field public A02:LX/07An;

.field public A03:LX/0Hot;

.field public A04:LX/0Hor;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0SUt;

.field public A07:LX/0FMi;

.field public A08:LX/0QMl;

.field public A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0A:LX/0Gj8;

.field public A0B:LX/0Gqr;

.field public A0C:LX/0ugg;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0lET;LX/0oOP;)V
    .locals 4

    iget-object v0, p1, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    iget-object v2, p1, LX/0oOP;->A01:LX/07dm;

    iget-object v0, p1, LX/0oOP;->A06:LX/0SUt;

    iget-object v1, v0, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oOP;->A07:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0KXZ;->A0I(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0oOP;->A0F:Z

    invoke-virtual {p0}, LX/0lET;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0oOP;->A0A:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gk7()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0oOP;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oOP;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0oOP;->A06:LX/0SUt;

    instance-of v0, v0, LX/0AEh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a5f00073b66L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0oOP;->A02:LX/07An;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    iget-boolean v1, p0, LX/0oOP;->A0E:Z

    const v0, 0x7f0b418e

    invoke-static {v2, v0, v4, v3, v1}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0B(LX/00gi;IIZZ)V

    return-void
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v5, p1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0jr5;

    const/4 v12, 0x0

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0Ijh;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0Ija;

    if-nez v0, :cond_3

    instance-of v0, v5, LX/0Ijb;

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0Ijb;

    iget-object v2, v3, LX/0Ijb;->A02:LX/0Dyz;

    iget-object v1, v3, LX/0Ijb;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-nez v0, :cond_0

    move-object v1, v12

    :cond_0
    iget v0, v3, LX/0Ijb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    :goto_0
    iget-object v8, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Dyz;

    iget-object v10, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FoY;

    iget-object v9, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oOP;->A0B:LX/0Gqr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0Gqr;->A09(LX/0QHj;)V

    :cond_1
    iget-object v0, v2, LX/0oOP;->A0A:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->A0E()Z

    move-result v20

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    iget-object v3, v2, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v11

    iget-object v7, v2, LX/0oOP;->A01:LX/07dm;

    iget-object v6, v2, LX/0oOP;->A06:LX/0SUt;

    iget-object v1, v6, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0oOP;->A07:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v7, v1, v0}, LX/0KXZ;->A0J(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0oOP;->A0F:Z

    instance-of v7, v6, LX/0AEh;

    if-nez v8, :cond_4

    invoke-static {v2}, LX/0oOP;->A01(LX/0oOP;)V

    iget-object v5, v2, LX/0oOP;->A04:LX/0Hor;

    iget-object v0, v2, LX/0oOP;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v17

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810a5f00013b63L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    xor-int/lit8 v22, v7, 0x1

    new-instance v11, LX/0eWj;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v21, v4

    move/from16 v23, v22

    move/from16 v24, v1

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v18, v4

    invoke-direct/range {v11 .. v26}, LX/0eWj;-><init>(LX/0Dyz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    iget-object v0, v5, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Hor;->A0I:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/01ro;

    invoke-direct {v0, v12, v12, v12}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v6

    instance-of v0, v5, LX/0Ijb;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Ijb;

    if-eqz v5, :cond_5

    iget-object v12, v5, LX/0Ijb;->A01:Landroid/graphics/drawable/Drawable;

    :cond_5
    if-eqz v10, :cond_9

    iget-boolean v1, v10, LX/0FoY;->A0B:Z

    :cond_6
    :goto_1
    iget-object v0, v2, LX/0oOP;->A0C:LX/0ugg;

    invoke-interface {v0, v6, v4}, LX/0twn;->FCu(IZ)V

    invoke-static {v2}, LX/0oOP;->A01(LX/0oOP;)V

    iget-object v9, v2, LX/0oOP;->A04:LX/0Hor;

    if-eqz v10, :cond_8

    const/4 v11, -0x1

    iget v5, v10, LX/0FoY;->A02:I

    :goto_2
    iget-object v0, v2, LX/0oOP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810a5f00013b63L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    xor-int/lit8 v18, v7, 0x1

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0FoY;->A06:Ljava/lang/Integer;

    :goto_3
    const/16 v16, 0x1

    move-object v7, v9

    move-object v9, v0

    move v10, v6

    move v12, v5

    move v13, v1

    move v14, v4

    move/from16 v17, v20

    move/from16 v19, v18

    move/from16 v20, v16

    invoke-virtual/range {v7 .. v20}, LX/0Hor;->A1E(LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZ)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    goto :goto_1
.end method

.method public final FUw()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oOP;->A0G:Z

    const/4 v2, 0x1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oOP;->A00:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0SS5;->A0P(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0oOP;->A0B:LX/0Gqr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    :cond_0
    iget-boolean v0, p0, LX/0oOP;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oOP;->A02:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-virtual {v1, v2, v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    :cond_1
    iget-object v0, p0, LX/0oOP;->A0C:LX/0ugg;

    invoke-interface {v0}, LX/0ugg;->FYO()V

    return-void
.end method

.method public final FVJ()V
    .locals 2

    iget-object v1, p0, LX/0oOP;->A0C:LX/0ugg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0twn;->HiO(Z)V

    iget-object v0, p0, LX/0oOP;->A03:LX/0Hot;

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    return-void
.end method

.method public final FVK(I)V
    .locals 2

    iget-object v1, p0, LX/0oOP;->A0C:LX/0ugg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0twn;->HiO(Z)V

    iget-object v0, p0, LX/0oOP;->A03:LX/0Hot;

    invoke-virtual {v0, p1}, LX/0Hot;->A1E(I)V

    invoke-virtual {v0}, LX/0Hot;->A1B()V

    return-void
.end method

.method public final FVL()V
    .locals 2

    iget-object v1, p0, LX/0oOP;->A0C:LX/0ugg;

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

    iget-object v0, p0, LX/0oOP;->A03:LX/0Hot;

    invoke-virtual {v0, p1}, LX/0Hot;->A1E(I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v3, p0, LX/0oOP;->A0B:LX/0Gqr;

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
    iget-object v0, p0, LX/0oOP;->A02:LX/07An;

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v1

    const v0, 0x7f0b418e

    invoke-static {v1, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(LX/00gi;I)Z

    move-result v0

    return v0
.end method
