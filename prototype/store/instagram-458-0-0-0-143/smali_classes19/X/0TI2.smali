.class public final LX/0TI2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:LX/0UJ4;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/ui/platform/ComposeView;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public A0C:LX/07dm;

.field public A0D:LX/0TRE;

.field public A0E:LX/07An;

.field public A0F:LX/0IxR;

.field public A0G:LX/0C6e;

.field public A0H:LX/0LGO;

.field public A0I:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:Lcom/instagram/common/ui/base/IgTextView;

.field public A0M:Lcom/instagram/common/ui/base/IgTextView;

.field public A0N:Lcom/instagram/common/ui/base/IgTextView;

.field public A0O:Lcom/instagram/common/ui/base/IgTextView;

.field public A0P:LX/0SUt;

.field public A0Q:LX/0roo;

.field public A0R:LX/08xo;

.field public A0S:LX/0wAF;

.field public A0T:LX/0xll;

.field public A0U:LX/0Jo5;

.field public A0V:LX/071h;

.field public A0W:LX/051I;

.field public A0X:LX/0IBd;

.field public A0Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

.field public A0Z:LX/0vmm;

.field public A0a:LX/0Dsy;

.field public A0b:LX/0DoX;

.field public A0c:LX/0Dtq;

.field public A0d:LX/0Dti;

.field public A0e:LX/0Dnq;

.field public A0f:LX/0DoW;

.field public A0g:LX/0Dqy;

.field public A0h:LX/0Dtj;

.field public A0i:LX/0gRm;

.field public A0j:LX/0tmo;

.field public A0k:LX/11zf;

.field public A0l:LX/0ONl;

.field public A0m:LX/0Dvw;

.field public A0n:LX/0coI;

.field public A0o:LX/0KCt;

.field public A0p:LX/0KCX;

.field public A0q:LX/0KC1;

.field public A0r:LX/0KDf;

.field public A0s:LX/0TPt;

.field public A0t:LX/0TTq;

.field public A0u:LX/0TRF;

.field public A0v:LX/0TRu;

.field public A0w:LX/0TPq;

.field public A0x:LX/0TPv;

.field public A0y:LX/0TYQ;

.field public A0z:LX/0cQj;

.field public A10:LX/0PLi;

.field public A11:LX/0TYw;

.field public A12:LX/0TQ8;

.field public A13:LX/0UP5;

.field public A14:LX/0TTr;

.field public A15:LX/0BcE;

.field public A16:LX/0T2x;

.field public A17:Ljava/lang/String;

.field public A18:Ljava/util/concurrent/ConcurrentHashMap;

.field public A19:LX/0VUU;

.field public A1A:LX/0VUU;

.field public A1B:LX/0VUU;

.field public A1C:LX/0VUU;

.field public A1D:LX/0VUU;

.field public A1E:LX/0VUU;

.field public A1F:LX/0VUU;

.field public A1G:LX/0VUU;

.field public A1H:LX/0VUU;

.field public A1I:LX/0VUU;

.field public A1J:LX/0VUU;

.field public A1K:LX/0VUU;

.field public A1L:LX/0VUU;

.field public A1M:LX/0VUU;

.field public A1N:Lkotlin/jvm/functions/Function1;

.field public A1O:LX/01uh;

.field public A1P:LX/1aYm;

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public volatile A1X:Z


# direct methods
.method public static A00(LX/0TI2;)LX/0tym;
    .locals 0

    invoke-static {p0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0TI2;->A1M:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static A02(LX/0TI2;)LX/04Ye;
    .locals 0

    iget-object p0, p0, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Ye;

    return-object p0
.end method

.method public static final A03(LX/0TI2;Z)LX/0KDf;
    .locals 45

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0TI2;->A06:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v3, v0, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070030

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const v1, 0x7f070009

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v4, v1, 0x2

    const/4 v1, 0x1

    new-instance v13, LX/0TQ6;

    invoke-direct {v13, v0, v1}, LX/0TQ6;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0b1a9e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v5, v1}, LX/0DoK;->A01(Landroid/view/View;[I)V

    const v1, 0x7f0b1a9d

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v10, v0, LX/0TI2;->A07:Landroid/view/View;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v0, LX/0TI2;->A0G:LX/0C6e;

    invoke-static {v0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v11

    iget-object v12, v0, LX/0TI2;->A0u:LX/0TRF;

    const/16 v1, 0x2ef

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v16

    const/16 v1, 0x2f0

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v17

    const/16 v1, 0x23

    new-instance v3, LX/0SWI;

    invoke-direct {v3, v0, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f1

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v19

    const v1, 0x7f070017

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/4 v7, 0x0

    const v21, 0x7f136725

    const/16 v22, 0x6

    const/high16 v20, 0x3f100000    # 0.5625f

    const v25, 0x7f06005e

    const v26, 0x7f070009

    const/16 v29, 0x0

    new-instance v5, LX/0KDf;

    move-object v14, v7

    move-object v15, v7

    move/from16 v24, v4

    move/from16 v28, v1

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move/from16 v35, v29

    move/from16 v36, v29

    move/from16 v37, v29

    move/from16 v38, v29

    move/from16 v39, v29

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v29

    move/from16 p0, v29

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v45}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    iput-object v5, v0, LX/0TI2;->A0r:LX/0KDf;

    invoke-static {v0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/04Ye;->ABl(LX/0Nar;)V

    if-eqz p1, :cond_0

    invoke-static {v0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v1

    iget-object v1, v1, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0KDf;->FiL(Ljava/util/List;)V

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "setupThumbnailTray was not called"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/03G6;LX/0TI2;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x43

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SYu;

    iget v0, v4, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SYu;->A00:I

    :goto_0
    iget-object v5, v4, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SYu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TI2;->A1R:Z

    if-nez v0, :cond_4

    iput-boolean v1, p1, LX/0TI2;->A1R:Z

    iget-object v0, p1, LX/0TI2;->A0V:LX/071h;

    iput-object p0, v4, LX/0SYu;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0SYu;->A00:I

    invoke-virtual {v0, p0, v4}, LX/071h;->A00(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {p1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v7, LX/0poe;

    invoke-direct {v7, p0, p1, v0}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0poe;

    invoke-direct {v8, p0, p1, v0}, LX/0poe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, LX/0W90;

    invoke-direct {p0, p1, v0}, LX/0W90;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0qTy;->A01(Landroid/app/Activity;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/0TI2;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-boolean v1, v0, LX/0TP3;->A0A:Z

    const v0, 0x7f130c83

    if-eqz v1, :cond_0

    const v0, 0x7f13194e

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0TI2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Ye;

    iget-object p0, p0, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(Landroid/view/View;LX/0TI2;)V
    .locals 10

    iget-object v0, p1, LX/0TI2;->A0d:LX/0Dti;

    if-nez v0, :cond_0

    const-string v0, "galleryGridDraftController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Dti;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_1

    const-string v0, "draftsTabView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0TI2;->A0v:LX/0TRu;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TRu;->GRY(Z)V

    return-void

    :cond_2
    iget-object v0, p1, LX/0TI2;->A0R:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    iget-object v0, p1, LX/0TI2;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getFolders()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0V(Ljava/util/List;)V

    invoke-static {p1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BRb;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, LX/0TI2;->A0G:LX/0C6e;

    iget-object v0, p1, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v0, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Ov3;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p1, LX/0TI2;->A0s:LX/0TPt;

    iget-object v0, v2, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    invoke-static {v0}, LX/0OTh;->A00(LX/0SUt;)Z

    move-result v1

    iget-object v0, p1, LX/0TI2;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TUQ;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0TI2;->A1C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DoS;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0TPt;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/01Ys;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0TI2;->A00(LX/0TI2;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81068f00052130L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v8, v2

    :goto_0
    iget-object v0, p1, LX/0TI2;->A0l:LX/0ONl;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0ONl;->A04:Ljava/lang/Integer;

    :cond_4
    invoke-static {v2, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, LX/0TUQ;->A01(Landroid/view/View;LX/0xmn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_5
    const/16 v0, 0x16

    new-instance v8, LX/0qjn;

    invoke-direct {v8, p1, v0}, LX/0qjn;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, LX/0TUQ;->A00()V

    return-void
.end method

.method public static final A08(LX/0TI2;)V
    .locals 4

    iget-object v3, p0, LX/0TI2;->A0A:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0TI2;->A1S:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0TI2;->A1S:Z

    const/16 v0, 0x21

    new-instance v1, LX/0W91;

    invoke-direct {v1, p0, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x73f8e96a

    invoke-static {v3, v1, v0, v2}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0TI2;)V
    .locals 1

    iget-object v0, p0, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TP3;

    iget-boolean v0, v0, LX/0TP3;->A0B:Z

    invoke-static {p0, v0}, LX/0TI2;->A0O(LX/0TI2;Z)Z

    return-void
.end method

.method public static final A0A(LX/0TI2;)V
    .locals 6

    move-object v5, p0

    iget-object v2, p0, LX/0TI2;->A03:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0TI2;->A0M:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TI2;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2672

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0TI2;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0TI2;->A05(LX/0TI2;)Ljava/lang/String;

    move-result-object p0

    iget-boolean v0, v5, LX/0TI2;->A1T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0TI2;->A1T:Z

    new-instance v0, LX/0nju;

    invoke-direct/range {v0 .. v6}, LX/0nju;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/ui/base/IgTextView;LX/0TI2;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0TI2;)V
    .locals 4

    iget-object v3, p0, LX/0TI2;->A0a:LX/0Dsy;

    if-eqz v3, :cond_0

    const/16 v2, 0x2e

    new-instance v1, LX/0SWI;

    invoke-direct {v1, p0, v2}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SUx;

    invoke-direct {v0, p0, v2}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Dsy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Dsy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0Dsy;->A00(LX/0Dsy;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0TI2;)V
    .locals 4

    iget-object v3, p0, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v3, LX/0TPq;->A08:LX/1aYm;

    invoke-static {v0}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v2

    invoke-static {p0}, LX/0TI2;->A0L(LX/0TI2;)Z

    move-result v1

    sget-object v0, LX/0KCT;->A04:LX/0KCT;

    if-nez v1, :cond_0

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    :cond_0
    invoke-virtual {v3, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0TI2;)V
    .locals 10

    iget-object v0, p0, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-static {v0}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v4

    invoke-static {p0}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v0, LX/0KCT;->A04:LX/0KCT;

    const-string v3, "multiSelectButton"

    const/4 v7, 0x0

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    iget-object v1, p0, LX/0TI2;->A0Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x303800dd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-direct {p0, v5}, LX/0TI2;->A0J(Z)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0TI2;->A0K(LX/0TI2;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0TI2;->A0Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x383256b3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-direct {p0, v5}, LX/0TI2;->A0J(Z)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0TI2;->A0Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x36fb64b5

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0TI2;->A0J(Z)V

    iget-object v0, p0, LX/0TI2;->A1F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0TI2;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gHx;

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0gHx;->A00:Ljava/lang/String;

    iget-boolean v2, v5, LX/0gHx;->A04:Z

    iget-boolean v1, v5, LX/0gHx;->A01:Z

    iget-boolean v0, v5, LX/0gHx;->A02:Z

    invoke-static {v3, v2, v4, v1, v0}, LX/0gHx;->A00(Ljava/lang/String;ZZZZ)LX/0gHx;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0TI2;->A0Y:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, p0, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080dd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v9, :cond_7

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_15

    const/4 v0, -0x1

    invoke-static {v0, v4}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_0
    iget-object v1, p0, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0TI2;->A00(LX/0TI2;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810e490000507dL    # 3.0360334250005014E-306

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iget-object v1, p0, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0TI2;->A00(LX/0TI2;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810e490002507fL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    iget-object v0, p0, LX/0TI2;->A0v:LX/0TRu;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0TRu;->A0A:Z

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v8, :cond_e

    if-eqz v6, :cond_10

    :cond_e
    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1363a2

    if-eqz v9, :cond_f

    const v0, 0x7f1363a1

    :cond_f
    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextCapitalization(Z)V

    const/4 v5, 0x1

    :cond_10
    invoke-virtual {v2, v7}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600c9

    if-eqz v9, :cond_11

    const v0, 0x7f06003c

    :cond_11
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextColor(I)V

    invoke-virtual {v2, v5}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setTextBold(Z)V

    invoke-virtual {v2, v4}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600c9

    if-eqz v9, :cond_12

    const v0, 0x7f06003c

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIconColor(I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060154

    if-eqz v9, :cond_13

    const v0, 0x7f0600c9

    :cond_13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x2ef4fc3a

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1342af

    if-eqz v9, :cond_14

    const v0, 0x7f13424d

    :cond_14
    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_15
    move-object v4, v7

    goto/16 :goto_0
.end method

.method public static final A0E(LX/0TI2;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TI2;->A1F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0TI2;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHx;

    iget-boolean v3, v0, LX/0gHx;->A04:Z

    iget-boolean v2, v0, LX/0gHx;->A03:Z

    iget-boolean v1, v0, LX/0gHx;->A01:Z

    iget-boolean v0, v0, LX/0gHx;->A02:Z

    invoke-static {p1, v3, v2, v1, v0}, LX/0gHx;->A00(Ljava/lang/String;ZZZZ)LX/0gHx;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0TI2;Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, LX/0TI2;->A0E:LX/07An;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    const-string v1, "gen_ai_try_on"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v2, v0, v1}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A0A:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/048w;

    invoke-virtual {v0}, LX/048w;->A00()LX/0LKL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LKL;->A03:LX/0FMi;

    :goto_2
    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_2

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    move-object p1, v4

    :cond_4
    iget-object v0, p0, LX/0TI2;->A0d:LX/0Dti;

    if-nez v0, :cond_5

    const-string v0, "galleryGridDraftController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Dti;->A06:LX/0Dvq;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E6d;->A19()V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, LX/0Dvq;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v0, :cond_7

    const-string v0, "gallerySurfaceConfigManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-boolean v0, v0, LX/0Dtj;->A01:Z

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0TI2;->A0c:LX/0Dtq;

    if-nez v0, :cond_8

    const-string v0, "destinationBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, LX/0Dtq;->A06()V

    :cond_9
    invoke-static {p0}, LX/0TI2;->A00(LX/0TI2;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081087c003c300dL    # 4.06524728107264E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0TI2;->A0h:LX/0Dtj;

    const-string v1, "gallerySurfaceConfigManager"

    if-nez v0, :cond_a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, LX/0Dtj;->A05()Z

    move-result v0

    const-string v2, "galleryGridDraftController"

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, LX/0Dtj;->A06()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0TI2;->A0d:LX/0Dti;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0TI2;->A0d:LX/0Dti;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v3}, LX/0Dti;->A04(Z)V

    iget-object v1, p0, LX/0TI2;->A0v:LX/0TRu;

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/0TRu;->A0A:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, LX/0TRu;->GRY(Z)V

    return-void

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Dti;->A04(Z)V

    :cond_f
    return-void
.end method

.method public static final A0G(LX/0TI2;Ljava/util/List;ZZZ)V
    .locals 12

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Ye;->DIQ(I)LX/0qmd;

    move-result-object v0

    check-cast v0, LX/0PGa;

    iget-object v1, v0, LX/0PGa;->A00:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v0, p0, LX/0TI2;->A11:LX/0TYw;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    :cond_0
    const/4 v4, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0gDo;

    move v9, p2

    move v8, p3

    move/from16 v10, p4

    move-object v5, v4

    move-object v6, v4

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/0gDo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    invoke-virtual {v0, v3, v2, p1}, LX/0TYw;->A01(LX/0gDo;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    invoke-virtual {p0}, LX/0TI2;->A0Q()V

    iget-object v1, p0, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A0H(LX/0TI2;Z)V
    .locals 5

    iget-object v4, p0, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0UK2;

    invoke-direct {v1, p0, v0}, LX/0UK2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0bxp;

    invoke-direct {v0, p0, v1}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gi;->A0x(LX/00ga;)V

    const v3, 0x7f0b1ab5

    invoke-static {p0}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0TI2;->A0C:LX/07dm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v3, p1}, LX/0BU7;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/ArrayList;IZ)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/0TI2;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0TI2;->A1X:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LX/0TI2;->A1X:Z

    iget-object v0, p0, LX/0TI2;->A1F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TI2;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHx;

    iget-object v3, v0, LX/0gHx;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0gHx;->A04:Z

    iget-boolean v1, v0, LX/0gHx;->A03:Z

    iget-boolean v0, v0, LX/0gHx;->A01:Z

    invoke-static {v3, v2, v1, v0, p1}, LX/0gHx;->A00(Ljava/lang/String;ZZZZ)LX/0gHx;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0TI2;->A0b:LX/0DoX;

    if-eqz v2, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0TI2;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-virtual {v2, v0, v1}, LX/0DoX;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_1
    iget-object v3, p0, LX/0TI2;->A0f:LX/0DoW;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    iput v0, v3, LX/0DoW;->A02:I

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/0DoW;->A00:I

    invoke-virtual {v3}, LX/0DoW;->A0F()V

    :cond_2
    return-void
.end method

.method private final A0J(Z)V
    .locals 5

    iget-object v0, p0, LX/0TI2;->A1F:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TI2;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHx;

    iget-object v3, v0, LX/0gHx;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0gHx;->A03:Z

    iget-boolean v1, v0, LX/0gHx;->A01:Z

    iget-boolean v0, v0, LX/0gHx;->A02:Z

    invoke-static {v3, p1, v2, v1, v0}, LX/0gHx;->A00(Ljava/lang/String;ZZZZ)LX/0gHx;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A0K(LX/0TI2;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0TI2;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DoU;

    iget-object v0, p0, LX/0TI2;->A0P:LX/0SUt;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DoU;->A00(LX/0SUt;)Z

    move-result v0

    return v0
.end method

.method public static final A0L(LX/0TI2;)Z
    .locals 3

    iget-object v0, p0, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EYZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TI2;->A0c:LX/0Dtq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Dtq;->A03:LX/0FMp;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/0TI2;->A0C:LX/07dm;

    sget-object v0, LX/07dm;->A6R:LX/07dm;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0TI2;->A0E:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0KWc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TI2;->A15:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v0, v0, LX/0KEd;->A02:LX/0KEg;

    iget-boolean v0, v0, LX/0KEg;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2
.end method

.method public static final A0M(LX/0TI2;)Z
    .locals 3

    iget-object v0, p0, LX/0TI2;->A15:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v2, v0, LX/0KEd;->A01:LX/0KEf;

    iget-object v0, v0, LX/0KEd;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_2

    iget-boolean v0, v2, LX/0KEf;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0KEf;->A03:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0TI2;->A1O:LX/01uh;

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0TI2;->A16:LX/0T2x;

    if-nez v1, :cond_1

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0T2x;->A02(Ljava/lang/Integer;)V

    return v2

    :cond_2
    return v1
.end method

.method public static final A0N(LX/0TI2;)Z
    .locals 5

    iget-object v0, p0, LX/0TI2;->A0h:LX/0Dtj;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0TI2;->A0P:LX/0SUt;

    iget-boolean v0, v3, LX/0SUt;->A03:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0TI2;->A0C:LX/07dm;

    iget-object v2, p0, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v2}, LX/0xll;->ERM()Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0KXb;->A03(LX/07dm;LX/0SUt;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0TI2;->A0C:LX/07dm;

    sget-object v0, LX/07dm;->A6V:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0xll;->ERM()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, LX/0TI2;->A15:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-boolean v0, v0, LX/0KEd;->A04:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0xll;->EHY()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0TI2;->A0f:LX/0DoW;

    const-string v1, "galleryGridMediaController"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0DoW;->A0I()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, v0, LX/0DoW;->A0C:Z

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    iget-object v0, p0, LX/0TI2;->A0h:LX/0Dtj;

    const-string v1, "gallerySurfaceConfigManager"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/0Dtj;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0TI2;->A0h:LX/0Dtj;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, LX/0Dtj;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    return v3

    :cond_a
    return v4
.end method

.method public static final A0O(LX/0TI2;Z)Z
    .locals 10

    iget-object v0, p0, LX/0TI2;->A0c:LX/0Dtq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Dtq;->A03:LX/0FMp;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TI2;->A0b:LX/0DoX;

    if-eqz v0, :cond_6

    :goto_0
    invoke-virtual {v0}, LX/0DoX;->A02()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/0TI2;->A0c:LX/0Dtq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0Dtq;->A0B(Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    if-eqz v5, :cond_7

    iget-boolean v0, p0, LX/0TI2;->A1X:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0KWc;

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    iget-object v1, p0, LX/0TI2;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_9

    iget-object v6, p0, LX/0TI2;->A0E:LX/07An;

    const v0, 0x7f134279

    invoke-static {v1, v6, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-static {p0}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82149a000321ffL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iget-object v2, p0, LX/0TI2;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_8

    const-string v0, "emptyLfvSubtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0TI2;->A0b:LX/0DoX;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110134

    invoke-static {v1, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_2
    iget-object v2, p0, LX/0TI2;->A02:Landroid/view/View;

    const/16 v3, 0x8

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x4e899b0a

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_a
    iget-object v2, p0, LX/0TI2;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_d

    if-nez v7, :cond_b

    const/4 v1, 0x0

    if-eqz v8, :cond_c

    :cond_b
    const/4 v1, 0x4

    :cond_c
    const v0, -0x2c669019

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iget-object v1, p0, LX/0TI2;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_e

    const-string v0, "emptyTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v5, :cond_f

    if-nez v7, :cond_f

    if-nez v8, :cond_f

    const/4 v3, 0x0

    :cond_f
    const v0, -0x64d1743d

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v7, :cond_10

    if-nez v8, :cond_10

    return v4

    :cond_10
    return v9
.end method


# virtual methods
.method public final A0P()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0TI2;->A16:LX/0T2x;

    if-nez v2, :cond_0

    const-string v0, "stagedProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0TI2;->A0E:LX/07An;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    iget-object v0, v2, LX/0T2x;->A01:LX/0zaF;

    invoke-interface {v0, v1}, LX/0zaF;->BHG(LX/1aA8;)LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4i;

    iget-object v0, v0, LX/0T4i;->A00:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    invoke-static {v0}, LX/0TI8;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()V
    .locals 5

    iget-object v0, p0, LX/0TI2;->A1O:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ye;

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TI2;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ye;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Ye;->CJ8(I)LX/0qmd;

    move-result-object v0

    iget-object v1, p0, LX/0TI2;->A0b:LX/0DoX;

    if-nez v1, :cond_1

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v4, v0, v4}, LX/0DoX;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TI2;->A0k:LX/11zf;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0TI2;->A0j:LX/0tmo;

    check-cast v0, LX/0TTf;

    iget-object v3, v0, LX/0TTf;->A00:LX/0TI2;

    iget-object v0, v3, LX/0TI2;->A0l:LX/0ONl;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ONl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, LX/0TI2;->A0f:LX/0DoW;

    if-eqz v2, :cond_3

    iget-object v0, v3, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133fe5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0E6d;->A1R(LX/0DoW;Ljava/lang/String;I)V

    :cond_3
    iput-object v4, v3, LX/0TI2;->A0k:LX/11zf;

    iput-object v4, v3, LX/0TI2;->A0l:LX/0ONl;

    invoke-static {v3}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/04Ye;->A02(I)V

    iget-object v0, v3, LX/0TI2;->A0r:LX/0KDf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0KDf;->A0N(Z)V

    :cond_4
    invoke-static {v3}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, LX/04Ye;->A00:I

    :cond_5
    invoke-static {p0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v1

    const/16 v0, 0xa

    iput v0, v1, LX/04Ye;->A00:I

    invoke-static {p0}, LX/0TI2;->A02(LX/0TI2;)LX/04Ye;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ye;->clear()V

    return-void
.end method
