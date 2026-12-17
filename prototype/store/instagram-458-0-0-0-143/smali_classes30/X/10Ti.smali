.class public final LX/10Ti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0QSy;
.implements LX/0Wtm;
.implements LX/0OQU;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/animation/ArgbEvaluator;

.field public A04:Landroid/app/Activity;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/ImageView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:LX/0Ox1;

.field public A0C:LX/0rWS;

.field public A0D:Lcom/instagram/arlink/ui/GridPatternView;

.field public A0E:LX/07An;

.field public A0F:LX/07An;

.field public A0G:Lcom/instagram/common/session/UserSession;

.field public A0H:LX/0RYa;

.field public A0I:Lcom/instagram/ui/widget/nametag/NametagCardView;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Z


# direct methods
.method private final A00()V
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/10Ti;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/10Ti;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A1B:LX/0Gfl;

    if-nez v2, :cond_a

    const/4 v7, 0x0

    new-instance v6, LX/02ez;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, LX/02ez;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/06AX;

    invoke-direct {v1, v6}, LX/05dk;-><init>(LX/0Gfl;)V

    iget-object v0, v5, LX/10Ti;->A0C:LX/0rWS;

    iget v0, v0, LX/0rWS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05dk;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05dk;->A00()LX/02ez;

    move-result-object v2

    const/4 v7, 0x1

    :goto_0
    invoke-interface {v2}, LX/0Gfl;->CbS()Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v5, LX/10Ti;->A0C:LX/0rWS;

    iget v1, v0, LX/0rWS;->A01:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-interface {v2}, LX/0Gfl;->AZ6()LX/05dk;

    move-result-object v1

    iget-object v0, v5, LX/10Ti;->A0C:LX/0rWS;

    iget v0, v0, LX/0rWS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05dk;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05dk;->A00()LX/02ez;

    move-result-object v2

    const/4 v7, 0x1

    :cond_1
    invoke-interface {v2}, LX/0Gfl;->C3P()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v5, LX/10Ti;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-interface {v2}, LX/0Gfl;->AZ6()LX/05dk;

    move-result-object v1

    iget v0, v5, LX/10Ti;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05dk;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05dk;->A00()LX/02ez;

    move-result-object v2

    const/4 v7, 0x1

    :cond_3
    iget-object v1, v5, LX/10Ti;->A0J:Ljava/lang/String;

    invoke-interface {v2}, LX/0Gfl;->Bmm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/0Gfl;->AZ6()LX/05dk;

    move-result-object v1

    iget-object v0, v5, LX/10Ti;->A0J:Ljava/lang/String;

    iput-object v0, v1, LX/05dk;->A08:Ljava/lang/String;

    invoke-virtual {v1}, LX/05dk;->A00()LX/02ez;

    move-result-object v2

    const/4 v7, 0x1

    :cond_4
    invoke-interface {v2}, LX/0Gfl;->Bmn()Ljava/lang/Integer;

    move-result-object v0

    iget v1, v5, LX/10Ti;->A01:I

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    invoke-interface {v2}, LX/0Gfl;->AZ6()LX/05dk;

    move-result-object v1

    iget v0, v5, LX/10Ti;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05dk;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05dk;->A00()LX/02ez;

    move-result-object v2

    const/4 v7, 0x1

    :cond_6
    invoke-interface {v2}, LX/0Gfl;->DIo()Ljava/lang/Integer;

    move-result-object v0

    iget v6, v5, LX/10Ti;->A02:I

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    if-eqz v7, :cond_8

    :goto_1
    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02gl;->A1P(LX/0Gfl;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PbY;->A00(Landroid/content/Context;)V

    iget-object v0, v5, LX/10Ti;->A0C:LX/0rWS;

    iget v3, v0, LX/0rWS;->A01:I

    iget v2, v5, LX/10Ti;->A00:I

    iget-object v1, v5, LX/10Ti;->A0J:Ljava/lang/String;

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget v0, v5, LX/10Ti;->A01:I

    move v9, v6

    move v6, v3

    move v7, v2

    move v8, v0

    move-object v5, v1

    invoke-static/range {v4 .. v9}, LX/0OyX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIII)LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UJu;

    invoke-direct {v0, v4, v1}, LX/0UJu;-><init>(Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v2}, LX/0Gfl;->AZ6()LX/05dk;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05dk;->A07:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/05dk;->A00()LX/02ez;

    move-result-object v2

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/10Ti;)V
    .locals 4

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LX/10Ti;->A06:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v0, v3, :cond_0

    const v0, 0x5a7650f

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/10Ti;->A0D:Lcom/instagram/arlink/ui/GridPatternView;

    const v0, 0x79f19893

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p0}, LX/10Ti;->A03(LX/10Ti;)V

    :goto_0
    iget-object v0, p0, LX/10Ti;->A0B:LX/0Ox1;

    invoke-virtual {v0, v2}, LX/0Ox1;->A03(Z)V

    return-void

    :cond_0
    const v0, 0x4cd4ce2a    # 1.1157128E8f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/10Ti;->A0D:Lcom/instagram/arlink/ui/GridPatternView;

    const v0, -0x78f26392

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/10Ti;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/arlink/ui/GridPatternView;->setEmoji(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/arlink/ui/GridPatternView;->A03:Ljava/lang/Integer;

    iget-object v1, p0, LX/10Ti;->A0I:Lcom/instagram/ui/widget/nametag/NametagCardView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/nametag/NametagCardView;->setTintColor(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/10Ti;->A01:I

    goto :goto_1
.end method

.method public static final A02(LX/10Ti;)V
    .locals 8

    iget-object v0, p0, LX/10Ti;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    iget-boolean v1, v0, LX/0rWS;->A02:Z

    const v0, 0x7f060095

    if-eqz v1, :cond_0

    const v0, 0x7f0600aa

    :cond_0
    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-static {v7}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, LX/10Ti;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v4, p0, LX/10Ti;->A09:Landroid/widget/ImageView;

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v5, p0, LX/10Ti;->A0A:Landroid/widget/TextView;

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    iget-boolean v0, v0, LX/0rWS;->A02:Z

    const v1, 0x7f0816e1

    if-eqz v0, :cond_1

    const v1, 0x7f0816e2

    :cond_1
    const v0, -0x4f41ea7b

    invoke-static {v5, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    iget v0, v0, LX/0rWS;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    iget v0, v0, LX/0rWS;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/10Ti;->A05:Landroid/view/View;

    const v1, 0x7f130d63

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    iget-boolean v0, v0, LX/0rWS;->A02:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v5, v2, v2, v2, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :goto_0
    iget-boolean v0, p0, LX/10Ti;->A0L:Z

    if-nez v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, -0x680a5f3c

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const v0, 0x7f060056

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_0
.end method

.method public static final A03(LX/10Ti;)V
    .locals 3

    sget-object v1, Lcom/instagram/ui/widget/nametag/NametagCardView;->A0B:[[I

    iget v0, p0, LX/10Ti;->A00:I

    aget-object v2, v1, v0

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iget-object v0, p0, LX/10Ti;->A06:Landroid/view/View;

    invoke-static {v1, v0}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    iget-object v1, p0, LX/10Ti;->A0I:Lcom/instagram/ui/widget/nametag/NametagCardView;

    iget v0, p0, LX/10Ti;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/nametag/NametagCardView;->setGradientTintColors(I)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 5

    iget-boolean v0, p0, LX/10Ti;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/10Ti;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/10Ti;->A0E:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {v4, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "color,emoji"

    const-string v1, "test"

    const-string v0, "arm"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "modes_offered"

    invoke-static {v0, v2, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "qr_background_picker_impression"

    invoke-static {v3, v4, v0, v1}, LX/0wJf;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A05(F)V
    .locals 6

    iget-object v1, p0, LX/10Ti;->A0C:LX/0rWS;

    sget-object v0, LX/0rWS;->A07:LX/0rWS;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/10Ti;->A06:Landroid/view/View;

    const v0, 0x445bc12b

    invoke-static {v2, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpl-float v0, p1, v5

    invoke-static {v0}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, -0x6db1286a

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v4, p0, LX/10Ti;->A03:Landroid/animation/ArgbEvaluator;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/10Ti;->A0C:LX/0rWS;

    iget-boolean v1, v1, LX/0rWS;->A02:Z

    if-nez v1, :cond_1

    iget-object v0, p0, LX/10Ti;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060095

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, p1, v2, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    iget-object v0, p0, LX/10Ti;->A08:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v4, p0, LX/10Ti;->A05:Landroid/view/View;

    const v0, -0x6acca7d3

    invoke-static {v4, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpl-float v2, p1, v5

    invoke-static {v2}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, 0x78b63eb9

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/10Ti;->A09:Landroid/widget/ImageView;

    const v0, 0x39b94374

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-gtz v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, -0x53675028

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    sget-object v0, LX/0rWS;->A08:LX/0rWS;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/10Ti;->A0D:Lcom/instagram/arlink/ui/GridPatternView;

    const v0, 0x44b3f3ba

    invoke-static {v2, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    cmpl-float v0, p1, v5

    invoke-static {v0}, LX/0V7t;->A06(I)I

    move-result v1

    const v0, 0x475cb22a

    goto :goto_0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Bia()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DNO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DNP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DNa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DeA()LX/0ejv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EJz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ea1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eao()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ec4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Egs(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 0

    return-void
.end method

.method public final F1e(LX/0p3r;)V
    .locals 0

    return-void
.end method

.method public final F53(LX/0QHi;)V
    .locals 0

    return-void
.end method

.method public final F54(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0QHi;)V
    .locals 3

    invoke-interface {p3}, LX/0QHi;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-ne v1, v0, :cond_0

    invoke-interface {p3}, LX/0QHi;->Bml()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/10Ti;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/10Ti;->A0D:Lcom/instagram/arlink/ui/GridPatternView;

    invoke-virtual {v0, v1}, Lcom/instagram/arlink/ui/GridPatternView;->setEmoji(Ljava/lang/String;)V

    iget-object v1, p0, LX/10Ti;->A0B:LX/0Ox1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ox1;->A03(Z)V

    iget-object v0, p0, LX/10Ti;->A0H:LX/0RYa;

    invoke-virtual {v0, v2}, LX/0Yy1;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    :cond_0
    return-void
.end method

.method public final synthetic F56()V
    .locals 0

    return-void
.end method

.method public final F6i()V
    .locals 0

    return-void
.end method

.method public final F6j()V
    .locals 0

    return-void
.end method

.method public final F6w(Landroid/graphics/drawable/Drawable;LX/0QHi;)V
    .locals 0

    return-void
.end method

.method public final F6y()V
    .locals 0

    return-void
.end method

.method public final synthetic FG2()V
    .locals 0

    return-void
.end method

.method public final FJW(LX/0p2b;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final FJo()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FL5()V
    .locals 0

    return-void
.end method

.method public final FL6(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FL7(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final FL8()V
    .locals 0

    return-void
.end method

.method public final synthetic FLI()V
    .locals 0

    return-void
.end method

.method public final synthetic FLJ(LX/0Y7k;)V
    .locals 0

    return-void
.end method

.method public final synthetic FSC(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final FSH(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/10Ti;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/10Ti;->A0D:Lcom/instagram/arlink/ui/GridPatternView;

    invoke-virtual {v0, v1}, Lcom/instagram/arlink/ui/GridPatternView;->setEmoji(Ljava/lang/String;)V

    iget-object v1, p0, LX/10Ti;->A0B:LX/0Ox1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ox1;->A03(Z)V

    iget-object v0, p0, LX/10Ti;->A0H:LX/0RYa;

    invoke-virtual {v0, p3}, LX/0Yy1;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final synthetic FUx()V
    .locals 0

    return-void
.end method

.method public final FZ8()V
    .locals 0

    return-void
.end method

.method public final FZ9(LX/0EvY;LX/0FO0;)V
    .locals 0

    return-void
.end method

.method public final FbI(LX/02gl;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fbc(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbn()V
    .locals 0

    return-void
.end method

.method public final synthetic Fbo(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 0

    return-void
.end method

.method public final FkL()V
    .locals 0

    return-void
.end method

.method public final FkM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Flq(Lcom/instagram/model/venue/Venue;)V
    .locals 0

    return-void
.end method

.method public final Fm7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FsD()V
    .locals 0

    return-void
.end method

.method public final FsF()V
    .locals 0

    return-void
.end method

.method public final FuT()V
    .locals 0

    return-void
.end method

.method public final synthetic Fvr()V
    .locals 0

    return-void
.end method

.method public final synthetic FyO(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fz9(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final G0l(Lcom/instagram/common/gallery/Medium;)V
    .locals 0

    return-void
.end method

.method public final synthetic GAl()V
    .locals 0

    return-void
.end method

.method public final GMN(Landroid/view/View;LX/0FO0;)V
    .locals 0

    return-void
.end method

.method public final GMO(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final GMP(Landroid/graphics/drawable/Drawable;LX/0FO0;Ljava/lang/Long;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic GMY(LX/0Nx0;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GMj()V
    .locals 0

    return-void
.end method

.method public final GMp(LX/0Esi;)V
    .locals 0

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b04a6

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/10Ti;->A0C:LX/0rWS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0rWS;->A07:LX/0rWS;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0rWS;->A08:LX/0rWS;

    :cond_0
    iput-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    iget-object v3, p0, LX/10Ti;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/10Ti;->A0E:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    iget-object v0, p0, LX/10Ti;->A0C:LX/0rWS;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "mode"

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "qr_background_mode_selected"

    invoke-static {v2, v3, v0, v1}, LX/0wJf;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/10Ti;->A02(LX/10Ti;)V

    invoke-static {p0}, LX/10Ti;->A01(LX/10Ti;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v4
.end method

.method public final GYV(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic GfO(IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-direct {p0}, LX/10Ti;->A00()V

    iget-object v3, p0, LX/10Ti;->A0B:LX/0Ox1;

    iget-object v0, v3, LX/0Ox1;->A0I:LX/0eXe;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Ox1;->A05:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x3173ac72

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, v3, LX/0Ox1;->A0I:LX/0eXe;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0eXe;->A06()V

    iput-object v1, v3, LX/0Ox1;->A0I:LX/0eXe;

    :cond_0
    iget-object v0, v3, LX/0Ox1;->A0N:LX/0G3N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G3N;->A01()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-direct {p0}, LX/10Ti;->A00()V

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
