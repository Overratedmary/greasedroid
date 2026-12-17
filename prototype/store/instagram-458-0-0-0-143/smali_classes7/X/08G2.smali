.class public final LX/08G2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/0QQA;

.field public A03:LX/0Ndi;

.field public A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public A05:LX/064s;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/08G2;)LX/08I5;
    .locals 8

    iget-boolean v0, p0, LX/08G2;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dde00004e9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08G2;->A07:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/08G2;->A01()LX/0804;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    iget-object v3, v2, LX/0804;->A00:Ljava/lang/Integer;

    const v0, 0x7f0408ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v5, LX/0CT3;

    invoke-direct {v5, v2, p0, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    new-instance v0, LX/08I5;

    invoke-direct/range {v0 .. v5}, LX/08I5;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0804;

    iget-object v3, p0, LX/08G2;->A05:LX/064s;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    const/4 v0, 0x6

    if-ne v2, v0, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/064s;->A0K:Z

    :goto_2
    if-ne v0, v1, :cond_2

    :goto_3
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/08G2;->A07:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/064s;->A0S:Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    if-le v6, v0, :cond_0

    sget-object v2, LX/0804;->A06:LX/0804;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v1, p0, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08G4;->A00:LX/08H1;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v0, 0x28

    new-instance v5, LX/0HFq;

    invoke-direct {v5, v0}, LX/0HFq;-><init>(I)V

    new-instance v0, LX/08I5;

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/08I5;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_9
    const-wide v1, 0xff27c4f5L

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v1, v2}, LX/04eQ;-><init>(J)V

    const-wide v1, 0xff1400e1L

    shl-long/2addr v1, v0

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v1, v2}, LX/04eQ;-><init>(J)V

    filled-new-array {v3, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v3

    const v0, 0x7f080dae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04oM;->A00:LX/04oO;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v3

    const v0, 0x7f040808

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xe

    new-instance v7, LX/0BWS;

    invoke-direct {v7, p0, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08I5;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/08I5;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final A01()LX/0804;
    .locals 4

    iget-object v0, p0, LX/08G2;->A07:Ljava/util/Set;

    sget-object v1, LX/0804;->A0A:LX/0804;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08G2;->A05:LX/064s;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/08G2;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0804;->A05:LX/0804;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/08G2;->A05:LX/064s;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/064s;->A0K:Z

    if-ne v0, v3, :cond_3

    iget-boolean v0, p0, LX/08G2;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dde00004e9bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08G2;->A05:LX/064s;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/064s;->A02:LX/0VCx;

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/08G2;->A05:LX/064s;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/064s;->A0S:Z

    if-ne v0, v3, :cond_5

    iget-object v0, v1, LX/064s;->A02:LX/0VCx;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dde00014e9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0804;->A09:LX/0804;

    return-object v1

    :cond_4
    sget-object v1, LX/0804;->A08:LX/0804;

    return-object v1

    :cond_5
    sget-object v1, LX/0804;->A07:LX/0804;

    return-object v1

    :cond_6
    sget-object v1, LX/0804;->A04:LX/0804;

    return-object v1
.end method

.method public static final A02(LX/08G2;LX/0804;)V
    .locals 39

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    move-object/from16 v2, p0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/08G2;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1K()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/08G2;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v2, LX/08G2;->A05:LX/064s;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/064s;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/08G2;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1c(Z)V

    return-void

    :cond_4
    iget-object v5, v2, LX/08G2;->A01:Landroid/view/View;

    iget-object v9, v2, LX/08G2;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    iget-object v0, v2, LX/08G2;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v6, 0x0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v9, v0, v14, v6}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/08G2;->A07:Ljava/util/Set;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0804;

    iget-object v0, v0, LX/0804;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0804;

    iget-object v0, v10, LX/0804;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    :goto_3
    iget-object v0, v10, LX/0804;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_4
    const/4 v7, 0x1

    new-instance v1, LX/0Klx;

    invoke-direct {v1, v2, v10, v7}, LX/0Klx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0lrW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v29

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 p0, v7

    move/from16 p1, v6

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    const-string v32, ""

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v8}, LX/0D6a;->A08(Ljava/util/List;)V

    const/4 v7, 0x1

    new-instance v0, LX/0Qb6;

    invoke-direct {v0, v2, v7}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    iget-object v1, v2, LX/08G2;->A02:LX/0QQA;

    if-eqz v1, :cond_a

    const/high16 v0, 0x42340000    # 45.0f

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_a
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v0, v2, LX/08G2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v2, LX/08G2;->A03:LX/0Ndi;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sub-int/2addr v2, v6

    sub-int/2addr v2, v1

    aget v1, v0, v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    :goto_5
    invoke-virtual {v3, v5, v4, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v1

    neg-int v2, v6

    goto :goto_5
.end method
