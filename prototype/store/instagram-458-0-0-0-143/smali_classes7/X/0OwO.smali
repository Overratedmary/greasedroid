.class public final LX/0OwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/widget/EditText;

.field public A07:Landroid/widget/ImageView;

.field public A08:Landroid/widget/TextView;

.field public A09:LX/0PJj;

.field public A0A:LX/0QMl;

.field public A0B:LX/0Gma;

.field public A0C:LX/0twn;


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Iq7;

    iget-object v0, p1, LX/0Iq7;->A00:LX/0PJj;

    iput-object v0, p0, LX/0OwO;->A09:LX/0PJj;

    iget-object v0, p0, LX/0OwO;->A04:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "editorFullScreenView"

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OwO;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0OwO;->A04:Landroid/view/View;

    const v0, 0x7f0b2e45

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0OwO;->A07:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0OwO;->A04:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2e47

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0OwO;->A08:Landroid/widget/TextView;

    iget-object v1, p0, LX/0OwO;->A04:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0b2e3e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v2, v1}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v2, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    iget-object v1, p0, LX/0OwO;->A0B:LX/0Gma;

    iget-object v0, p0, LX/0OwO;->A04:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, LX/0Gma;->A04(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0OwO;->A09:LX/0PJj;

    const-string v8, "imageView"

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v4

    iget v0, p0, LX/0OwO;->A01:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget v0, p0, LX/0OwO;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v6

    int-to-float v0, v6

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    iget-object v4, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v2, p0, LX/0OwO;->A07:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0OwO;->A07:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v4, v5, v6, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    iget-object v2, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    if-nez v2, :cond_7

    const-string v0, "captionEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0OwO;->A09:LX/0PJj;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PJj;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0OwO;->A09:LX/0PJj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_a

    iget-wide v4, v0, Lcom/instagram/common/gallery/Medium;->A0F:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateInstance()Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0OwO;->A02:Landroid/content/Context;

    invoke-static {v0, v4, v5}, LX/0Aus;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v5, "captionEditText"

    const-string/jumbo v4, "timestampView"

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0OwO;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0OwO;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v2, p0, LX/0OwO;->A08:Landroid/widget/TextView;

    if-nez v2, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, LX/0OwO;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    if-nez v0, :cond_e

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v0, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v2, p0, LX/0OwO;->A08:Landroid/widget/TextView;

    if-nez v2, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v1, 0x8

    const v0, -0x4e71c6f4

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    const v0, 0x20aad220

    :goto_2
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, LX/0OwO;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0OwO;->A04:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, p0, LX/0OwO;->A0B:LX/0Gma;

    iget-object v0, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    if-nez v0, :cond_12

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final FUw()V
    .locals 4

    iget-object v3, p0, LX/0OwO;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0OwO;->A03:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    iget-object v1, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string v0, "captionEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0OwO;->A09:LX/0PJj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    :cond_2
    new-instance v2, LX/0PJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v3, v2, LX/0PJj;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0OwO;->A0C:LX/0twn;

    const-string/jumbo v0, "polaroid_sticker_bundle_id"

    invoke-interface {v1, v2, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void
.end method

.method public final Fil()V
    .locals 2

    iget-object v0, p0, LX/0OwO;->A06:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "captionEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0OwO;->A0A:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ge0(II)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OwO;->A0B:LX/0Gma;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, p0, LX/0OwO;->A04:Landroid/view/View;

    if-eqz v2, :cond_0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0OwO;->A03:Landroid/view/View;

    filled-new-array {v0, v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
