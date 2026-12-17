.class public final LX/0k43;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0nYP;

.field public A01:LX/0C6e;

.field public A02:LX/06oj;

.field public A03:LX/02nV;

.field public A04:LX/0o0Q;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 53

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    const v0, 0x5fba01f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0k43;->A02:LX/06oj;

    const-string v4, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedComment"

    move/from16 v6, p1

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0k43;->A00:LX/0nYP;

    invoke-static {v10, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1fb77df4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x62820dc7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0gsG;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0nYP;->A03:LX/07Ab;

    invoke-virtual {v0, v1}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    iget-object v0, v7, LX/0nYP;->A02:LX/08tr;

    invoke-virtual {v0, v5, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    if-eqz p1, :cond_1

    if-eq v6, v8, :cond_1

    :goto_0
    const v1, 0x13fac521

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v7, v2, LX/0k43;->A04:LX/0o0Q;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0nkK;

    invoke-static {v10, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/06Si;

    iget-object v0, v2, LX/0k43;->A02:LX/06oj;

    move-object/from16 v25, v0

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.wellbeing.limitedprofile.adapter.LimitedCommentRowState"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0pT1;

    iget-object v0, v2, LX/0k43;->A03:LX/02nV;

    move-object/from16 v52, v0

    iget-object v0, v2, LX/0k43;->A01:LX/0C6e;

    move-object/from16 v51, v0

    invoke-static {v6, v10, v8}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    move-object/from16 v1, v52

    invoke-static {v9, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x39f9388a

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const-string v19, "itas-android"

    const v1, -0x44aeb423

    sget-object v12, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v19

    invoke-static {v0, v12, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0htC;

    invoke-direct {v11, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11}, LX/0htC;->A09()LX/0hZS;

    move-result-object v4

    iput-object v11, v6, LX/0nkK;->A09:LX/0htC;

    iput-object v9, v6, LX/0nkK;->A0A:LX/0pT1;

    iget-object v3, v7, LX/0o0Q;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/0nkK;->A01:Landroid/view/View;

    iget-boolean v1, v9, LX/0pT1;->A01:Z

    const v0, 0x7f040766

    if-eqz v1, :cond_2

    const v0, 0x7f040cfd

    :cond_2
    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x28fce394

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v2, v6, LX/0nkK;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-virtual {v11}, LX/0htC;->A09()LX/0hZS;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v14, -0xfd6772a

    invoke-interface {v15, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f1343cb

    invoke-interface {v15, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v2, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v6, LX/0nkK;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, LX/0htC;->A09()LX/0hZS;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v13, 0x7f137b5c

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    const-string v16, ""

    if-nez v15, :cond_5

    move-object/from16 v15, v16

    :cond_5
    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v16, v0

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v14, v15, v0, v13}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    const/16 v16, 0x0

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v39, ""

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ddd854d

    invoke-static {v11, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v13

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v15

    const v0, -0x41ed5ce0

    invoke-static {v13, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v14

    const v13, 0x688a0dc5

    move-object/from16 v0, v19

    invoke-static {v0, v12, v13}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v12

    new-instance v0, LX/015g;

    invoke-direct {v0, v12, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v12, LX/015i;

    move-object/from16 v21, v12

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-direct/range {v21 .. v50}, LX/015i;-><init>(Landroid/view/View$OnClickListener;LX/02oF;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;LX/015g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    move-object/from16 v14, v52

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-virtual {v14, v15, v12, v13, v0}, LX/02nV;->A0F(Landroid/content/Context;LX/015i;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BTH;->A1D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v14, v6, LX/0nkK;->A05:Landroid/widget/TextView;

    const v0, 0x51a3a8ea

    invoke-interface {v11, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    sget-object v15, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v15, v3, v0, v1}, LX/03gx;->A0G(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_9

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v12, 0x6129d161

    invoke-static {v14, v5, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    long-to-double v12, v0

    invoke-virtual {v15, v3, v12, v13}, LX/03gx;->A0D(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v4, :cond_8

    iget-object v12, v6, LX/0nkK;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v13, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v26

    sget-object v27, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v24, v51

    move-object/from16 v25, v16

    move/from16 v29, v8

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v1, 0x7f1343cb

    invoke-static {v13}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v12, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    iget-object v12, v6, LX/0nkK;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v0, v18

    invoke-static {v12, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v3, 0x2b

    new-instance v1, LX/0bnz;

    move-object/from16 v0, v51

    invoke-direct {v1, v3, v4, v7, v0}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v3, 0x2c

    new-instance v1, LX/0bnz;

    invoke-direct {v1, v3, v4, v7, v0}, LX/0bnz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v6, LX/0nkK;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0U8i;

    invoke-direct {v0, v10, v7, v1}, LX/0U8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/0bpK;

    invoke-direct {v0, v2, v1}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x63ec3f85

    invoke-static {v11, v0, v8}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/0pT1;->A00:Z

    if-nez v0, :cond_a

    iget-object v1, v6, LX/0nkK;->A03:Landroid/widget/TextView;

    const v0, -0x1c66adf9

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0E2b;

    invoke-direct {v0, v10, v7, v5}, LX/0E2b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0nkK;->A04:Landroid/widget/TextView;

    const v0, 0x7abcd714

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0E2b;

    invoke-direct {v0, v10, v7, v8}, LX/0E2b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    const v0, 0x3ab1cad8

    invoke-static {v14, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, v6, LX/0nkK;->A03:Landroid/widget/TextView;

    const v0, -0x523d994e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0nkK;->A04:Landroid/widget/TextView;

    const v0, -0x4c62504f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p1, v3}, LX/0Gji;->A9l(I)V

    iget-object v6, p0, LX/0k43;->A00:LX/0nYP;

    const v0, 0x1fb77df4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x62820dc7

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0gsG;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0k43;->A02:LX/06oj;

    new-instance v4, LX/08J1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/08J1;->A00:LX/06oj;

    const/4 v1, 0x0

    new-instance v0, LX/050Z;

    invoke-direct {v0, v1, v1, v1}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    iput-object v0, v4, LX/08J1;->A01:LX/050Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0x(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "::"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02rD;

    invoke-direct {v2, v3, v5, v4}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0nYP;->A00:LX/0DmM;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v6, LX/0nYP;->A04:LX/0DtN;

    invoke-virtual {v2, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v6, LX/0nYP;->A03:LX/07Ab;

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x369b9917

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5f06013b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/0k43;->A04:LX/0o0Q;

    invoke-virtual {v0, p2, v1}, LX/0o0Q;->A00(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0k43;->A04:LX/0o0Q;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0o0Q;->A00(Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, -0x2070addf

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
