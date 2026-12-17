.class public final LX/03hH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ecn;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;ZZZ)V
    .locals 0

    iput-object p6, p0, LX/03hH;->A05:Ljava/lang/ref/WeakReference;

    iput-boolean p7, p0, LX/03hH;->A06:Z

    iput-boolean p8, p0, LX/03hH;->A07:Z

    iput-boolean p9, p0, LX/03hH;->A08:Z

    iput-object p4, p0, LX/03hH;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/03hH;->A00:Landroid/view/View;

    iput-object p5, p0, LX/03hH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03hH;->A01:Landroid/view/View;

    iput-object p3, p0, LX/03hH;->A02:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLO(II)V
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/03hH;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_10

    instance-of v0, v11, LX/0NAg;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0NAg;

    invoke-interface {v0}, LX/0NAg;->E8S()Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-boolean v9, v13, LX/03hH;->A06:Z

    iget-boolean v8, v13, LX/03hH;->A07:Z

    iget-boolean v7, v13, LX/03hH;->A08:Z

    move/from16 v12, p1

    if-eqz v9, :cond_2

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v8, :cond_3

    if-nez v17, :cond_3

    move v6, v12

    if-eqz v7, :cond_4

    :cond_3
    const/4 v6, 0x0

    if-eqz v8, :cond_4

    iget-object v0, v13, LX/03hH;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02wT;->A03(LX/02wT;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v12}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_4
    iget-object v5, v13, LX/03hH;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v4, v6, v0

    iget-object v15, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v3, v11, LX/0Gmm;

    if-eqz v3, :cond_5

    move-object v0, v11

    check-cast v0, LX/0NAg;

    invoke-interface {v0}, LX/0NAg;->E8S()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    sget-object v0, LX/01yB;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    sget-boolean v0, LX/01yB;->A02:Z

    if-eqz v15, :cond_7

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_7
    sput-object v1, LX/01yB;->A01:Ljava/lang/ref/WeakReference;

    sput-boolean v14, LX/01yB;->A02:Z

    if-eqz v4, :cond_8

    if-eqz v15, :cond_8

    if-eqz v2, :cond_8

    if-eq v2, v15, :cond_8

    if-eq v0, v14, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v4

    sub-float/2addr v1, v0

    const v0, -0xf3062d0

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    new-instance v0, LX/0TU8;

    invoke-direct {v0, v4}, LX/0TU8;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_8
    invoke-static {v5, v6}, LX/07sq;->A0q(Landroid/view/View;I)V

    iget-object v14, v13, LX/03hH;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v13, LX/03hH;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/02pV;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/02pV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/02pV;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/02pV;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/02pV;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/02pV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    if-eqz v17, :cond_a

    const/4 v1, 0x1

    if-eqz v3, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v9, :cond_c

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    if-nez v8, :cond_d

    if-nez v1, :cond_d

    if-nez v7, :cond_d

    move v10, v12

    :cond_d
    iget-object v0, v13, LX/03hH;->A01:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v13, LX/03hH;->A02:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0, v10}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_f
    instance-of v0, v14, LX/0Ebk;

    if-eqz v0, :cond_10

    check-cast v14, LX/0Ebk;

    if-eqz v14, :cond_10

    check-cast v14, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v14, Lcom/instagram/mainactivity/InstagramMainActivity;->A0x:LX/01dK;

    if-eqz v0, :cond_10

    sub-int/2addr v10, v6

    invoke-virtual {v0, v10}, LX/01dK;->A00(I)V

    :cond_10
    return-void

    :cond_11
    if-eqz v3, :cond_12

    move-object v0, v11

    check-cast v0, LX/0NAg;

    invoke-interface {v0}, LX/0NAg;->E8S()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    iget-object v0, v14, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b5

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_14

    instance-of v0, v1, LX/0Gmm;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0NAg;

    invoke-interface {v0}, LX/0NAg;->E8S()Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    const/4 v2, 0x0

    if-eq v1, v11, :cond_17

    if-eq v0, v5, :cond_17

    if-eqz v0, :cond_18

    neg-int v2, v6

    :cond_17
    :goto_2
    invoke-static {v4}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    if-eq v0, v2, :cond_14

    invoke-static {v4, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    goto :goto_1

    :cond_18
    instance-of v0, v1, LX/03hF;

    if-eqz v0, :cond_19

    move-object v0, v1

    check-cast v0, LX/03hF;

    invoke-interface {v0}, LX/03hF;->Eak()Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    instance-of v0, v1, LX/03hG;

    if-eqz v0, :cond_1b

    check-cast v1, LX/03hG;

    invoke-interface {v1}, LX/03hG;->EcR()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    if-eqz v15, :cond_1d

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1d
    if-nez v1, :cond_17

    if-nez v7, :cond_17

    move v2, v12

    goto :goto_2

    :cond_1e
    move-object v2, v1

    goto/16 :goto_0
.end method
