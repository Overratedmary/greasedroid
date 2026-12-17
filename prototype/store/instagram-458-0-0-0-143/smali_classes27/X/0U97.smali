.class public final LX/0U97;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0aJy;

.field public final A02:LX/0aHe;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0C6e;LX/0aJy;LX/0aHe;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U97;->A00:LX/0C6e;

    iput-object p2, p0, LX/0U97;->A01:LX/0aJy;

    iput-object p3, p0, LX/0U97;->A02:LX/0aHe;

    iput-boolean p4, p0, LX/0U97;->A03:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0q5G;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/0e2t;

    invoke-direct {v1, v0}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nf8;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rm2;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v2, p2

    check-cast v2, LX/0Rm2;

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v2, LX/0EXe;->A01:LX/0EQS;

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v6, v2, LX/0Rm2;->A00:LX/0K1J;

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0U97;->A01:LX/0aJy;

    iget-object v8, v11, LX/0U97;->A02:LX/0aHe;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.PlaceRowViewBinder.Holder"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0nf8;

    iget-boolean v3, v7, LX/0EQS;->A0P:Z

    iget-object v0, v2, LX/0Rm2;->A01:LX/0TnP;

    if-eqz v0, :cond_8

    iget-boolean v9, v0, LX/0TnP;->A00:Z

    :goto_0
    const/4 v15, 0x0

    iget-object v0, v11, LX/0U97;->A00:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v8, v4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0K1J;->A00:LX/0q0S;

    iget-object v2, v4, LX/0nf8;->A00:Landroid/view/ViewGroup;

    invoke-interface {v8, v2, v6, v7}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    invoke-virtual {v11}, LX/0q0S;->A00()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v8, 0x7f08111b

    if-eqz v0, :cond_0

    const v8, 0x7f081a5f

    :cond_0
    iget-object v12, v4, LX/0nf8;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/16 v0, 0x26

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->setStrokeAlpha(I)V

    const v0, -0x5dd27ec2

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v12}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    iget-object v0, v11, LX/0q0S;->A01:LX/0iud;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iud;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v10}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_1

    const-string v13, "itas-android"

    const v0, 0x342ec3bf

    invoke-static {v14, v13, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v0, 0x43157c89

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v0, LX/00uE;

    invoke-direct {v0, v13}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12, v8}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, v4, LX/0nf8;->A06:Lcom/instagram/reels/ui/badge/shared/ReelBrandingBadgeView;

    const v0, 0x4d057ca8    # 1.399712E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v12}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v12}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-static {v8}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x23

    invoke-static {v2, v5, v7, v6, v0}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0nf8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v11}, LX/0q0S;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v7, LX/0EQS;->A0O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/0EQS;->A01()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_6

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0nf8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x50c7b01e

    invoke-static {v1, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v9, :cond_3

    invoke-static {v4}, LX/0q5G;->A01(LX/0nf8;)V

    :cond_3
    iget-object v1, v4, LX/0nf8;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_4

    iget-object v0, v4, LX/0nf8;->A01:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v4, LX/0nf8;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5

    :cond_4
    move/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/0EY7;->A00(LX/0C6e;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0E3r;LX/0EQS;LX/0a9x;Z)V

    :cond_5
    invoke-static {v2}, LX/0222;->A1G(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0nf8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x1ba24b15

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_7
    iget-object v8, v11, LX/0q0S;->A02:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v8, v11, LX/0q0S;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-boolean v9, v11, LX/0U97;->A03:Z

    goto/16 :goto_0
.end method
