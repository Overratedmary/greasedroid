.class public final LX/0VFo;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

.field public A03:LX/0Cdw;

.field public A04:LX/0gio;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v7, p3

    const v0, -0xe621cde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.YourStoryRowViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0YDG;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0VFo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0VFo;->A00:LX/0C6e;

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.recipientpicker.YourStoryRowViewModel"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0eaJ;

    iget-object v0, v1, LX/0VFo;->A03:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v16

    iget-object v0, v1, LX/0VFo;->A02:Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1P()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    iget-object v1, v1, LX/0VFo;->A04:LX/0gio;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v5, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    const-string v0, "YourStoryRowViewBinder"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v6}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    sget-object v17, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v3, LX/0YDG;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    sget-object v20, LX/0ImV;->A0L:LX/0ImV;

    const/4 v0, 0x0

    const-string v22, "crossposting_sharing_options_app_toggles"

    sget-object v19, LX/0BY1;->A0l:LX/0BY1;

    move-object/from16 v21, v6

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    iget-boolean v10, v7, LX/0eaJ;->A01:Z

    if-eqz v10, :cond_11

    if-nez v12, :cond_2

    if-eqz v11, :cond_11

    :cond_2
    const/4 v14, 0x1

    :goto_0
    if-nez v12, :cond_3

    const/4 v13, 0x1

    if-eqz v11, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v11, v7, LX/0eaJ;->A02:Z

    if-eqz v11, :cond_10

    if-eqz v10, :cond_f

    new-instance v10, LX/0VWN;

    invoke-direct {v10, v1, v7, v2}, LX/0VWN;-><init>(LX/0gio;LX/0eaJ;I)V

    :goto_1
    invoke-static {v10, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setFocusable(Z)V

    :goto_2
    iget-object v12, v3, LX/0YDG;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    sget-object v9, LX/0Tou;->A00:LX/0hAK;

    invoke-static {v6, v9}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v10

    const v9, -0x50798a94

    invoke-static {v10, v9}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    sget-object v23, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v25, v8

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v3, LX/0YDG;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v14, :cond_e

    if-nez v16, :cond_5

    if-eqz v15, :cond_e

    :cond_5
    const/4 v9, 0x1

    :goto_3
    new-instance v10, LX/0G7b;

    invoke-direct {v10}, LX/01a1;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_xpost_enabled"

    invoke-virtual {v10, v0, v5}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0YDG;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v14, :cond_9

    if-nez v0, :cond_6

    sget-object v0, LX/0GZt;->A0x:LX/0GZt;

    invoke-static {v0, v10, v6}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-object v6, v3, LX/0YDG;->A01:Landroid/widget/TextView;

    const v0, 0x7ca39464

    invoke-static {v6, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v16, :cond_8

    const v0, 0x7f1375fc

    if-eqz v15, :cond_7

    const v0, 0x7f1375fd

    :cond_7
    :goto_4
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    new-instance v0, LX/0VWN;

    invoke-direct {v0, v1, v7, v8}, LX/0VWN;-><init>(LX/0gio;LX/0eaJ;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    iput-object v5, v3, LX/0YDG;->A04:Ljava/lang/Boolean;

    const v0, 0x23dfdeeb

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    const v0, 0x7f1375fb

    if-eqz v15, :cond_7

    const v0, 0x7f1375fe

    goto :goto_4

    :cond_9
    if-eqz v13, :cond_b

    if-nez v0, :cond_a

    sget-object v0, LX/0GZt;->A0x:LX/0GZt;

    invoke-static {v0, v10, v6}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    :cond_a
    iget-object v1, v3, LX/0YDG;->A01:Landroid/widget/TextView;

    const v0, -0xb26392e

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1375fb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_b
    if-nez v0, :cond_c

    sget-object v2, LX/0GZt;->A0x:LX/0GZt;

    sget-object v1, LX/0IYL;->A04:LX/0IYL;

    iget-object v0, v7, LX/0eaJ;->A00:LX/0MTT;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v2, v6, v0, v9}, LX/0L6U;->A00(LX/0IYL;LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_c
    iget-object v1, v3, LX/0YDG;->A01:Landroid/widget/TextView;

    const v0, -0x54d1f201

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_d
    const-string v0, "UNKNOWN"

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setFocusable(Z)V

    goto/16 :goto_2

    :cond_10
    new-instance v10, LX/0HOG;

    invoke-direct {v10, v1, v8}, LX/0HOG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x0

    if-eqz v10, :cond_3

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, 0x755c2a12

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e132e

    invoke-static {v1, p2, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0YDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b36fa

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YDG;->A00:Landroid/view/View;

    const v0, 0x7f0b36fc

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0YDG;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3bbf

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YDG;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b33e9

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsRadioButton;

    iput-object v0, v1, LX/0YDG;->A03:Lcom/instagram/igds/components/button/IgdsRadioButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0xdf25618

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
