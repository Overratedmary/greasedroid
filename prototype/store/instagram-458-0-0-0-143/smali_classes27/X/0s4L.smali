.class public final LX/0s4L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A08:LX/0C6e;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0C:LX/07Z7;

.field public A0D:LX/0iC7;

.field public A0E:LX/0hP1;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0VUU;


# virtual methods
.method public final A00(LX/0mBc;)V
    .locals 25

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0mBc;->A0S:Z

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0s4L;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0W;

    invoke-virtual {v0, v1}, LX/0o0W;->A00(Z)V

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/0s4L;->A02:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0mBc;->A0U:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    const v2, -0x362156e5

    invoke-static {v1, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0s4L;->A05:Landroid/widget/TextView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0mBc;->A0Y:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0s4L;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0mBc;->A0P:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0mBc;->A0Q:Z

    iget-object v1, v3, LX/0s4L;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0s4L;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0s4L;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0mBc;->A0F:Ljava/lang/String;

    iget-object v2, v3, LX/0s4L;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x362156e5

    :goto_1
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v4, LX/0mBc;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v4, LX/0mBc;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0s4L;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v0, v3, LX/0s4L;->A08:LX/0C6e;

    sget-object v19, LX/04wq;->A06:LX/04wq;

    const/16 v21, 0x1

    new-instance v13, LX/02qP;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v24}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x362156e5

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v2, v3, LX/0s4L;->A06:Landroid/widget/TextView;

    if-eqz v5, :cond_3

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x362156e5

    :goto_3
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v4, LX/0mBc;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v9, v4, LX/0mBc;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/0s4L;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0s4L;->A0C:LX/07Z7;

    const/4 v2, 0x1

    const v11, 0x7f07003d

    new-instance v5, LX/01Rl;

    move-object v7, v6

    move-object v10, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v12

    move/from16 v16, v2

    invoke-direct/range {v5 .. v19}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v1, v3, LX/07Z7;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, -0x2a581eda

    invoke-static {v1, v0, v2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_0
    iget-object v1, v3, LX/07Z7;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, -0x69a0589a

    invoke-static {v1, v12, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/0s4L;->A0C:LX/07Z7;

    iget-object v1, v0, LX/07Z7;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x4692a26d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_3
    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const v0, 0x5bc1d4dc

    goto :goto_3

    :cond_4
    iget-object v1, v3, LX/0s4L;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x5bc1d4dc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const v0, 0x5bc1d4dc

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/0s4L;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0s4L;->A0G:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 0

    check-cast p1, LX/0mBc;

    invoke-virtual {p0, p1}, LX/0s4L;->A00(LX/0mBc;)V

    return-void
.end method
