.class public final LX/0lBW;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0Ung;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0p2t;->A00:Ljava/text/SimpleDateFormat;

    const/4 v1, 0x0

    const v0, 0x7f0e0b63

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0fPE;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0fPE;->A00:Landroid/view/View;

    const v0, 0x7f0b049e

    invoke-static {v2, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fPE;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0440

    invoke-static {v2, v0}, LX/0T43;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0fPE;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b15e1

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fPE;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b15fe

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fPE;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b1602

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fPE;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b35a3

    invoke-static {v2, v0}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0fPE;->A04:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WlQ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0WlQ;

    check-cast v3, LX/0fPE;

    invoke-static {v1, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    instance-of v0, v1, LX/0aIk;

    if-eqz v0, :cond_1

    sget-object v0, LX/0p2t;->A00:Ljava/text/SimpleDateFormat;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lBW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, v2, LX/0lBW;->A01:LX/0Ung;

    iget-object v11, v2, LX/0lBW;->A00:LX/0C6e;

    const/4 v2, 0x0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0WlQ;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v9, v3, LX/0fPE;->A01:Landroid/widget/TextView;

    sget-object v8, LX/0p2t;->A00:Ljava/text/SimpleDateFormat;

    invoke-static {v5}, LX/0L8C;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0FUu;

    move-result-object v0

    invoke-static {v0}, LX/0mId;->A00(LX/0FUu;)J

    move-result-wide v0

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0fPE;->A03:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0fPE;->A02:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v3, LX/0fPE;->A00:Landroid/view/View;

    new-instance v0, LX/0WMl;

    invoke-direct {v0, v6, v2, v4, v5}, LX/0WMl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v3, LX/0fPE;->A04:Landroid/widget/TextView;

    const/16 v1, 0x14

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v4, v5, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v1

    const v0, 0x7f1396f7

    if-eqz v1, :cond_0

    const v0, 0x7f1396f8

    :cond_0
    invoke-static {v4, v8, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, v3, LX/0fPE;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x71373d1e

    const/16 v0, 0x8

    invoke-static {v4, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v6, :cond_4

    invoke-virtual {v7, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CUX()Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/upcomingeventsmetadata/UpcomingEventMedia;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    :goto_2
    iget-object v3, v3, LX/0fPE;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v13, :cond_2

    iput-object v9, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0rRT;->A00:LX/0rRT;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    sget-object v14, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x43c622ef

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v8, LX/02qP;

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-void

    :cond_3
    const/4 v13, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v7, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_5
    move-object v0, v9

    goto/16 :goto_0
.end method
