.class public final LX/0fXj;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A05:LX/0Xbe;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0NID;

    invoke-virtual {p0, p1}, LX/0fXj;->A0J(LX/0NID;)V

    return-void
.end method

.method public final A0J(LX/0NID;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x29f26695

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0m1b;->A00(Landroid/content/Context;)LX/0m1b;

    move-result-object v0

    iget-object v0, v0, LX/0m1b;->A07:LX/0m3E;

    invoke-virtual {v0, v1}, LX/0m3E;->A03(Landroid/content/Context;)LX/0mQ2;

    move-result-object v0

    const-class v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, LX/0mQ2;->A00(Ljava/lang/Class;)LX/0bEq;

    move-result-object v0

    invoke-static {v0, v4}, LX/0bEq;->A00(LX/0bEq;Ljava/lang/Object;)LX/0bEq;

    move-result-object v6

    iget-object v5, p0, LX/0fXj;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {}, LX/0m0e;->A03()V

    invoke-static {v5}, LX/0jRR;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x800

    iget v0, v6, LX/0o0e;->A03:I

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0o0e;->A0L:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Hhk;->A00:[I

    invoke-virtual {v5}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    :cond_0
    move-object v1, v6

    :goto_0
    iget-object v4, v6, LX/0bEq;->A06:Ljava/lang/Class;

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0Z8u;

    invoke-direct {v4, v5}, LX/0ZW9;-><init>(Landroid/widget/ImageView;)V

    :goto_1
    sget-object v0, LX/0jyE;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v6, v1, v4, v0}, LX/0bEq;->A02(LX/0bEq;LX/0o0e;LX/0toQ;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object v1, p0, LX/0fXj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x14f83bbc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/0fXj;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x37d60834

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const/16 v8, 0x3f

    invoke-static {v0, v8}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v13, Landroid/text/Spannable;

    if-eqz v0, :cond_8

    move-object v12, v13

    check-cast v12, Landroid/text/Spannable;

    if-eqz v12, :cond_8

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v11, 0x0

    invoke-interface {v12, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v9, v10

    :goto_2
    if-ge v11, v9, :cond_8

    aget-object v7, v10, v11

    check-cast v7, Landroid/text/style/URLSpan;

    iget-boolean v0, p0, LX/0fXj;->A06:Z

    invoke-virtual {v7}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v6, LX/0BtG;

    invoke-direct {v6, v1, p0, v0}, LX/0BtG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v12, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v12, v6, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v12, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    new-instance v6, LX/0eYb;

    invoke-direct {v6, v1}, LX/0eYb;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v7, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, LX/0Z8v;

    invoke-direct {v4, v5}, LX/0ZW9;-><init>(Landroid/widget/ImageView;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, LX/0bEq;->A0I()LX/0bEq;

    move-result-object v4

    sget-object v1, LX/0lMV;->A04:LX/0lMV;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/FitCenter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0o0e;->A09(LX/0ubF;LX/0lMV;)LX/0o0e;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o0e;->A0K:Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, LX/0bEq;->A0I()LX/0bEq;

    move-result-object v4

    sget-object v1, LX/0lMV;->A01:LX/0lMV;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterInside;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0o0e;->A09(LX/0ubF;LX/0lMV;)LX/0o0e;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0o0e;->A0K:Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, LX/0bEq;->A0I()LX/0bEq;

    move-result-object v4

    sget-object v1, LX/0lMV;->A02:LX/0lMV;

    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/CenterCrop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1}, LX/0o0e;->A09(LX/0ubF;LX/0lMV;)LX/0o0e;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, LX/0fXj;->A06:Z

    if-eqz v4, :cond_c

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    :goto_4
    sget-object v6, LX/0h0C;->A05:LX/0h0C;

    const v7, 0x5a7e7403

    invoke-interface {v2, v6, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0h0C;->A03:LX/0h0C;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/0fXj;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, -0x27b11df0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0Qqk;

    invoke-direct {v0, p0, v8}, LX/0Qqk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    :goto_5
    const v0, -0x6f06f8ed

    invoke-interface {v2, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0Qqy;

    invoke-direct {v1, v2, p0, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez v4, :cond_a

    invoke-static {v1, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v2, v6, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0h0C;->A04:LX/0h0C;

    if-ne v1, v0, :cond_9

    iget-object v1, p0, LX/0fXj;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x299032fd

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    goto :goto_4

    :cond_d
    const-string v0, "Unhandled class: "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
