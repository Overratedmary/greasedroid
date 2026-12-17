.class public final LX/0DKG;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:LX/0P4c;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0C6e;LX/0P4c;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DKG;->A01:LX/0P4c;

    iput-object p1, p0, LX/0DKG;->A00:LX/0C6e;

    iput-boolean p3, p0, LX/0DKG;->A03:Z

    iput-boolean p4, p0, LX/0DKG;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 12

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e0556

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0BDf;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3700

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0BDf;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2f9d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BDf;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0BDf;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2586

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v1, LX/0BDf;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, 0x7f0b2c7c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v1, LX/0BDf;->A04:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BDf;->A05:Ljava/util/List;

    const v0, 0x7f0b4036

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v4

    const v0, 0x7f0b4037

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v5

    const v0, 0x7f0b4038

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v6

    const v0, 0x7f0b4039

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v7

    const v0, 0x7f0b403a

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v8

    const v0, 0x7f0b403b

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v9

    const v0, 0x7f0b403c

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v10

    const v0, 0x7f0b403d

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [LX/0Nbn;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BDf;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0BDf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0DKG;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, LX/0BDf;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p1, LX/0BDf;->A04:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p1, LX/0BDf;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p1, LX/0BDf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    check-cast v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    check-cast v3, LX/0BDf;

    const/4 v15, 0x0

    invoke-static {v15, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v3, LX/0BDf;->A00:Landroid/widget/TextView;

    iget-object v9, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0x22

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v2, v4, v1}, LX/0Hoh;-><init>(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0DKG;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f137854

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const v5, 0x7f133036

    iget-object v1, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0YUV;

    invoke-direct {v0, v6, v15}, LX/0YUV;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_1
    iget-boolean v0, v4, LX/0DKG;->A03:Z

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v1, v3, LX/0BDf;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x7c33add3

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v4, LX/0DKG;->A00:LX/0C6e;

    const/4 v7, 0x0

    const/16 v5, 0x8

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v1, v3, LX/0BDf;->A04:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x12ffc46d

    :goto_2
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v3, LX/0BDf;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v6, :cond_1

    const v0, -0x4e9503f0

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0DKG;->A00:LX/0C6e;

    invoke-static {v0, v6, v1, v14, v15}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_3
    iget v6, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A00:I

    if-eqz v6, :cond_0

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0BDf;->A01:Landroid/widget/TextView;

    const v0, 0x267490ce

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    :goto_4
    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A0A:Z

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v3, v14}, LX/0BDf;->A0I(Z)V

    iget-object v0, v3, LX/0BDf;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v4, LX/0DKG;->A00:LX/0C6e;

    invoke-static {v0, v11, v1, v14, v15}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_5

    :cond_0
    iget-object v1, v3, LX/0BDf;->A01:Landroid/widget/TextView;

    const v0, -0x28f677b0

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_1
    const v0, 0x21f05d16

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_2
    const/16 v5, 0x8

    iget-object v1, v3, LX/0BDf;->A03:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x4f592350

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    iget-object v7, v3, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0x23

    new-instance v0, LX/0Hoh;

    invoke-direct {v0, v2, v4, v1}, LX/0Hoh;-><init>(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0DKG;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f133037

    invoke-static {v8, v9, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v15}, LX/0BDf;->A0I(Z)V

    :cond_6
    iget-object v0, v4, LX/0DKG;->A01:LX/0P4c;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P4c;->Fe5()V

    :cond_7
    return-void
.end method
