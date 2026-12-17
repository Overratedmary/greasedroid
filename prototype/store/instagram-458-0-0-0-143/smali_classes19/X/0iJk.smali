.class public final LX/0iJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Msl;

.field public A03:LX/04VD;

.field public A04:LX/09Dq;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, LX/0iNm;

    check-cast v5, LX/07SM;

    invoke-static {v6, v5}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/07SM;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v7, p0

    if-eqz v2, :cond_0

    iget-object v1, v7, LX/0iJk;->A02:LX/0Msl;

    check-cast v1, LX/0Mta;

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Mta;->Elu(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v13, v5, LX/07SM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v7, LX/0iJk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04VH;->A00(Lcom/instagram/common/session/UserSession;)LX/04VH;

    move-result-object v2

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v8}, LX/04VH;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, v5, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BUf()LX/03Yl;

    move-result-object v2

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    const v1, 0x7f070100

    if-ne v2, v0, :cond_1

    const v1, 0x7f07004d

    :cond_1
    iget-object v0, v6, LX/0iNm;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iget-object v3, v6, LX/0iNm;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setMaxHeight(I)V

    invoke-static {v8}, Landroid/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, v7, LX/0iJk;->A00:LX/0C6e;

    sget-object v8, LX/0APg;->A00:LX/0APg;

    iget-object v0, v7, LX/0iJk;->A03:LX/04VD;

    iget-object v0, v0, LX/04VD;->A0S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    const/16 v1, 0x3e

    new-instance v0, LX/0qgv;

    invoke-direct {v0, v13, v9, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v13, v0, v2}, LX/0APg;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v16

    const/4 v9, 0x0

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v15, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v17, v4

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :goto_0
    iget-object v0, v7, LX/0iJk;->A04:LX/09Dq;

    invoke-virtual {v0, v6, v5}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/07SM;->A02:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0iNm;->A00:Landroid/view/View;

    iget-object v2, v5, LX/07SM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132fbb

    invoke-static {v1, v2, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    goto :goto_0
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0498

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0iNm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b3e04

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0iNm;->A00:Landroid/view/View;

    const v0, 0x7f0b2010

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v0, v1, LX/0iNm;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iJk;->A04:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0iNm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iNm;->A01:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iJk;->A04:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method
