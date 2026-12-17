.class public final LX/09VD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Jw;LX/0VUU;I)V
    .locals 0

    iput p3, p0, LX/09VD;->$t:I

    iput-object p2, p0, LX/09VD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09VD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/09VD;->$t:I

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/09VD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aIm;

    iget-object v3, p0, LX/09VD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Jw;

    const v0, 0x7f0b1343

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Chronometer;

    iput-object v2, v3, LX/06Jw;->A0A:Landroid/widget/Chronometer;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/01jU;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    iget-object v0, v3, LX/06Jw;->A0H:LX/0Gsp;

    if-nez v0, :cond_0

    new-instance v1, LX/0Gsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gsp;->A01:Landroid/widget/Chronometer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/06Jw;->A0H:LX/0Gsp;

    :cond_0
    iget-object v0, v3, LX/06Jw;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x6507db84

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    invoke-interface {v8}, LX/1aIm;->BSP()I

    move-result v0

    invoke-static {p1, v0, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    const v0, 0x7f0b4766

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v8}, LX/1aIm;->BS9()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iput-object v1, v3, LX/06Jw;->A06:Landroid/view/View;

    iput-object p1, v3, LX/06Jw;->A07:Landroid/view/View;

    const v0, 0x7f0b134b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v2, v3, LX/06Jw;->A0C:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_e

    const/16 v0, 0x64

    iput v0, v2, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:I

    iget-object v7, v3, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    const v0, 0x7f0b1349

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1af32577

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v3, LX/06Jw;->A0Y:LX/06JN;

    iget-object v0, v6, LX/06JN;->A04:LX/0Nbn;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    :goto_0
    iput-object v2, v3, LX/06Jw;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-boolean v1, v3, LX/06Jw;->A0e:Z

    const v0, 0x7f133828

    if-eqz v1, :cond_2

    const v0, 0x7f133829

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-static {v3}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_4

    const v0, 0x7f0b1345

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v3, LX/06Jw;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08139f

    invoke-static {v1, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 v1, 0x35

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v3, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/06Jw;->A0F:LX/0Nbn;

    if-nez v0, :cond_5

    const v0, 0x7f0b11ce

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0hiU;

    invoke-direct {v0, v3, v1}, LX/0hiU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v2, v3, LX/06Jw;->A0F:LX/0Nbn;

    :cond_5
    const v0, 0x7f0b134c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/06Jw;->A09:Landroid/view/View;

    invoke-interface {v8}, LX/1aIm;->DyW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x7e3183a

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/06Jw;->A09:Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A0D(Landroid/view/View;)Z

    iget-object v0, v6, LX/06JN;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v3, LX/06Jw;->A09:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    :cond_6
    invoke-static {v3}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f0b1346

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v3, LX/06Jw;->A0B:Landroid/widget/ImageView;

    if-eqz v2, :cond_7

    invoke-interface {v8}, LX/1aIm;->CEe()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {v8}, LX/1aIm;->DnA()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, LX/1aIm;->CEh()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7170adbf

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v3, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f13381f

    invoke-static {v7, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x542dfb77

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-static {v3}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x356

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b1344

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-interface {v8}, LX/1aIm;->DIy()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-interface {v8}, LX/1aIm;->DIz()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iput-object v2, v3, LX/06Jw;->A08:Landroid/view/View;

    const/16 v1, 0x33

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v3, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f13381e

    invoke-static {v7, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_9
    iget-object v1, v3, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const v0, 0x7f0b1342

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/06Jw;->A05:Landroid/view/View;

    invoke-interface {v8}, LX/1aIm;->DyW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x64b1b139

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0gow;

    invoke-direct {v0, p1, v3, v5}, LX/0gow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v3, LX/06Jw;->A0G:LX/0Nbn;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/06Jw;->A0D(LX/06Jw;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f0b11f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, v3, LX/06Jw;->A0G:LX/0Nbn;

    new-instance v0, LX/0hiV;

    invoke-direct {v0, v4, v3, v5}, LX/0hiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    check-cast p1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09VD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aIm;

    iget-object v0, p0, LX/09VD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Jw;

    invoke-static {p1, v1, v0}, LX/06Jw;->A04(Lcom/instagram/common/ui/base/IgSimpleImageView;LX/1aIm;LX/06Jw;)V

    return-void
.end method
