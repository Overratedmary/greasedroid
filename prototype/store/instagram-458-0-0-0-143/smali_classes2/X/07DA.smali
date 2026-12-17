.class public final LX/07DA;
.super LX/07B6;
.source ""


# static fields
.field public static A05:Ljava/lang/String; = "v1"


# instance fields
.field public A00:LX/07cK;

.field public final A01:LX/0VUU;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07DA;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/07DA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07DA;->A04:LX/0Mar;

    iput-object p4, p0, LX/07DA;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v2, p3

    move-object/from16 v5, p4

    const v0, -0x7959f7a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v7, 0x1

    move-object/from16 v3, p2

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.FeedSurveyItem"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Bll;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.ui.state.FeedSurveyState"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Bmn;

    const/4 v12, 0x3

    const-string v6, "Required value was null."

    move-object/from16 v8, p0

    move/from16 v4, p1

    if-eqz p1, :cond_8

    if-eq v4, v7, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    if-eq v4, v12, :cond_0

    const/4 v0, 0x4

    if-eq v4, v0, :cond_f

    const-string v0, "View type unhandled"

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, 0x5565e04f

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    iget-object v4, v8, LX/07DA;->A00:LX/07cK;

    if-eqz v4, :cond_1

    iget-object v0, v8, LX/07DA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v0, v2, v5}, LX/07cK;->A0C(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0TA2;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x59bf7f3f

    goto :goto_0

    :cond_2
    iget-object v5, v8, LX/07DA;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    check-cast v9, LX/09wm;

    iget-object v6, v8, LX/07DA;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07cL;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Bll;->A01:LX/08vQ;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x563685d5

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v7, v10, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, -0x671c650e

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " "

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f1326e8

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f040e86

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v5, LX/09se;

    invoke-direct {v5, v2, v11, v0}, LX/09se;-><init>(LX/0Bll;LX/07cL;I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8, v5, v7, v0, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v5, v9, LX/09wm;->A00:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    iget-object v0, v9, LX/09wm;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x7110b9cc

    goto/16 :goto_0

    :cond_6
    sget-object v7, LX/0qWk;->A01:LX/0qWk;

    iget-object v0, v8, LX/07DA;->A02:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_7

    check-cast v12, LX/0fQe;

    iget-object v6, v8, LX/07DA;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tED;

    invoke-virtual {v2}, LX/0Bll;->A00()LX/0qNX;

    move-result-object v10

    const/4 v14, 0x0

    move-object v13, v2

    move-object v8, v0

    move-object v9, v5

    invoke-virtual/range {v7 .. v14}, LX/0qWk;->A05(Landroid/content/Context;LX/0Bmn;LX/0qNX;LX/0tED;LX/0fQe;Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x598fda3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/07DA;->A04:LX/0Mar;

    move-object/from16 v25, v0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_13

    check-cast v9, LX/0A0E;

    iget-object v6, v8, LX/07DA;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07cL;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Bll;->A01:LX/08vQ;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x7724ace6

    invoke-interface {v12, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    if-eqz v8, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    move-object v8, v13

    :cond_9
    :goto_1
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_e

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x5655fd51

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0A0E;->A00:Landroid/view/View;

    const v0, 0x10749011    # 4.82315E-29f

    invoke-static {v8, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xfd6772a

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v8, v9, LX/0A0E;->A03:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f1312a9

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v14, LX/09se;

    invoke-direct {v14, v2, v10}, LX/09se;-><init>(LX/0Bll;LX/07cL;)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v15, v14, v11, v0, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v14, " "

    move-object/from16 v0, v16

    filled-new-array {v15, v14, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v8, v9, LX/0A0E;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x6a3948a4

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v14, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v20, v14

    move/from16 v21, v7

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object v13, v0

    move-object/from16 v16, v25

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v7, 0xe

    new-instance v0, LX/0PzZ;

    invoke-direct {v0, v10, v2, v7}, LX/0PzZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v9, LX/0A0E;->A02:Landroid/widget/TextView;

    const v0, -0x7ad0b3e8

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v9, LX/0A0E;->A01:Landroid/widget/ImageView;

    const v0, 0x5ecf6db5

    invoke-static {v8, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_11

    const/16 v7, 0x9

    new-instance v0, LX/0WMA;

    invoke-direct {v0, v7, v10, v5, v2}, LX/0WMA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_2

    :cond_c
    invoke-interface {v12, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_d

    const/4 v0, 0x0

    new-instance v13, LX/08vP;

    invoke-direct {v13, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v8, v13

    invoke-interface {v12, v15, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v9, LX/0A0E;->A00:Landroid/view/View;

    const v0, 0x8a72edb

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_12

    check-cast v9, LX/0fXY;

    invoke-virtual {v2}, LX/0Bll;->A00()LX/0qNX;

    move-result-object v5

    iget-object v6, v8, LX/07DA;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0fXY;->A05:Landroid/widget/TextView;

    iget-object v0, v5, LX/0qNX;->A04:LX/0gxh;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, LX/0p3x;->A00:Ljava/lang/String;

    const-string/jumbo v0, "v1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v7, v9, LX/0fXY;->A03:Landroid/view/View;

    const v5, 0x7f07002f

    const v0, 0x7f07001c

    invoke-static {v7, v5, v0, v5, v0}, LX/07sq;->A11(Landroid/view/View;IIII)V

    :cond_10
    iget-object v5, v9, LX/0fXY;->A01:Landroid/view/View;

    const v0, -0x2a5d2a50

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_11
    :goto_2
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cL;

    iget-object v5, v0, LX/07cL;->A05:LX/07cM;

    iget-object v0, v5, LX/07cM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08tr;

    iget-object v5, v5, LX/07cM;->A01:LX/07Ab;

    invoke-virtual {v2}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :goto_3
    const v0, 0x3504510a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x1c51f9b2

    goto/16 :goto_0

    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x8b496b

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0Bll;

    check-cast p3, LX/0Bmn;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/0Bmn;->Ec9()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07DA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07cL;

    iget-object v2, v0, LX/07cL;->A05:LX/07cM;

    invoke-interface {p1, v4}, LX/0Gji;->A9l(I)V

    const-string v1, "Required value was null."

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v2, p2, p3, v4}, LX/07cM;->A00(LX/0Bll;LX/0Qlo;I)V

    const/4 v0, 0x4

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    invoke-virtual {v2, p2, p3, v0}, LX/07cM;->A00(LX/0Bll;LX/0Qlo;I)V

    invoke-interface {p1, v3}, LX/0Gji;->A9l(I)V

    invoke-virtual {v2, p2, p3, v3}, LX/07cM;->A00(LX/0Bll;LX/0Qlo;I)V

    sget-object v1, LX/07DA;->A05:Ljava/lang/String;

    const-string/jumbo v0, "v1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p1, v0}, LX/0Gji;->A9l(I)V

    invoke-virtual {v2, p2, p3, v0}, LX/07cM;->A00(LX/0Bll;LX/0Qlo;I)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, 0x5175c1f2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/07cL;->A06:Ljava/lang/String;

    sput-object v2, LX/07DA;->A05:Ljava/lang/String;

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v0, "Unhandled view type"

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    const v0, -0x52ab24c5

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_0
    invoke-static {p2, v2}, LX/0p3x;->A00(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e145f

    invoke-virtual {v2, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/09wm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b430f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/09wm;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, v2}, LX/0qWk;->A01(Landroid/view/ViewGroup;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const-string/jumbo v0, "v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "v3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f0e1460

    if-eqz v0, :cond_5

    :cond_4
    const v2, 0x7f0e1461

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0A0E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0A0E;->A00:Landroid/view/View;

    const v0, 0x7f0b3768

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0A0E;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b3767

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, LX/0A0E;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3765

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v2, LX/0A0E;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b13e0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0A0E;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07DA;->A02:Landroid/content/Context;

    invoke-static {v0, p2, v2, v3}, LX/07cK;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v3

    :goto_0
    const v0, 0x39dde5b1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedSurvey"

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.feed.feeditem.FeedSurveyItem"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Bll;

    invoke-virtual {p2}, LX/0Bll;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
