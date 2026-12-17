.class public final LX/06In;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaB;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/app/Activity;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Landroid/view/View;

.field public final A0G:Landroid/view/View;

.field public final A0H:Landroid/view/View;

.field public final A0I:Landroid/view/ViewGroup;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/06Fw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/06Fw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06In;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06In;->A04:Landroid/app/Activity;

    iput-object p5, p0, LX/06In;->A0K:LX/06Fw;

    iput-object p3, p0, LX/06In;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/06In;->A01:I

    const v0, 0x7f0408b0

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06In;->A00:I

    const v0, 0x7f060030

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06In;->A03:I

    const v0, 0x7f060064

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, LX/06In;->A02:I

    const v0, 0x7f0b3870

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0F:Landroid/view/View;

    const v0, 0x7f0b3894

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0H:Landroid/view/View;

    const v0, 0x7f0b387a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0G:Landroid/view/View;

    const/16 v1, 0x15

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0C:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A09:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A07:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A08:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0E:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0B:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A05:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A06:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0D:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06In;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06KH;LX/06KG;LX/06In;Z)Landroid/view/View;
    .locals 3

    sget-object v0, LX/06KH;->A05:LX/06KH;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget-object v2, p2, LX/06In;->A0H:Landroid/view/View;

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v0, p2, LX/06In;->A07:LX/0VUU;

    goto :goto_0

    :pswitch_2
    iget-object v0, p2, LX/06In;->A09:LX/0VUU;

    goto :goto_0

    :pswitch_3
    iget-object v0, p2, LX/06In;->A08:LX/0VUU;

    goto :goto_0

    :pswitch_4
    iget-object v0, p2, LX/06In;->A0E:LX/0VUU;

    goto :goto_0

    :pswitch_5
    iget-object v0, p2, LX/06In;->A0B:LX/0VUU;

    goto :goto_0

    :pswitch_6
    iget-object v0, p2, LX/06In;->A06:LX/0VUU;

    goto :goto_0

    :pswitch_7
    iget-object v0, p2, LX/06In;->A0D:LX/0VUU;

    goto :goto_0

    :pswitch_8
    iget-object v0, p2, LX/06In;->A0A:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz p3, :cond_0

    if-eqz v1, :cond_0

    :cond_2
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v2, p2, LX/06In;->A0G:Landroid/view/View;

    return-object v2

    :cond_4
    iget-object v2, p2, LX/06In;->A0F:Landroid/view/View;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method private final A01(Landroid/graphics/drawable/ShapeDrawable;LX/05Mn;Ljava/lang/Integer;)V
    .locals 12

    iget-object v9, p2, LX/05Mn;->A0P:[I

    array-length v1, v9

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    const/4 v3, 0x0

    move-object v7, p1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/06In;->A0I:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/05Lt;

    invoke-direct {v2, v0}, LX/05Lt;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, LX/05Lt;->A00()I

    move-result v0

    int-to-float v10, v0

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-static/range {v4 .. v11}, LX/05MC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Style;Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;[IFF)LX/0Mqp;

    move-result-object v1

    invoke-virtual {v2}, LX/05Lt;->A00()I

    move-result v0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, LX/0Mqp;->HbI(I)V

    :cond_1
    return-void

    :cond_2
    aget v1, v9, v3

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/05MC;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    return-void
.end method


# virtual methods
.method public final synthetic AMp(LX/06KH;LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    const/4 v0, 0x5

    new-instance v3, LX/0HIs;

    invoke-direct {v3, p3, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p0, p4}, LX/06In;->A00(LX/06KH;LX/06KG;LX/06In;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v3, v1}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final AN2(LX/05Mn;Ljava/lang/Integer;)V
    .locals 3

    iget v0, p1, LX/05Mn;->A0A:I

    iput v0, p0, LX/06In;->A01:I

    iget v0, p1, LX/05Mn;->A0B:I

    iput v0, p0, LX/06In;->A00:I

    iget-object v0, p0, LX/06In;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_1

    iget v1, p0, LX/06In;->A01:I

    iget v0, p0, LX/06In;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    iget-object v0, p0, LX/06In;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget v0, p1, LX/05Mn;->A04:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-direct {p0, v1, p1, p2}, LX/06In;->A01(Landroid/graphics/drawable/ShapeDrawable;LX/05Mn;Ljava/lang/Integer;)V

    const v0, 0x25942a17

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final synthetic Hxt(LX/06KG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v0, 0x6

    new-instance v4, LX/0HIs;

    invoke-direct {v4, p2, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/06In;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    if-eqz v2, :cond_2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, p1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/06KG;->A0U:LX/06KG;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/06KG;->A0V:LX/06KG;

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0PW1;

    invoke-direct {v0, v4, p0, v3}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v1, p0, LX/06In;->A01:I

    iget v0, p0, LX/06In;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->A03(II)V

    const v0, 0x104630a7

    :goto_0
    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/0PW1;

    invoke-direct {v0, v4, p0, v1}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v1, p0, LX/06In;->A03:I

    iget v0, p0, LX/06In;->A02:I

    invoke-static {v2, v1, v0}, LX/06Id;->A02(Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;II)V

    return-void

    :cond_4
    const/16 v5, 0x8

    const v0, 0x77d1d0a7

    goto :goto_0
.end method

.method public final Hzm(LX/06KH;LX/06KG;Z)V
    .locals 3

    invoke-static {p1, p2, p0, p3}, LX/06In;->A00(LX/06KH;LX/06KG;LX/06In;Z)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_3

    sget-object v0, LX/06KG;->A0H:LX/06KG;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/06In;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06In;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0IoL;->A00(Lcom/instagram/common/session/UserSession;LX/06KG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    sget-object v0, LX/06KG;->A0J:LX/06KG;

    if-ne p2, v0, :cond_1

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06In;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0IoL;->A00(Lcom/instagram/common/session/UserSession;LX/06KG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v0, v2

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v0, 0x1ce57a65

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/06In;->A0K:LX/06Fw;

    invoke-virtual {v0, p1, p2, p3}, LX/06Fw;->A00(LX/06KH;LX/06KG;Z)V

    :cond_2
    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
.end method
