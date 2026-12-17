.class public abstract LX/0821;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float/2addr p1, v0

    return p1
.end method

.method public static A01(FF)F
    .locals 0

    div-float/2addr p0, p1

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result p0

    return p0
.end method

.method public static A02(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static A03(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A04(LX/03Sm;F)F
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/03Sm;->BfF()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static A05(LX/00r0;J)F
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/00r0;->Hr0(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A06(F)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static A07(LX/02or;J)I
    .locals 0

    iget-object p0, p0, LX/02or;->A0E:LX/00ZX;

    invoke-static {p0, p1, p2}, LX/00iP;->A01(LX/00ZX;J)I

    move-result p0

    return p0
.end method

.method public static A08(LX/00r0;IJ)I
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/00r0;->Hr0(J)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A09(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public static A0A(Ljava/util/List;I)I
    .locals 0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static A0B([I[II)I
    .locals 1

    aget p0, p0, p2

    aget v0, p1, p2

    sub-int/2addr p0, v0

    return p0
.end method

.method public static A0C()J
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0D()J
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0E()J
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0F()J
    .locals 2

    const/4 v0, 0x5

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0G()J
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0H()J
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0I()J
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0J()J
    .locals 2

    const/16 v0, 0xf

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0K()J
    .locals 2

    const/16 v0, 0x10

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0L()J
    .locals 2

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0M(F)J
    .locals 1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0N(F)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public static A0O(I)J
    .locals 1

    int-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0P(LX/03Sm;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->DPt()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0Q([FFI)Landroid/animation/ValueAnimator;
    .locals 0

    aput p1, p0, p2

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00r0;

    iget-object p0, p0, LX/00r0;->A0G:LX/02or;

    iget-object p0, p0, LX/02or;->A0B:Landroid/content/Context;

    return-object p0
.end method

.method public static A0S(FF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static A0T()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object v0
.end method

.method public static A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;
    .locals 1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static A0V(I)Landroid/text/style/StyleSpan;
    .locals 1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, p0}, Landroid/text/style/StyleSpan;-><init>(I)V

    return-object v0
.end method

.method public static A0W()LX/04wt;
    .locals 2

    sget-object v1, LX/04ws;->A0P:LX/04ws;

    new-instance v0, LX/04wt;

    invoke-direct {v0, v1}, LX/04wt;-><init>(LX/04ws;)V

    return-object v0
.end method

.method public static A0X(LX/04wt;)LX/04ws;
    .locals 1

    new-instance v0, LX/04ws;

    invoke-direct {v0, p0}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0
.end method

.method public static A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;
    .locals 1

    new-instance v0, LX/02c3;

    invoke-direct {v0, p0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0Z(Ljava/lang/Object;)LX/00fU;
    .locals 0

    check-cast p0, LX/00fU;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0a(LX/00r0;)LX/02or;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    return-object v0
.end method

.method public static A0b()LX/00k4;
    .locals 1

    new-instance v0, LX/00k4;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    return-object v0
.end method

.method public static A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;
    .locals 1

    new-instance v0, LX/01Zh;

    invoke-direct {v0, p0, p1, p2}, LX/01Zh;-><init>(LX/00iC;LX/00gH;LX/00gD;)V

    return-object v0
.end method

.method public static A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;
    .locals 1

    invoke-static {p0, p1, p2}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0e(LX/00r0;)LX/01Fd;
    .locals 0

    invoke-virtual {p0}, LX/00r0;->A09()V

    sget-object p0, LX/00iC;->A02:LX/01Fd;

    return-object p0
.end method

.method public static A0f(Ljava/lang/Object;I)LX/01Fd;
    .locals 0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object p0, LX/00iC;->A02:LX/01Fd;

    return-object p0
.end method

.method public static A0g()LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0h()LX/00iC;
    .locals 1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/00iC;)LX/00iC;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/00iC;)LX/00iC;
    .locals 1

    const-string v0, "android.widget.Button"

    invoke-static {p0, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/00iC;)LX/00iC;
    .locals 1

    sget-object v0, LX/01Ue;->A06:LX/01Ue;

    invoke-static {p0, v0}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/00iC;J)LX/00iC;
    .locals 2

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0m()LX/0Dji;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, LX/0Dji;

    invoke-direct {v0, v1, v2}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    return-object v0
.end method

.method public static A0n()LX/00iO;
    .locals 1

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    return-object v0
.end method

.method public static A0o(LX/02or;)LX/03Lt;
    .locals 1

    new-instance v0, LX/03Lt;

    invoke-direct {v0, p0}, LX/03Lt;-><init>(LX/02or;)V

    return-object v0
.end method

.method public static A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;
    .locals 1

    new-instance v0, LX/02f0;

    invoke-direct {v0, p0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0r(LX/00gP;IZ)LX/00gQ;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    sget-object v1, LX/03bQ;->A00:LX/03bQ;

    new-instance v0, LX/00gQ;

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LX/00gQ;-><init>(LX/06f4;LX/00gP;Lkotlin/jvm/functions/Function1;IZZ)V

    return-object v0
.end method

.method public static A0s(Ljava/lang/Object;)LX/01Ue;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Ue;->A05:LX/01Ue;

    return-object v0
.end method

.method public static A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/gallery/model/GalleryItem;

    return-object p0
.end method

.method public static A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;
    .locals 0

    invoke-static {p0}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    return-object p0
.end method

.method public static A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {p0}, LX/0jEH;->A00(Landroid/os/Bundle;)LX/0jEH;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)LX/01e8;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/01e8;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v5

    move p1, v5

    invoke-direct/range {v0 .. v7}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;)LX/0qyr;
    .locals 0

    check-cast p0, LX/0UZU;

    invoke-virtual {p0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object p0

    return-object p0
.end method

.method public static A0y(LX/021X;)LX/0XrP;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XrP;

    return-object p0
.end method

.method public static A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    return-object p0
.end method

.method public static A10(LX/0VUU;)LX/0GSG;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GSG;

    return-object p0
.end method

.method public static A11(LX/0VUU;)Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    return-object p0
.end method

.method public static A12(LX/021X;)LX/0XfJ;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XfJ;

    return-object p0
.end method

.method public static A13(Z)Ljava/lang/Boolean;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A14(Ljava/lang/String;)Ljava/lang/NullPointerException;
    .locals 1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A15(LX/02or;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0dAM;

    invoke-virtual {p0, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A16(LX/01Gj;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/00bG;->A00()V

    iget-object p0, p0, LX/01Gj;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A17(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, LX/00iI;

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A19(LX/00iI;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A1A(LX/04Ic;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object p0

    iget-object p0, p0, LX/05eX;->A07:Ljava/lang/String;

    return-object p0
.end method

.method public static A1B(LX/0Pgt;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Pgt;->A05:Ljava/lang/Integer;

    invoke-static {p0}, LX/040h;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A1C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1D(LX/06Tl;LX/00iO;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, LX/00iO;->A00(LX/06Tl;)V

    iget-object p0, p1, LX/00iO;->A00:Ljava/util/List;

    return-object p0
.end method

.method public static A1E(Ljava/lang/Object;)LX/017L;
    .locals 1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {p0, p1}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A1G(I)LX/0T47;
    .locals 1

    new-instance v0, LX/0T47;

    invoke-direct {v0, p0}, LX/0T47;-><init>(I)V

    return-object v0
.end method

.method public static A1H(I)LX/0Y75;
    .locals 1

    new-instance v0, LX/0Y75;

    invoke-direct {v0, p0}, LX/0Y75;-><init>(I)V

    return-object v0
.end method

.method public static A1I(Ljava/lang/Object;I)LX/0T19;
    .locals 1

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, p1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1J(Ljava/lang/Object;I)LX/0SJ2;
    .locals 1

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, p0, p1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1K(Ljava/lang/Object;I)LX/0D3q;
    .locals 1

    new-instance v0, LX/0D3q;

    invoke-direct {v0, p0, p1}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1L(Ljava/lang/Object;I)LX/0D3d;
    .locals 1

    new-instance v0, LX/0D3d;

    invoke-direct {v0, p0, p1}, LX/0D3d;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A1M(Ljava/util/Map$Entry;)LX/0Nhb;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nhb;

    return-object p0
.end method

.method public static A1N()V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1O()V
    .locals 1

    const-string v0, "navigationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1P(Landroid/graphics/drawable/GradientDrawable;LX/0da7;I)V
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public static A1Q(Landroid/view/ViewPropertyAnimator;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static A1R(Landroid/view/animation/Interpolator;LX/06Ub;I)V
    .locals 1

    new-instance v0, LX/01Wi;

    invoke-direct {v0, p0, p2}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p1, LX/06Ub;->A02:LX/0Lli;

    return-void
.end method

.method public static A1S(LX/01AK;LX/01AY;)V
    .locals 1

    const-string v0, "action"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/0DBX;LX/04Ic;LX/0Chz;I)V
    .locals 1

    sget-object v0, LX/0DBn;->A0v:LX/0DBn;

    invoke-virtual {p2, v0, p0, p1, p3}, LX/0Chz;->A01(LX/0DBn;LX/0DBX;LX/04Ic;I)V

    return-void
.end method

.method public static A1U(LX/04wt;F)V
    .locals 1

    invoke-static {p1}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v0

    iput-object v0, p0, LX/04wt;->A0L:LX/02rI;

    return-void
.end method

.method public static A1V(LX/00iI;F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1W(LX/01bW;)V
    .locals 1

    sget-object v0, LX/01c2;->A0A:LX/0Lwy;

    invoke-virtual {p0, v0}, LX/01bW;->A03(LX/0Lwy;)V

    return-void
.end method

.method public static A1X(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/00iI;

    invoke-virtual {p0}, LX/00iI;->A00()V

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/00iI;

    invoke-virtual {p0}, LX/00iI;->A01()V

    return-void
.end method

.method public static A1Z([FFIII)V
    .locals 0

    aput p1, p0, p2

    aput p1, p0, p3

    aput p1, p0, p4

    return-void
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1b()[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    return-object v0
.end method
