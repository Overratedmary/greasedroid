.class public final LX/0lCv;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0pBR;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 8

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0fcf

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b4295

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, p0, LX/0lCv;->A00:F

    iput v0, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v0, 0x7f0b262a

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b03b5

    invoke-static {v7, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v4, LX/08Bn;

    invoke-direct {v4, v0}, LX/08Bn;-><init>(Landroid/view/ViewStub;)V

    const v0, 0x7f0b2f65

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/mediaactions/MediaActionsView;

    const v0, 0x7f0b46bd

    invoke-static {v7, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    new-instance v2, LX/08Ct;

    invoke-direct {v2, v0}, LX/08Ct;-><init>(Landroid/view/ViewStub;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0fXJ;

    invoke-direct {v1, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v1, LX/0fXJ;->A00:Landroid/view/View;

    iput-object v5, v1, LX/0fXJ;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v6, v1, LX/0fXJ;->A07:LX/0qVc;

    iput-object v3, v1, LX/0fXJ;->A06:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iput-object v4, v1, LX/0fXJ;->A01:LX/08Bn;

    iput-object v2, v1, LX/0fXJ;->A02:LX/08Ct;

    new-instance v0, LX/08DD;

    invoke-direct {v0, v2}, LX/08DD;-><init>(LX/08Ct;)V

    iput-object v0, v1, LX/0fXJ;->A03:LX/08DD;

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rMK;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v4, LX/0rMK;

    check-cast v5, LX/0fXJ;

    const/4 v3, 0x0

    invoke-static {v3, v4, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0lCv;->A03:Lcom/instagram/common/session/UserSession;

    const-string v15, "Required value was null."

    if-eqz v1, :cond_6

    iget-object v12, v0, LX/0lCv;->A02:LX/0C6e;

    if-eqz v12, :cond_5

    iget-object v8, v0, LX/0lCv;->A01:LX/0pBR;

    if-eqz v8, :cond_4

    iget-object v6, v5, LX/0fXJ;->A05:LX/00I0;

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0fXJ;->A01:LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00I0;->A0a(LX/0Lye;)V

    :cond_0
    iget-object v10, v4, LX/0rMK;->A01:LX/00I0;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v10, v5, LX/0fXJ;->A05:LX/00I0;

    const/16 v0, 0x3af

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02j7;

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/027z;

    iget-object v9, v4, LX/0rMK;->A00:LX/06oj;

    iget-object v0, v5, LX/0fXJ;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v6, v0, v11, v9}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v0

    iget-object v13, v5, LX/0fXJ;->A04:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v7, v12, v13, v0}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    const v0, 0xc015

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/08DK;

    iget-object v12, v5, LX/0fXJ;->A06:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v7, v4, LX/0rMK;->A02:LX/01qT;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/029A;

    invoke-static {v9}, LX/04Cb;->A00(LX/06oj;)LX/01r3;

    move-result-object v6

    const-string v0, ""

    invoke-virtual {v14, v1, v6, v0}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v18

    move-object/from16 v21, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v21}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    const/16 v0, 0x41b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08CE;

    iget-object v6, v5, LX/0fXJ;->A01:LX/08Bn;

    new-instance v0, LX/00Y3;

    invoke-direct {v0, v9}, LX/00Y3;-><init>(LX/08lS;)V

    invoke-static {v1, v0}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v1

    new-instance v0, LX/03y5;

    invoke-direct {v0, v11, v1, v3}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-virtual {v7, v6, v0, v10}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    invoke-virtual {v6}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00I0;->A0Z(LX/0Lye;)V

    iget-object v7, v5, LX/0fXJ;->A00:Landroid/view/View;

    invoke-static {v9}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const-string v1, "Media Thumbnail %s Cell"

    if-ne v6, v0, :cond_2

    const-string v0, "Video"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v6, v8, LX/0pBR;->A00:LX/0o0s;

    iget-object v1, v6, LX/0o0s;->A06:LX/01FW;

    iget-object v0, v4, LX/0rMK;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/01FW;->A0i(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, v6, LX/0o0s;->A05:LX/0rch;

    if-eqz v8, :cond_3

    iget-object v7, v4, LX/0rMK;->A00:LX/06oj;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0rch;->A04:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0rch;->A03(LX/0rch;Ljava/lang/String;)V

    invoke-static {v5, v8, v7, v3}, LX/0rch;->A01(LX/0fXJ;LX/0rch;LX/06oj;I)V

    :cond_1
    iget-object v1, v5, LX/0fXJ;->A00:Landroid/view/View;

    new-instance v0, LX/0qg5;

    invoke-direct {v0, v2, v4, v5, v6}, LX/0qg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0qtR;

    invoke-direct {v0, v6, v4, v3}, LX/0qtR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_2
    const-string v0, "Photo"

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v15}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
