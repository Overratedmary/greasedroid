.class public final LX/0H0d;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/app/Activity;

.field public A03:LX/0WjT;

.field public A04:LX/0gEL;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08P7;

.field public A07:LX/08P5;

.field public A08:LX/0AdU;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e097f

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/01Yy;->A0a:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    const/16 v1, 0xb

    new-instance v0, LX/0YSg;

    invoke-direct {v0, v2, v1}, LX/0YSg;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b057e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0H0d;->A08:LX/0AdU;

    iget-object v0, v0, LX/0AdU;->A07:Ljava/util/List;

    move/from16 v7, p2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qr4;

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x5d190e87

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0H0d;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    sget-object v3, LX/0UKd;->A04:LX/0UKd;

    const v0, -0x50b4722

    invoke-interface {v2, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0UKd;

    invoke-static {v5}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0ULN;

    move-object/from16 v0, v26

    invoke-static {v4, v3, v0}, LX/00k8;->A03(LX/0UKd;LX/0ULN;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v18, :cond_5

    iget-object v3, v8, LX/0H0d;->A06:LX/08P7;

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/0H0d;->A07:LX/08P5;

    iget-object v0, v0, LX/08P5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OpK;

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x29e9ccbf

    invoke-static {v4, v3, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x6038c282

    invoke-static {v4, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v14, LX/0Q3W;

    invoke-direct {v14, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    int-to-long v3, v7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "BIZ_AGENTS"

    const/16 v1, 0xf1

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v0, LX/0OpK;->A01:LX/08tr;

    if-eqz v13, :cond_0

    invoke-static {v14}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/0VOk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0VOk;->A01:Landroid/view/View;

    iput-wide v3, v2, LX/0VOk;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v9

    iget-object v2, v0, LX/0OpK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0OpK;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0OpK;->A04:Ljava/util/Set;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0ZAq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0ZAq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0ZAq;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/0ZAq;->A06:Ljava/lang/String;

    iput-object v0, v11, LX/0ZAq;->A08:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0ZAq;->A07:Ljava/lang/String;

    iput-wide v3, v11, LX/0ZAq;->A00:J

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0ZAq;->A04:Ljava/lang/String;

    iput-object v15, v11, LX/0ZAq;->A03:Ljava/lang/String;

    iput-object v14, v11, LX/0ZAq;->A02:LX/0Q3W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v11, v9, v13}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    :goto_0
    invoke-static/range {v26 .. v26}, LX/03vX;->A00(Lcom/instagram/common/session/UserSession;)LX/03vX;

    move-result-object v13

    if-nez p2, :cond_4

    const v0, 0x7f080fea

    new-instance v1, LX/0KGK;

    invoke-direct {v1, v0}, LX/0KGK;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v2, 0x1

    new-instance v0, LX/0YAn;

    invoke-direct {v0, v7, v2, v5, v8}, LX/0YAn;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v17, 0x2

    new-instance v11, LX/0Xyt;

    move-object v14, v6

    move-object v15, v8

    move/from16 v16, v7

    move-object v12, v5

    invoke-direct/range {v11 .. v18}, LX/0Xyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v11, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081b17

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    if-eqz v3, :cond_1

    invoke-static {v1}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-nez p2, :cond_3

    iget v1, v8, LX/0H0d;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v8, LX/0H0d;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A06()V

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/0H0d;->A07:LX/08P5;

    iget-object v0, v0, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Xri;

    invoke-static {v5}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v10

    move/from16 v23, v7

    move/from16 v24, v11

    move/from16 v25, v11

    invoke-virtual/range {v19 .. v25}, LX/0Xri;->A0L(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_0
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x784ebc49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0H0d;->A08:LX/0AdU;

    iget-object v0, v0, LX/0AdU;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0H0d;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v0, -0x6a58eb74

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
