.class public final LX/0JE7;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0LIH;

.field public A02:LX/0PQn;


# direct methods
.method public static final A00(LX/0CK5;LX/0SLm;)V
    .locals 2

    iget-object v1, p1, LX/0SLm;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0SLm;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CK5;->A01:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/0CK5;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, LX/0CK5;->A02:Lcom/instagram/common/ui/base/IgView;

    const/4 v1, 0x0

    const v0, 0x7c09aa57

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0CK5;->A01:Landroid/widget/TextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, LX/0CK5;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p0, p0, LX/0CK5;->A02:Lcom/instagram/common/ui/base/IgView;

    const/16 v1, 0x8

    const v0, -0x51df8329

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e035c

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CK5;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b377f

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CK5;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CK5;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0CK5;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b4241

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0CK5;->A02:Lcom/instagram/common/ui/base/IgView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0SLm;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0SLm;

    check-cast v6, LX/0CK5;

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v7, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0JE7;->A01:LX/0LIH;

    if-nez v0, :cond_1

    new-instance v0, LX/0LIH;

    invoke-direct {v0, v1}, LX/0LIH;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0JE7;->A01:LX/0LIH;

    const v0, 0x7f040815

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v2

    iget-object v1, v8, LX/0JE7;->A01:LX/0LIH;

    const-string v0, "threadStateIndicatorDrawable"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v1, LX/0LIH;->A00:I

    iput v2, v1, LX/0LIH;->A01:I

    iput-boolean v9, v1, LX/0LIH;->A02:Z

    iput-boolean v4, v1, LX/0LIH;->A03:Z

    :cond_1
    iget-object v11, v6, LX/0CK5;->A01:Landroid/widget/TextView;

    iget-object v10, v5, LX/0SLm;->A06:Ljava/lang/String;

    iget v3, v5, LX/0SLm;->A00:I

    const/4 v2, 0x2

    const/4 v14, 0x0

    if-ne v3, v2, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v1}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_0
    invoke-static {v11, v0, v10, v4}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-object v12, v6, LX/0CK5;->A00:Landroid/widget/TextView;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-object v10, v5, LX/0SLm;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/0SLm;->A02:Ljava/lang/String;

    iget-boolean v0, v5, LX/0SLm;->A08:Z

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    invoke-static {v10, v13, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v10}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    if-nez v0, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-static {v11, v10, v1, v9}, LX/01Mg;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IZ)V

    :cond_3
    invoke-virtual {v12, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0CK5;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v5, LX/0SLm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    iget-object v0, v8, LX/0JE7;->A00:LX/0C6e;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    new-instance v13, LX/02qP;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/16 v0, 0x25

    invoke-static {v7, v6, v8, v5, v0}, LX/0Qr0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0CK5;->A02:Lcom/instagram/common/ui/base/IgView;

    iget-object v1, v8, LX/0JE7;->A01:LX/0LIH;

    if-nez v1, :cond_5

    const-string v0, "threadStateIndicatorDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v14

    goto :goto_0

    :cond_5
    const v0, 0x25c9c843

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/0JE7;->A00(LX/0CK5;LX/0SLm;)V

    iget-object v0, v8, LX/0JE7;->A02:LX/0PQn;

    iget-object v7, v5, LX/0SLm;->A05:Ljava/lang/String;

    invoke-virtual {v6}, LX/06Ox;->A09()I

    move-result v6

    iget-boolean v5, v5, LX/0SLm;->A07:Z

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0PQn;->A00:LX/0GWy;

    iget-object v0, v1, LX/0GWy;->A00:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0GWy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0K0t;

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    iget-object v0, v4, LX/0K0t;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0K0t;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_invitation_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "activity_feed"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "channel_invite_item"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-static {v2, v7, v6}, LX/024Q;->A1E(LX/06ua;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0K0t;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const-string v1, "subscriber_broadcast"

    :goto_1
    const-string v0, "channel_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "read"

    invoke-static {v2, v0, v1}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "broadcast"

    goto :goto_1
.end method
