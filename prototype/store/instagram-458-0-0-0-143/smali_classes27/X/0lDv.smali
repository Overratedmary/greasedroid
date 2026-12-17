.class public final LX/0lDv;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 9

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e08c0

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0lDv;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0lDv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0fXb;

    invoke-direct {v7, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v7, LX/0fXb;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/0fXb;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0c7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v7, LX/0fXb;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b30b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v7, LX/0fXb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b4621

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/0fXb;->A01:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v8, "gallery_peek_video_player"

    sget-object v6, LX/0Gmf;->A00:LX/0Gmf;

    new-instance v1, LX/0GnA;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0GnA;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/011B;LX/1QAz;LX/0Pu6;Ljava/lang/String;)V

    iput-object v1, v7, LX/0fXb;->A05:LX/0GnA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rP1;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 3

    check-cast p1, LX/0fXb;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0fXb;->A05:LX/0GnA;

    const-string v0, "stop"

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0H(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 13

    check-cast p2, LX/0rP1;

    check-cast p1, LX/0fXb;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    iget-object v0, p2, LX/0rP1;->A00:LX/04Ic;

    iget-object v5, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0fXb;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, LX/0r9B;

    invoke-direct {v0}, LX/0r9B;-><init>()V

    invoke-static {v0, v1, v2, v6, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p1, LX/0fXb;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/0fXb;->A05:LX/0GnA;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->A7L:Ljava/lang/String;

    invoke-static {v5}, LX/06vl;->A0l(LX/06oj;)LX/00wH;

    move-result-object v7

    iget-object v6, p1, LX/0fXb;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v9, LX/011G;

    invoke-direct {v9, v5, v4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v11, "ImmsersiveCatchUpClipsItemViewHolder"

    invoke-static/range {v6 .. v12}, LX/0GnA;->A01(LX/0qVc;LX/00wH;LX/0GnA;LX/011G;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
