.class public final LX/0cYY;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rzv;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 12

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const v0, 0x7f0e03f8

    invoke-static {p1, p2, v0, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0WX2;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3781

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, LX/0WX2;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0423

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1bd3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v11, v11}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v8

    const v0, 0x7f0b3723

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11, v11}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v9

    new-instance v3, LX/0nuh;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v11}, LX/0nuh;-><init>(Landroid/view/View;LX/02mQ;LX/02mQ;LX/02mQ;LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v3, v1, LX/0WX2;->A04:LX/0nuh;

    const v0, 0x7f0b4320

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0WX2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f9a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/0WX2;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0kPx;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0kPx;

    check-cast v9, LX/0WX2;

    const/4 v8, 0x0

    invoke-static {v8, v1, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0kPx;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget v1, v1, LX/0kPx;->A00:I

    move/from16 v30, v1

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_0

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v27

    :cond_0
    invoke-virtual {v9}, LX/06Ox;->A0A()I

    move-result v31

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v25, LX/0AC2;

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v31}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v1

    move-object/from16 v2, p0

    if-eqz v1, :cond_5

    const-string v11, "igd_universal_search:meta_ai_search_result"

    :goto_0
    iput-object v11, v2, LX/0cYY;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0cYY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0cYY;->A00:LX/0C6e;

    iget-object v15, v2, LX/0cYY;->A02:LX/0rzv;

    const/4 v5, 0x7

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x8

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0WX2;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    sget-object v1, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v10, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qg;

    invoke-static {v10, v1, v7}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LX/0WX2;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v1

    invoke-static {v3, v6, v2, v1}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v12, v9, LX/0WX2;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v1, 0x39da6013

    invoke-static {v12, v8, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0SsN;->A04:LX/0SsN;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0D:Ljava/lang/String;

    invoke-static {v13, v1, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810540003b185cL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1335c8

    :goto_1
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0, v8}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    :goto_2
    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0WX2;->A04:LX/0nuh;

    sget-object v0, LX/07Iu;->A00:LX/07Iu;

    invoke-virtual {v0, v10, v7}, LX/07Iu;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v24

    move/from16 v23, v8

    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v24}, LX/0jzj;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0nuh;Lcom/instagram/model/direct/DirectShareTarget;ZZZ)LX/04nw;

    new-instance v0, LX/0jKv;

    move-object v13, v0

    move-object/from16 v14, v25

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move/from16 v18, v30

    move/from16 v19, v30

    invoke-direct/range {v13 .. v19}, LX/0jKv;-><init>(LX/0AC2;LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x789d305b

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v1, 0x7f0803e1

    const v0, -0x41366061

    invoke-static {v4, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, v9, LX/0WX2;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x3

    new-instance v1, LX/0jLc;

    invoke-direct {v1, v9, v7, v0}, LX/0jLc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v9, LX/0WX2;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object v3, v7

    move-object v4, v11

    move/from16 v6, v30

    move v7, v6

    move v9, v8

    move-object v1, v15

    move-object v2, v0

    invoke-interface/range {v1 .. v9}, LX/0rzv;->GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V

    return-void

    :cond_2
    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1335b8

    goto :goto_1

    :cond_3
    iget v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/04Bq;->A08(I)Z

    move-result v0

    iget-object v1, v9, LX/0WX2;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    const v0, -0x4f75c984

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f133249

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v8}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_4
    const v0, -0x149d6023

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_5
    iget-object v11, v2, LX/0cYY;->A03:Ljava/lang/String;

    goto/16 :goto_0
.end method
