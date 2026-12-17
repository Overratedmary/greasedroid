.class public final LX/05ME;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/05Lt;

.field public final A08:Z

.field public final A09:[I

.field public final A0A:[I

.field public final A0B:I

.field public final A0C:Lcom/instagram/direct/model/DirectThreadThemeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05Lt;Lcom/instagram/direct/model/DirectThreadThemeInfo;[IFFFIIIZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05ME;->A0C:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput-object p2, p0, LX/05ME;->A07:LX/05Lt;

    iput p5, p0, LX/05ME;->A00:F

    iput p6, p0, LX/05ME;->A01:F

    iput p7, p0, LX/05ME;->A02:F

    iput p8, p0, LX/05ME;->A04:I

    iput p9, p0, LX/05ME;->A05:I

    iput-object p4, p0, LX/05ME;->A09:[I

    move/from16 v0, p10

    iput v0, p0, LX/05ME;->A0B:I

    move/from16 v0, p11

    iput-boolean v0, p0, LX/05ME;->A08:Z

    const v0, 0x7f040ab8

    invoke-static {p1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/05ME;->A03:I

    const v0, 0x7f0407ef

    invoke-static {p1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/05ME;->A06:I

    array-length v5, p4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget v2, p4, v3

    iget v1, p0, LX/05ME;->A0B:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2, v1}, LX/05MF;->A02(FII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, LX/05ME;->A0A:[I

    return-void
.end method

.method public static final A00()Landroid/graphics/drawable/Drawable;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x7f

    const/4 v0, 0x0

    new-instance v3, LX/0AX5;

    invoke-direct {v3, v0, v1}, LX/0AX5;-><init>(LX/04lJ;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0AhA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/04Wo;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0AhA;ZZ)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public static final A01()Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x7f

    new-instance v3, LX/0AX5;

    invoke-direct {v3, v1, v0}, LX/0AX5;-><init>(LX/04lJ;I)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0AhA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/04Wo;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0AhA;ZZ)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    return-object v0
.end method

.method public static final A02(LX/05ME;Ljava/lang/Integer;FF)LX/04lJ;
    .locals 3

    new-instance v2, LX/04lJ;

    invoke-direct {v2}, LX/04lJ;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {v2, p2, p3, p2, p3}, LX/04lJ;->A08(FFFF)V

    return-object v2

    :cond_1
    iget v0, p0, LX/05ME;->A02:F

    invoke-virtual {v2, v0, v0, p2, p3}, LX/04lJ;->A08(FFFF)V

    return-object v2

    :cond_2
    iget v0, p0, LX/05ME;->A02:F

    invoke-virtual {v2, p2, p3, v0, v0}, LX/04lJ;->A08(FFFF)V

    return-object v2

    :cond_3
    iget v0, p0, LX/05ME;->A02:F

    invoke-virtual {v2, v0, v0, v0, v0}, LX/04lJ;->A08(FFFF)V

    return-object v2
.end method

.method public static final A03(ZZ)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_2
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05ME;I)V
    .locals 6

    invoke-static {p0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v5, p2, LX/05ME;->A02:F

    iget v4, p2, LX/05ME;->A01:F

    :goto_0
    invoke-static {p1}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p2, LX/05ME;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p3}, LX/04Wo;->A03(I)V

    :goto_1
    iget-object v1, v3, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v1, LX/05MD;

    if-eqz v0, :cond_0

    check-cast v1, LX/05MD;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p2, v0, v5, v4}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    const v0, 0x7f040836

    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    iget v0, p2, LX/05ME;->A03:I

    invoke-virtual {v3, v1, v0, v2}, LX/04Wo;->A04(IIF)V

    goto :goto_1

    :cond_2
    iget v0, p2, LX/05ME;->A03:I

    invoke-virtual {v3, p3, v0, v2}, LX/04Wo;->A04(IIF)V

    goto :goto_1

    :cond_3
    iget v5, p2, LX/05ME;->A01:F

    iget v4, p2, LX/05ME;->A02:F

    goto :goto_0
.end method

.method public static final A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p0, p3, p4, p3, p4}, LX/05MD;->A00(FFFF)V

    return-void

    :cond_1
    iget v0, p1, LX/05ME;->A02:F

    invoke-virtual {p0, v0, v0, p3, p4}, LX/05MD;->A00(FFFF)V

    return-void

    :cond_2
    iget v0, p1, LX/05ME;->A02:F

    invoke-virtual {p0, p3, p4, v0, v0}, LX/05MD;->A00(FFFF)V

    return-void

    :cond_3
    iget v0, p1, LX/05ME;->A02:F

    invoke-virtual {p0, v0, v0, v0, v0}, LX/05MD;->A00(FFFF)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/04Wo;LX/04EM;LX/05ME;)Z
    .locals 5

    sget-object v0, LX/04EM;->A0F:LX/04EM;

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    const/16 v3, 0x2a

    const/16 v1, 0x5c

    const/16 v0, 0x97

    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v3, v0

    const/16 v1, 0xe8

    const/16 v0, 0x56

    invoke-static {v1, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v4, v0, v3}, LX/04Wo;->A04(IIF)V

    return v2

    :cond_0
    sget-object v0, LX/04EM;->A0G:LX/04EM;

    if-ne p2, v0, :cond_1

    const/16 v3, 0x6e

    const/16 v1, 0x24

    const/16 v0, 0xff

    :goto_0
    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {p1, v0}, LX/04Wo;->A03(I)V

    return v2

    :cond_1
    sget-object v0, LX/04EM;->A0I:LX/04EM;

    if-ne p2, v0, :cond_2

    const/16 v3, 0x18

    const/16 v1, 0x5b

    const/16 v0, 0x2d

    goto :goto_0

    :cond_2
    sget-object v0, LX/04EM;->A0M:LX/04EM;

    if-ne p2, v0, :cond_3

    const-string v0, "#FFABE1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#FE2F89"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    iget-object v0, p3, LX/05ME;->A07:LX/05Lt;

    invoke-virtual {v0}, LX/05Lt;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, LX/04Wo;->A06([IF)V

    return v2

    :cond_3
    sget-object v0, LX/04EM;->A0E:LX/04EM;

    if-ne p2, v0, :cond_4

    iget-object v0, p1, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p1, LX/04Wo;->A00:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return v2

    :cond_4
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    iget-boolean v0, p2, LX/04EM;->A02:Z

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public final A07(ZZ)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/05ME;->A04:I

    if-nez v2, :cond_0

    iget v2, p0, LX/05ME;->A03:I

    :cond_0
    if-eqz p1, :cond_1

    iget v1, p0, LX/05ME;->A0B:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2, v1}, LX/05MF;->A02(FII)I

    move-result v2

    :cond_1
    iget v0, p0, LX/05ME;->A03:I

    if-ne v2, v0, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/05ME;->A06:I

    return v0

    :cond_2
    return v2
.end method

.method public final A08()Landroid/graphics/drawable/Drawable;
    .locals 4

    const/16 v2, 0x7f

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/0AX5;

    invoke-direct {v3, v0, v2}, LX/0AX5;-><init>(LX/04lJ;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v1, v1}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0AhA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2, v1}, LX/04Wo;->A01(Landroid/graphics/drawable/shapes/Shape;LX/0AhA;ZZ)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A09(Ljava/lang/Integer;Z)LX/04oO;
    .locals 6

    iget v2, p0, LX/05ME;->A02:F

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    move v1, v2

    :cond_0
    move v0, v2

    :cond_1
    move v5, v2

    :goto_0
    new-instance v4, LX/07Pn;

    invoke-direct {v4, v2}, LX/07Pn;-><init>(F)V

    new-instance v3, LX/07Pn;

    invoke-direct {v3, v1}, LX/07Pn;-><init>(F)V

    new-instance v2, LX/07Pn;

    invoke-direct {v2, v0}, LX/07Pn;-><init>(F)V

    new-instance v1, LX/07Pn;

    invoke-direct {v1, v5}, LX/07Pn;-><init>(F)V

    new-instance v0, LX/04oO;

    invoke-direct {v0, v4, v3, v2, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object v0

    :cond_2
    iget v0, p0, LX/05ME;->A01:F

    move v1, v2

    if-nez p2, :cond_1

    move v5, v0

    move v0, v2

    goto :goto_0

    :cond_3
    iget v1, p0, LX/05ME;->A01:F

    if-nez p2, :cond_0

    move v0, v2

    move v5, v2

    goto :goto_1

    :cond_4
    iget v1, p0, LX/05ME;->A01:F

    move v0, v1

    if-nez p2, :cond_1

    move v5, v1

    move v0, v2

    :goto_1
    move v2, v1

    move v1, v0

    goto :goto_0
.end method

.method public final A0A(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/04lJ;
    .locals 6

    new-instance v5, LX/04lJ;

    invoke-direct {v5}, LX/04lJ;-><init>()V

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v4

    const/4 v1, 0x0

    if-nez p3, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_7

    iget v3, p0, LX/05ME;->A02:F

    move v2, v3

    :goto_0
    if-nez p4, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    iget v1, p0, LX/05ME;->A02:F

    move v0, v1

    :goto_1
    invoke-virtual {v5, v3, v2, v1, v0}, LX/04lJ;->A08(FFFF)V

    return-object v5

    :cond_0
    if-eqz p5, :cond_3

    if-eqz v4, :cond_2

    iget v1, p0, LX/05ME;->A01:F

    :goto_2
    if-eqz v4, :cond_4

    :cond_1
    iget v0, p0, LX/05ME;->A02:F

    goto :goto_1

    :cond_2
    iget v1, p0, LX/05ME;->A02:F

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    iget v1, p0, LX/05ME;->A02:F

    :goto_3
    if-eqz v4, :cond_1

    :cond_4
    iget v0, p0, LX/05ME;->A01:F

    goto :goto_1

    :cond_5
    iget v1, p0, LX/05ME;->A01:F

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_9

    if-eqz v4, :cond_a

    :cond_8
    iget v3, p0, LX/05ME;->A01:F

    iget v2, p0, LX/05ME;->A02:F

    goto :goto_0

    :cond_9
    if-eqz v4, :cond_8

    :cond_a
    iget v3, p0, LX/05ME;->A02:F

    iget v2, p0, LX/05ME;->A01:F

    goto :goto_0

    :cond_b
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0B(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/05ME;->A03:I

    invoke-virtual {v1, v0}, LX/04Wo;->A03(I)V

    iget-object v2, v1, LX/04Wo;->A03:Landroid/graphics/drawable/shapes/Shape;

    instance-of v0, v2, LX/05MD;

    if-eqz v0, :cond_0

    check-cast v2, LX/05MD;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget v0, p0, LX/05ME;->A02:F

    invoke-static {v2, p0, v1, v0, v0}, LX/05ME;->A05(LX/05MD;LX/05ME;Ljava/lang/Integer;FF)V

    :cond_0
    return-void
.end method

.method public final A0C(ZZ)[I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    iget v1, p0, LX/05ME;->A05:I

    iget v0, p0, LX/05ME;->A03:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/05ME;->A06:I

    :cond_0
    new-array v2, v2, [I

    :goto_0
    aput v1, v2, v3

    return-object v2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/05ME;->A0A:[I

    :goto_1
    array-length v0, v1

    if-nez v0, :cond_3

    new-array v2, v2, [I

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->GREY_6:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/05ME;->A09:[I

    goto :goto_1

    :cond_3
    return-object v1
.end method
