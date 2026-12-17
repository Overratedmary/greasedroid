.class public final LX/0VGB;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cdw;

.field public A03:LX/0lsk;

.field public A04:LX/0gip;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aA8;

.field public A07:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v8, p3

    const v0, 0x25a7f53e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Required value was null."

    if-eqz p3, :cond_b

    check-cast v8, LX/0EHJ;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_c

    check-cast v5, LX/0YCL;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0VGB;->A04:LX/0gip;

    iget-object v9, v3, LX/0VGB;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0VGB;->A07:Z

    if-eqz v1, :cond_0

    const-string v0, "AddToStoryBinderGroup"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v9}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v0, v3, LX/0VGB;->A02:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v13

    iget-object v4, v3, LX/0VGB;->A03:LX/0lsk;

    iget-object v12, v3, LX/0VGB;->A00:Landroid/content/Context;

    if-eqz v1, :cond_a

    iget-object v11, v0, LX/0Cdw;->A01:LX/0CeS;

    :goto_0
    iget-object v2, v8, LX/0EHJ;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    iget-object v1, v3, LX/0VGB;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0VGB;->A06:LX/1aA8;

    new-instance v3, LX/0eyl;

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v15 .. v23}, LX/0eyl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrk;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/0CeS;LX/0lsk;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0YCL;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v8, LX/0EHJ;->A0D:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sget-object v21, LX/04wq;->A06:LX/04wq;

    new-instance v15, LX/02qP;

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v8

    move-object/from16 v20, v0

    move/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v26}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    new-instance v12, LX/0G7b;

    invoke-direct {v12}, LX/01a1;-><init>()V

    if-eqz v14, :cond_2

    const/4 v0, 0x1

    if-nez v13, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v12, v0, v11}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v11, 0x0

    sget-object v0, LX/0GZt;->A0x:LX/0GZt;

    if-nez v14, :cond_7

    sget-object v13, LX/0C7h;->A07:LX/0C7h;

    sget-object v14, LX/0IYL;->A04:LX/0IYL;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v18}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/0YCL;->A02:Landroid/widget/TextView;

    invoke-static {v0}, LX/01yH;->A02(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    invoke-static {v4}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A05:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v11, v0, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A0D:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v10, v0, LX/0am0;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A07:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    iget-object v9, v0, LX/0am0;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v11, v1, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v0, :cond_4

    if-eq v10, v1, :cond_4

    if-eq v10, v0, :cond_4

    if-eq v9, v1, :cond_4

    const/4 v1, 0x0

    if-ne v9, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, v5, LX/0YCL;->A01:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v9

    if-eqz v1, :cond_6

    invoke-virtual {v9}, LX/04HJ;->A0H()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/04HJ;->A0K(F)V

    const/4 v0, 0x4

    iput v0, v9, LX/04HJ;->A08:I

    invoke-virtual {v9}, LX/04HJ;->A0I()V

    iget-object v0, v5, LX/0YCL;->A00:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0H()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v0, v5, LX/0YCL;->A04:LX/0b6m;

    iget-object v0, v0, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    const v0, -0x5d6e8d9a

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    invoke-virtual {v9}, LX/04HJ;->A0H()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v1}, LX/04HJ;->A0K(F)V

    iput v2, v9, LX/04HJ;->A09:I

    invoke-virtual {v9}, LX/04HJ;->A0I()V

    iget-object v0, v5, LX/0YCL;->A00:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0, v1}, LX/04HJ;->A0K(F)V

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    iget-object v2, v5, LX/0YCL;->A04:LX/0b6m;

    iget-object v0, v2, LX/0b6m;->A02:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v4}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A01(LX/0bJz;)LX/0am0;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v7}, LX/0b6m;->A02(LX/0am0;LX/0lrj;I)V

    iget-object v1, v8, LX/0EHJ;->A0C:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0b6m;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_7
    invoke-static {v0, v12, v9}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v5, LX/0YCL;->A02:Landroid/widget/TextView;

    invoke-static {v9, v2}, LX/01yH;->A03(Landroid/view/View;I)V

    const v0, 0x7f1375fb

    if-eqz v13, :cond_8

    const v0, 0x7f1375fc

    :cond_8
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v4}, LX/0lsk;->A00(LX/0lsk;)LX/0Dow;

    move-result-object v1

    sget-object v0, LX/0bJz;->A02:LX/0bJz;

    invoke-virtual {v1, v0}, LX/0Dow;->A02(LX/0bJz;)LX/0QCp;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v0, 0x2

    new-instance v11, LX/0bnt;

    invoke-direct {v11, v10, v0}, LX/0bnt;-><init>(Ljava/lang/Object;I)V

    :cond_9
    invoke-static {v11, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf1e2971

    goto :goto_3

    :cond_c
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x617af14b

    :goto_3
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x2011a0c5

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0VGB;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e132e

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    new-instance v3, LX/0YCL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b36fa

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0YCL;->A00:Landroid/view/View;

    const v0, 0x7f0b36fc

    invoke-static {v5, v0}, LX/081P;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v3, LX/0YCL;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3bbf

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0YCL;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2bdb

    invoke-static {v5, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0YCL;->A01:Landroid/view/View;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0b6m;

    invoke-direct {v0, v2, v1}, LX/0b6m;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object v0, v3, LX/0YCL;->A04:LX/0b6m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x38e2d8a4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v5
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
