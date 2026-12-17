.class public abstract LX/0BSD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;[I)F
    .locals 3

    const/4 v0, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    aget v0, p1, v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    return v1
.end method

.method public static A01(LX/00iI;)F
    .locals 0

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(LX/0VUU;)F
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A03(I)I
    .locals 1

    const v0, 0x7f070013

    if-eqz p0, :cond_0

    const v0, 0x7f070016

    :cond_0
    return v0
.end method

.method public static A04(I)I
    .locals 1

    invoke-static {}, LX/03Zx;->A00()I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 v0, p0, 0x1f

    return v0
.end method

.method public static A05(II)I
    .locals 3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static A06(JI)I
    .locals 2

    invoke-static {p0, p1}, LX/00Z0;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {p2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    return v0
.end method

.method public static A07(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I
    .locals 1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return v0
.end method

.method public static A08(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/StringBuilder;)I
    .locals 0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A09(Ljava/lang/Object;LX/0d5u;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/0d5u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0A()J
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0B()Landroid/graphics/Typeface;
    .locals 3

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x258

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 1

    invoke-static {p0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object p0

    sget-object v0, LX/0BfJ;->A00:LX/0BfJ;

    invoke-virtual {p0, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :cond_0
    return-object v0
.end method

.method public static A0D(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/Typeface;
    .locals 1

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, p2}, LX/0S6Q;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0E(LX/0E9r;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const v0, 0x7f0814d8

    invoke-static {p0, v0}, LX/0FYx;->A00(LX/0E9r;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(F)LX/0Hc2;
    .locals 2

    new-instance v1, LX/0Ies;

    invoke-direct {v1, p0}, LX/0Ies;-><init>(F)V

    new-instance v0, LX/0Hc2;

    invoke-direct {v0, v1}, LX/0Hc2;-><init>(LX/0Ies;)V

    return-object v0
.end method

.method public static A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;
    .locals 0

    invoke-static {p1, p2, p3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object p0

    return-object p0
.end method

.method public static A0H(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/06uq;
    .locals 3

    const/16 v0, 0x33

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A06:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A0I(Ljava/util/List;)LX/06Sg;
    .locals 0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Sg;

    return-object p0
.end method

.method public static A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 2

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xd0240e8

    const-string v0, "XFBGenAIImagineResultSuccess"

    invoke-interface {p0, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Landroid/content/Context;LX/000c;LX/06Tl;)Lcom/facebook/litho/ComponentTree;
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/000c;)LX/00k0;

    move-result-object p0

    iput-object p2, p0, LX/00k0;->A04:LX/06Tl;

    invoke-virtual {p0}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object p0

    return-object p0
.end method

.method public static A0L(Ljava/util/List;I)LX/00aK;
    .locals 0

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00aK;

    return-object p0
.end method

.method public static A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;
    .locals 1

    new-instance v0, LX/0SYX;

    invoke-direct {v0, p2}, LX/0SYX;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cD;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0N(LX/00r0;Ljava/lang/Object;I)LX/00iI;
    .locals 1

    new-instance v0, LX/0G88;

    invoke-direct {v0, p1, p2}, LX/0G88;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v0

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0O(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, p1}, LX/01VA;->A05(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/00iC;FF)LX/00iC;
    .locals 0

    invoke-static {p0, p1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object p0

    invoke-static {p0, p2}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0Q(LX/00iC;FF)LX/00iC;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/00iC;I)LX/00iC;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A09(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/00iC;J)LX/00iC;
    .locals 0

    invoke-static {p0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/00iC;JJ)LX/00iC;
    .locals 3

    new-instance v2, LX/00iP;

    invoke-direct {v2, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, p3, p4}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/00iC;JJ)LX/00iC;
    .locals 3

    new-instance v2, LX/00iP;

    invoke-direct {v2, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v1, LX/00iP;

    invoke-direct {v1, p3, p4}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p1, p2}, LX/00iP;-><init>(J)V

    invoke-static {p0, v2, v1, v0}, LX/01Of;->A0J(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/00iC;JJ)LX/00iC;
    .locals 2

    new-instance v1, LX/00iP;

    invoke-direct {v1, p1, p2}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p0, v1, v0}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/00iC;Ljava/lang/Object;I)LX/00iC;
    .locals 3

    new-instance v2, LX/0qoy;

    invoke-direct {v2, p1, p2}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/01Yj;->A09:LX/01Yj;

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v1, v2}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;
    .locals 1

    new-instance v0, LX/0qZk;

    invoke-direct {v0, p2}, LX/0qZk;-><init>(I)V

    invoke-static {p0, v0, p1}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IX;

    invoke-virtual {p0}, LX/00r0;->A09()V

    return-object v0
.end method

.method public static A0Y(LX/0E9r;LX/00iP;J)LX/0Djz;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/00iP;

    invoke-direct {v1, p2, p3}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, p2, p3}, LX/00iP;-><init>(J)V

    invoke-static {p0, v2, p1, v1, v0}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/0dAN;)LX/0tym;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/06i7;J)LX/03Zv;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/06i7;->A0B(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/06i7;->A06(F)V

    iget-object v0, p0, LX/06i7;->A00:LX/03Zv;

    invoke-virtual {v0}, LX/03Zv;->A00()V

    invoke-virtual {v0}, LX/03Zv;->A01()V

    return-object v0
.end method

.method public static A0b(LX/0P5g;Ljava/lang/String;)LX/0Pt7;
    .locals 1

    const v0, 0x30c0284f

    invoke-interface {p0, p1, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(Landroid/content/Context;I)Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-object v0
.end method

.method public static A0d(LX/06Tl;)LX/073s;
    .locals 3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/073s;

    invoke-direct {v0, p0, v2, v1}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    return-object v0
.end method

.method public static A0e(Landroid/content/Context;)Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method

.method public static A0f()Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0g(LX/021X;)LX/0XdK;
    .locals 0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XdK;

    return-object p0
.end method

.method public static A0h(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/CharSequence;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-static {p0, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "STATE_INSTALLABLE"

    return-object p0

    :cond_0
    instance-of p0, p1, LX/0c8J;

    if-eqz p0, :cond_1

    const-string p0, "STATE_PENDING"

    return-object p0

    :cond_1
    instance-of p0, p1, LX/0c8Q;

    if-eqz p0, :cond_2

    const-string p0, "STATE_DOWNLOADING"

    return-object p0

    :cond_2
    instance-of p0, p1, LX/0qTE;

    if-eqz p0, :cond_3

    const-string p0, "STATE_DOWNLOADED"

    return-object p0

    :cond_3
    instance-of p0, p1, LX/0c80;

    if-eqz p0, :cond_4

    const-string p0, "STATE_INSTALLING"

    return-object p0

    :cond_4
    instance-of p0, p1, LX/0c7r;

    if-eqz p0, :cond_5

    const-string p0, "STATE_CANCELLED"

    return-object p0

    :cond_5
    instance-of p0, p1, LX/0c81;

    if-eqz p0, :cond_6

    const-string p0, "STATE_INSTALLED"

    return-object p0

    :cond_6
    instance-of p0, p1, LX/0qTh;

    if-eqz p0, :cond_7

    const-string p0, "STATE_ERROR"

    return-object p0

    :cond_7
    instance-of p0, p1, LX/0c8A;

    if-eqz p0, :cond_8

    const-string p0, "STATE_TOS"

    return-object p0

    :cond_8
    const-string p0, "STATE_UNKNOWN"

    return-object p0
.end method

.method public static A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, ""

    if-eqz p0, :cond_0

    const-string v0, "entry_point_param"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0k(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1dab50c6

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/06Sg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4bba1eb7    # 2.4395118E7f

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    sget-object v0, LX/0Y89;->A15:LX/0Y89;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0n(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    check-cast p0, LX/06Sg;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0o(Ljava/lang/String;F)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0t(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    const-string v0, "pill_content"

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public static A0v(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V
    .locals 1

    new-instance v0, LX/00iP;

    invoke-direct {v0, p3, p4}, LX/00iP;-><init>(J)V

    invoke-static {p1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0w(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    .locals 1

    new-instance v0, LX/01Wi;

    invoke-direct {v0, p0, p3}, LX/01Wi;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, p2, LX/06Ub;->A02:LX/0Lli;

    invoke-static {p1, p2}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    return-void
.end method

.method public static A0y(LX/0Hc2;LX/0Hbz;F)V
    .locals 1

    invoke-virtual {p1, p2}, LX/0Hbz;->A01(F)V

    iput-object p1, p0, LX/0Hc2;->A01:LX/0Hbz;

    const v0, 0x3b03126f    # 0.002f

    invoke-virtual {p0, v0}, LX/0Ier;->A04(F)V

    return-void
.end method

.method public static A0z(LX/01AY;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)V
    .locals 2

    const-string v0, "event_name"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)V
    .locals 3

    const-string v1, "surface"

    const-string v0, "CANVAS"

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A08:Z

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "IMAGE_MODELS_3P_ENABLED"

    :goto_0
    filled-new-array {v0, v2, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "wa_client_capabilities"

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static A11(LX/06ui;)V
    .locals 1

    const-string v0, "fetch_immersive_thread_theme"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_welcome_message_video_intro_uri"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "fetch_animated_profile_image_url"

    invoke-virtual {p0, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static A12(LX/06ui;I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public static A13(LX/06Tk;LX/00r0;J)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Tk;->A0I(I)V

    invoke-virtual {p1, p2, p3}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06Tk;->A0H(I)V

    return-void
.end method

.method public static A14(LX/06Tl;LX/00iC;LX/06Hd;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p2, p0}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {p2, p1}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {p2}, LX/06Hd;->A0M()LX/00WF;

    move-result-object p0

    invoke-static {p0, p3}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A15(LX/00r0;LX/00iC;Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V
    .locals 17

    const-string v3, "android.widget.Button"

    move-object/from16 v4, p0

    invoke-static {v4}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    new-instance v0, LX/00iP;

    invoke-direct {v0, v10, v11}, LX/00iP;-><init>(J)V

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    iget-object v0, v4, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f040844

    invoke-static {v3, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v7

    invoke-static {v4}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v8

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    move-object/from16 v6, p2

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 p1, v10

    invoke-static/range {v3 .. v19}, LX/01Zw;->A0l(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJJJJJJ)LX/00hW;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A16(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0}, LX/00r0;->A09()V

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A17(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0T19;

    invoke-direct {v0, p1, p3}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A18(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0Rk6;

    invoke-direct {v0, p0, p1, p2}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A19(LX/00iC;LX/0UMN;Ljava/util/AbstractCollection;I)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Rk6;

    invoke-direct {v0, p0, p1, v1}, LX/0Rk6;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1A(LX/00iC;Ljava/util/AbstractCollection;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0StB;

    invoke-direct {v0, v1, p0, p2}, LX/0StB;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/0SoS;

    invoke-direct {v0, p0, p2}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1C(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;IS)V
    .locals 1

    const v0, 0x36b514a2

    invoke-interface {p0, v0, p3, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v0, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "content_id"

    invoke-interface {p3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", imagineType="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", loggingParams="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", backgroundColor="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1I(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "pill_id"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", requestId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", trackingToken="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", profilePictureUrl="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", bottomSheetSessionId="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", prompt="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", imageUrl="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", surfaceSessionId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appSessionId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V
    .locals 0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isVerified="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1R(Ljava/lang/StringBuilder;I)V
    .locals 1

    const-string v0, ", itemIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1S(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", name="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1T(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", title="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1U(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", promptId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1V(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", subtitle="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1W(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", sectionId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1X(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ", responseId="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Y(Ljava/lang/StringBuilder;ZZ)V
    .locals 1

    const-string v0, ", persistSession="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restoreSession="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1Z(Ljava/util/Map;)V
    .locals 2

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1a(LX/06Sg;)Z
    .locals 1

    iget-object p0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x50bcce32

    invoke-interface {p0, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    return v0
.end method

.method public static A1b(LX/00gH;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LX/00gH;

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result p0

    return p0
.end method
