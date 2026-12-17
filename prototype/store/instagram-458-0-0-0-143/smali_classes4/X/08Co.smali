.class public final LX/08Co;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08Co;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08Co;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08Co;->A00:LX/08Co;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 32

    const/4 v6, 0x0

    move-object/from16 v14, p4

    if-eqz p4, :cond_5

    iget-boolean v7, v14, LX/00I0;->A4O:Z

    :goto_0
    const/4 v2, 0x0

    new-instance v27, LX/09TF;

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v20, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v25, p11

    move/from16 v29, p12

    move-object/from16 v30, v27

    move-object/from16 v31, v4

    move-object/from16 p0, v3

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v15

    move-object/from16 p5, v17

    move-object/from16 p6, v18

    move-object/from16 p7, v20

    move-object/from16 p8, v22

    move-object/from16 p9, v23

    move-object/from16 p10, v25

    move/from16 p11, v29

    move/from16 p12, v6

    invoke-direct/range {v30 .. v44}, LX/09TF;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v14, :cond_0

    iget v6, v14, LX/00I0;->A0n:I

    :cond_0
    const/16 p12, 0x1

    new-instance v28, LX/09TF;

    move-object/from16 v30, v28

    invoke-direct/range {v30 .. v44}, LX/09TF;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    const/16 v0, 0xc

    new-instance v10, LX/0237;

    invoke-direct {v10, v14, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v9, LX/0237;

    invoke-direct {v9, v14, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v5, LX/0237;

    invoke-direct {v5, v14, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v0, LX/028V;

    invoke-direct {v0, v14, v1}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/04Mq;

    invoke-direct {v8, v0, v10, v9, v5}, LX/04Mq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/04Mr;->A00(Lcom/instagram/common/session/UserSession;)LX/04Mr;

    move-result-object v21

    const/4 v10, 0x0

    const/16 v0, 0x21

    new-instance v5, LX/0BWG;

    invoke-direct {v5, v0}, LX/0BWG;-><init>(I)V

    const/16 v1, 0x13

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    new-instance v9, LX/04Ms;

    move/from16 v31, p13

    move/from16 p0, p14

    move/from16 p3, p15

    move/from16 p4, p16

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v24, v0

    move-object/from16 v26, v5

    move/from16 v30, v6

    move/from16 p1, v2

    move/from16 p2, v7

    move/from16 p5, v2

    move/from16 p6, v2

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v38}, LX/04Ms;-><init>(LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0BuK;LX/0Nch;LX/0rzq;LX/04Mq;LX/0Ea9;LX/04Mr;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZ)V

    invoke-interface {v13}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/04Mo;->A07(LX/04Mj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v1

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09XR;->A00(Z)V

    iget-object v0, v0, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v1, v0}, LX/00k0;->A01(LX/00IS;)V

    :goto_1
    invoke-virtual {v1}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    invoke-virtual {v0, v9}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :goto_2
    if-eqz v4, :cond_2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0BPd;

    invoke-direct {v0, v3, v1}, LX/0BPd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110d700006011L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/02or;)LX/00k0;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v9}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/08Bv;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p8

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v11, p7

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-nez p5, :cond_3

    iget-object v2, v3, LX/08Bv;->A02:LX/00I0;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/08Bv;->A02:LX/00I0;

    iget-object v1, v3, LX/08Bv;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, -0x24e64888

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    if-eqz p4, :cond_2

    iput-boolean v4, v8, LX/00I0;->A4M:Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    if-eqz p4, :cond_4

    iput-boolean v2, v8, LX/00I0;->A4M:Z

    :cond_4
    iget-object v5, v3, LX/08Bv;->A01:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_5

    iget-object v0, v3, LX/08Bv;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x41

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/litho/LithoView;

    iput-object v5, v3, LX/08Bv;->A01:Lcom/facebook/litho/LithoView;

    :cond_5
    if-eqz v5, :cond_b

    const v0, -0x3406bc65    # -3.2671542E7f

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/08Bv;->A02:LX/00I0;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/08Bv;->A02:LX/00I0;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_6
    iput-object v8, v3, LX/08Bv;->A02:LX/00I0;

    if-eqz p4, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v2}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_7
    if-nez p16, :cond_a

    if-eqz p15, :cond_a

    :goto_0
    const/16 v18, 0x1

    if-nez p14, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v17, v2

    invoke-static/range {v4 .. v20}, LX/08Co;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void

    :cond_a
    const/4 v2, 0x0

    if-nez p16, :cond_8

    goto :goto_0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
