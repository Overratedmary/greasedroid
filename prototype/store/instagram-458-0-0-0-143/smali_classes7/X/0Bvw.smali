.class public final LX/0Bvw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/07An;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0QJe;

.field public A07:LX/0GNQ;

.field public A08:LX/0Ge3;

.field public A09:LX/0Gia;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0Bwj;LX/0Bvw;)V
    .locals 22

    move-object/from16 v9, p1

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    const v0, -0x223baacd

    invoke-static {v1, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    move-object/from16 v10, p0

    if-eqz p0, :cond_7

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const/4 v6, 0x0

    const v0, -0x3a3e050a

    invoke-static {v1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const v0, 0x2121749

    invoke-static {v1, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v0, v10, LX/0Bwj;->A02:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0IWL;->A02:LX/0IWL;

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v5}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x729b58dd

    invoke-static {v1, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v9, LX/0Bvw;->A01:Landroid/content/Context;

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B2j;

    iget-object v2, v10, LX/0Bwj;->A00:LX/0B2Q;

    iget-object v15, v9, LX/0Bvw;->A04:LX/0C6e;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v11, 0x7f138988

    iget-object v14, v2, LX/0B2Q;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0B2Q;->A02:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24ec4a6a

    invoke-static {v11, v0, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-boolean v0, v2, LX/0B2Q;->A04:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0B2j;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v0, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070009

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, v3, LX/0B2j;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07o4;

    invoke-virtual {v0, v5}, LX/07o4;->A03(Z)V

    :goto_0
    iget-object v11, v2, LX/0B2Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0B2j;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move/from16 v20, v5

    move/from16 v21, v8

    move/from16 p0, v8

    move/from16 p1, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v3, LX/0B2j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f080e63

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0B2j;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Landroid/view/View;

    new-instance v0, LX/0Ow4;

    invoke-direct {v0, v9, v5}, LX/0Ow4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v2, LX/0B2Q;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v5, v2, LX/0B2Q;->A04:Z

    iget-object v0, v3, LX/0B2j;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const v0, 0x7f0811f9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0B2j;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    new-instance v2, LX/0Ow4;

    invoke-direct {v2, v9, v1}, LX/0Ow4;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0B2j;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x4918fc49

    :goto_2
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0B2j;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x3

    new-instance v0, LX/0Ow4;

    invoke-direct {v0, v9, v1}, LX/0Ow4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/0Bwj;->A01:Ljava/lang/Long;

    iget-object v0, v9, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v10, v0, LX/0B2j;->A00:Landroid/view/View;

    iget-object v2, v9, LX/0Bvw;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070270

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    div-float/2addr v2, v3

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v7, v5}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v1, v0, v7, v2}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v1, v6, v7}, LX/04HJ;->A0O(FF)V

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    iput v8, v2, LX/04HJ;->A09:I

    const/4 v1, 0x6

    new-instance v0, LX/0MVp;

    invoke-direct {v0, v4, v9, v1}, LX/0MVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    :cond_2
    iget-object v0, v9, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    iget-object v1, v0, LX/0Bvx;->A09:LX/0Ets;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Bvx;->A02:LX/08xo;

    iget-object v7, v0, LX/08xo;->A0Z:LX/003B;

    iget v6, v1, LX/0Ets;->A00:I

    iget-object v5, v1, LX/0Ets;->A02:LX/0Etj;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0Etj;->A06:Ljava/lang/String;

    const/16 v0, 0x55d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A4p:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v7}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-virtual {v2}, LX/06ua;->A16()V

    invoke-virtual {v7}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0Etj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0Etj;->B6o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "audio_type"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const v0, 0x7f081243

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0B2j;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Landroid/view/View;

    const/16 v0, 0x8

    new-instance v2, LX/0glE;

    invoke-direct {v2, v9, v0}, LX/0glE;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v3, LX/0B2j;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0x60fc1058

    goto/16 :goto_2

    :cond_6
    iget-object v0, v3, LX/0B2j;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07o4;

    invoke-virtual {v0, v8}, LX/07o4;->A03(Z)V

    iget-object v0, v3, LX/0B2j;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v13, v13, v13, v13}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0Bvw;)V
    .locals 5

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v2, v0, LX/0B2j;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v0, p0, LX/0Bvw;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v3, v0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v1, v0, v4}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v2, v1, v0, v3}, LX/04HJ;->A0W(FFF)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0O(FF)V

    invoke-static {}, LX/01nL;->A00()LX/01nL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04HJ;->A0F(LX/01nL;)LX/04HJ;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0S47;

    invoke-direct {v0, p0, v1}, LX/0S47;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    new-instance v0, LX/0jnV;

    invoke-direct {v0, p0, v1}, LX/0jnV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    const/16 v0, 0x8

    iput v0, v2, LX/04HJ;->A08:I

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void
.end method

.method public static final A02(LX/0Bvw;Z)V
    .locals 5

    if-eqz p1, :cond_0

    sget-object v3, LX/0IWL;->A02:LX/0IWL;

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0IWL;->A04([Landroid/view/View;ZZ)V

    return-void

    :cond_0
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/0PKi;

    invoke-direct {v2, p0, v0}, LX/0PKi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/04HJ;->A01(Landroid/view/View;LX/0Mvu;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public static final A03(LX/0Bvw;)Z
    .locals 1

    iget-object p0, p0, LX/0Bvw;->A03:LX/07An;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(FF)V
    .locals 2

    invoke-static {p0}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v1, v0, LX/0B2j;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/07sq;->A1F(Landroid/view/View;FFI)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Bvw;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bvw;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bwq;

    iget-object v0, v0, LX/0Bwq;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2j;

    iget-object v0, v0, LX/0B2j;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    iput v0, p0, LX/0Bvw;->A00:F

    :cond_2
    return-void
.end method

.method public final A05(LX/0KLd;)V
    .locals 14

    invoke-static {p0}, LX/0Bvw;->A03(LX/0Bvw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bvx;

    const/4 v4, 0x0

    iget-object v0, v9, LX/0Bvx;->A0I:LX/01uh;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-string/jumbo v1, "system_cancelled"

    const-string/jumbo v0, "superseded"

    invoke-static {v9, v10, v1, v0}, LX/0Bvx;->A03(LX/0Bvx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0Bvx;->A0J:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-boolean v4, v9, LX/0Bvx;->A0P:Z

    iput-boolean v4, v9, LX/0Bvx;->A0Q:Z

    iput-boolean v4, v9, LX/0Bvx;->A0N:Z

    iput-boolean v4, v9, LX/0Bvx;->A0O:Z

    iput-object v10, v9, LX/0Bvx;->A0A:Ljava/lang/Integer;

    iput-object v10, v9, LX/0Bvx;->A09:LX/0Ets;

    iput-object v10, v9, LX/0Bvx;->A0C:Ljava/lang/String;

    iget-object v0, v9, LX/0Bvx;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v9, LX/0Bvx;->A06:LX/0Ge3;

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v1, LX/0Gdg;->A0b:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0Gdg;->A0W:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_3

    sget-object v1, LX/07J2;->A00:LX/07J2;

    iget-object v0, v9, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, LX/0Bvx;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0Bvx;->A05:LX/02po;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "stories_suggested_music_v2_dismiss_count"

    invoke-interface {v3, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    const-string/jumbo v2, "stories_suggested_music_v2_cooldown_start"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-lez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iget-object v0, v9, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091800081416L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_5

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v9, LX/0Bvx;->A05:LX/02po;

    sget-object v1, LX/0LKX;->A01:LX/0Gpm;

    sget-object v0, LX/0LKX;->A02:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    iget-object v0, v9, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82091800021414L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_6

    return-void

    :cond_5
    invoke-static {v9}, LX/0Bvx;->A01(LX/0Bvx;)V

    :cond_6
    iget-object v5, v9, LX/0Bvx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141f000070baL    # 3.040091359996699E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81091800043479L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810918000c347dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v2, 0x1

    const/4 v12, 0x1

    if-nez v3, :cond_a

    :cond_9
    move v2, v3

    const/4 v12, 0x0

    :cond_a
    iget-object v1, v9, LX/0Bvx;->A03:LX/0QJe;

    iget-object v0, v9, LX/0Bvx;->A00:LX/0MJU;

    invoke-interface {v1, v0}, LX/0QJe;->AAq(LX/0Q6A;)V

    iget-object v0, v9, LX/0Bvx;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v8, p1

    if-nez v0, :cond_b

    if-nez v2, :cond_c

    invoke-static {v9, v4}, LX/0Bvx;->A05(LX/0Bvx;Z)V

    return-void

    :cond_b
    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v10

    :cond_d
    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v7, LX/0Bwr;

    invoke-direct/range {v7 .. v13}, LX/0Bwr;-><init>(LX/0KLd;LX/0Bvx;Ljava/lang/String;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v7, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0Bvx;->A0I:LX/01uh;

    return-void
.end method
