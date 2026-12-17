.class public abstract LX/0ocW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fTY;Ljava/lang/Integer;I)V
    .locals 13

    const/4 v2, 0x0

    move-object/from16 v8, p4

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p3

    move-object/from16 v5, p5

    invoke-static {v6, p1, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, p0

    invoke-static {p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0fTY;->A02:LX/0fWT;

    move-object v10, p2

    iget-object v0, p2, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    iget-object v0, p2, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->DsM()LX/02gl;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x66086b75

    invoke-static {v3, v1, v0, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    move/from16 p4, p6

    move-object p0, p2

    move-object p1, v6

    move-object p2, v4

    move-object/from16 p3, v5

    invoke-static/range {v12 .. v17}, LX/0ocS;->A00(LX/08lS;LX/0N5P;LX/0Wxm;LX/0fWT;Ljava/lang/Integer;I)V

    iget-object v7, v8, LX/0fTY;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x455e007c

    const/16 v9, 0x8

    invoke-static {v7, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, LX/0N5P;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v8}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-interface {v10}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    invoke-interface {v10}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CmG()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->Clo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5, v0, v6}, LX/07gf;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v6, v8, LX/0fTY;->A01:LX/0Nbn;

    invoke-interface {v6, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v10}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;->CX9()Ljava/lang/Integer;

    move-result-object v5

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v1, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v0, -0x6ef3b66d

    invoke-static {v7, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3287

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v9, 0x0

    sget-object p1, LX/04wq;->A06:LX/04wq;

    const/16 p3, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object p2, v9

    move/from16 p5, v2

    move/from16 p6, v2

    move/from16 p4, v2

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    iget-object v2, v4, LX/0fWT;->A0E:Lcom/instagram/ui/widget/base/AspectRatioLinearLayout;

    const v1, 0x7f081898

    const v0, -0x777ceae9

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v1, v4, LX/0fWT;->A08:Landroid/widget/TextView;

    invoke-static {v3}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0fTY;->A01:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
