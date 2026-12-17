.class public final LX/0pZ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0aY7;

.field public A02:LX/01sB;

.field public A03:LX/07An;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0i2S;

.field public A07:LX/0dBH;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static final A00(LX/0pZ6;)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0pZ6;->A02:LX/01sB;

    if-eqz v8, :cond_1

    iget-object v9, v2, LX/0pZ6;->A00:Landroid/content/Context;

    iget-object v14, v2, LX/0pZ6;->A04:LX/0C6e;

    iget-object v7, v2, LX/0pZ6;->A06:LX/0i2S;

    iget-object v6, v2, LX/0pZ6;->A07:LX/0dBH;

    iget-boolean v1, v2, LX/0pZ6;->A0B:Z

    iget-object v0, v2, LX/0pZ6;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0pZ6;->A08:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v9, v14}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez v7, :cond_3

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-nez v1, :cond_2

    invoke-virtual {v8, v4, v2}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v3, v9, v0, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f04089c

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x63f0ab0

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v8, v4, v3, v2}, LX/01sB;->A1Z(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x5d50723d

    invoke-static {v4, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v3, v5}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_4
    if-nez v1, :cond_6

    if-nez v2, :cond_5

    const v0, -0x58112573

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v8, v3, v2}, LX/01sB;->A1m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v1, 0x1c

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v6, v7, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    const/4 v12, 0x0

    new-instance v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {v1, v9, v12, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f04089c

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A0U(II)V

    iput-boolean v5, v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A02:Z

    const v0, 0x3518bf41

    invoke-static {v4, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 p0, v10

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x7f136fa9

    invoke-static {v9, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    if-nez v2, :cond_7

    const v0, -0x58112573

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v8, v3, v1, v2}, LX/01sB;->A1Z(Landroid/text/SpannableStringBuilder;Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
