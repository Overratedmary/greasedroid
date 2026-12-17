.class public final LX/017g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/017g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/017g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/017g;->A00:LX/017g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/text/TextPaint;LX/02or;FZ)F
    .locals 13

    const/4 v9, 0x0

    invoke-virtual {p1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v0

    iget-object v8, p1, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f07001d

    invoke-static {v8, v0}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v12

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v2, 0x7f07003e

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v10, 0x7ffa000000000000L

    or-long/2addr v0, v10

    iget-object v10, p1, LX/02or;->A0E:LX/00ZX;

    invoke-static {v10, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v10, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v8, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v0, "9,999"

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    sub-float/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x7f07000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    add-float/2addr v6, v1

    if-eqz p3, :cond_0

    const v0, 0x7f133fe8

    invoke-virtual {p1, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    const v0, 0x7f070016

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    const v0, 0x7f070009

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v2

    add-float/2addr v3, v0

    :goto_0
    sub-float/2addr v5, v12

    sub-float/2addr v5, v4

    sub-float/2addr v5, v6

    sub-float/2addr v5, v3

    sub-float/2addr v5, p2

    return v5

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    return v2
.end method

.method public static final A02(Landroid/content/res/Resources;)I
    .locals 3

    sget-object v2, LX/0CBL;->A00:LX/0CBL;

    const v0, 0x7f070016

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07003e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/0CBL;->A04(Landroid/content/res/Resources;II)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/04Ic;)LX/0EaZ;
    .locals 7

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0BrP;->A00:LX/0Kkp;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x63f085e2

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7724ace6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_1
    sget-object v0, LX/0EaZ;->A02:LX/0EaZ;

    return-object v0

    :cond_2
    invoke-interface {p0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09jD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-interface {p0, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09jC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    sget-object v0, LX/0EaZ;->A03:LX/0EaZ;

    return-object v0
.end method

.method public static final A04(LX/0LId;)LX/0LHy;
    .locals 6

    if-eqz p0, :cond_3

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72a9fbf6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7b2e7c4d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x51bb2c8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0LHy;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09jB;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0MpU;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x45

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81060b00051cdcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30805480

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01m7;

    invoke-direct {v0, v1}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v3

    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01m6;

    sget-object v1, LX/01mE;->A03:LX/01mE;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0D2n;Ljava/lang/Boolean;I)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x60f7c119

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/096D;

    invoke-direct {v0, v1}, LX/096D;-><init>(LX/08lS;)V

    invoke-static {p0, p1, v0, p4}, LX/096E;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/096D;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081114b000a6295L    # 4.073459464998938E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v4

    :cond_0
    sget-object v2, LX/069b;->A00:LX/069b;

    invoke-virtual {p2}, LX/0D2n;->A09()LX/0JCu;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ade10d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BhP;

    invoke-direct {v0, v1}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v2, p1, v0}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static A07(LX/08lS;LX/0APS;LX/08Gp;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 7

    const/4 v5, 0x0

    if-nez p4, :cond_1

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/08Gp;->A0d:LX/08Gp;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/0APS;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810595000e1a12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xa3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const v0, -0x2f8fdccf

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x53c53ad6

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0AMQ;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 p0, 0x1

    iget-object p1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x37a21086

    invoke-interface {p1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3f

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-interface {p1, p1, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p2, 0x0

    if-ne v0, p0, :cond_4

    :cond_3
    const/4 p2, 0x1

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v2}, LX/0AMQ;->A09()LX/09iV;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0AMQ;->A09()LX/09iV;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x4085d50c

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    move-object p1, v1

    :cond_5
    :goto_0
    check-cast p1, LX/06Si;

    :goto_1
    if-eqz p1, :cond_6

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06ko;->A06:LX/06ko;

    const v0, -0x2dcb6bdd

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :cond_6
    if-nez p2, :cond_7

    if-eqz v6, :cond_7

    sget-object v0, LX/06ko;->A04:LX/06ko;

    if-eq v6, v0, :cond_8

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-eq v6, v0, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7b00025141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xa3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059500161a17L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_9
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/09iU;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object p1, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x16e4d809

    invoke-interface {p1, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_6

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x4085d50c

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_d

    move-object p1, v1

    :cond_d
    :goto_3
    check-cast p1, LX/06Si;

    goto :goto_1

    :cond_e
    invoke-interface {v4, v2}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/09iW;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object p1, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_10
    invoke-interface {p1, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/09iX;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v2, v1

    invoke-interface {p1, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2
.end method

.method public static A08(LX/08lS;Lcom/instagram/common/session/UserSession;II)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v1, LX/0S59;

    invoke-direct {v1, v5}, LX/0S59;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82061b00130d92L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x82061b00140d93L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v6, v0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81061b00121d86L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81061b00111d85L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ge p2, v4, :cond_3

    :cond_0
    return v5

    :cond_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81061b00101d84L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x2f19eca1

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0S58;

    invoke-direct {v0, v1}, LX/0S58;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81061b00151d87L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-ge p2, v4, :cond_3

    if-ge p3, v6, :cond_3

    return v5

    :cond_3
    return v3
.end method

.method public static final A09(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/0QIO;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-boolean v0, p0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x716814be

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v5

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v3, -0x1478c335

    invoke-interface {p1, v3, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7612d378

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    return v4

    :cond_4
    invoke-interface {p1, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/09iL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {p1, p0, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A0A(LX/04Ic;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04Ic;->A0g:LX/0JyQ;

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4e0a421

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 p0, 0x1

    :cond_0
    xor-int/lit8 v0, p0, 0x1

    return v0
.end method

.method public static final A0B(LX/04Ic;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/04Ic;->A0l:LX/02gl;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x2304271

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0ARQ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/017g;->A0X(LX/0ARQ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/04Ic;->A0g:LX/0JyQ;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Aii;->A00(LX/0JyQ;)LX/0AXz;

    move-result-object v3

    :cond_0
    sget-object v0, LX/0AXz;->A04:LX/0AXz;

    if-ne v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A0C(LX/04Ic;LX/0EFk;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0EFk;->A01:LX/01mS;

    sget-object v0, LX/01mS;->A0P:LX/01mS;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01mS;->A0E:LX/01mS;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p2}, LX/0Edk;->A00(Lcom/instagram/common/session/UserSession;)LX/0Edk;

    move-result-object v1

    sget-object v0, LX/0Edk;->A04:LX/0Edk;

    if-ne v1, v0, :cond_3

    :cond_1
    return v3

    :cond_2
    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ce000f1593L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0D7o;->A00:LX/0D7o;

    iget-object v1, p1, LX/0EFk;->A01:LX/01mS;

    invoke-virtual {v0, v1, p0, p2}, LX/0D7o;->A01(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0EFk;->A07:Z

    invoke-static {v1, p0, p2, v0}, LX/0D8k;->A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a700015edcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v4
.end method

.method public static final A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0BsN;->A00:LX/0Kkr;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x196acf5a

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v4

    const v0, 0x47540824

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ik;

    invoke-direct {v0, v1}, LX/07Ik;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00hH;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CdX()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B2S()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x39

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x56a68f03

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_1
    return v6

    :cond_2
    const/4 v4, 0x0

    :cond_3
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-eq v4, v0, :cond_1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xa

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v6

    :cond_4
    return v3
.end method

.method public static final A0E(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    sget-object v0, LX/0BsO;->A00:LX/0Kks;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04Ic;->A0l:LX/02gl;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x196acf5a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    :goto_1
    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x196acf5a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object p0

    :cond_0
    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3a

    new-instance v1, LX/0HGK;

    invoke-direct {v1, v0}, LX/0HGK;-><init>(I)V

    const v0, -0x56a68f03

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return p0

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v0, p0

    goto :goto_0
.end method

.method public static final A0F(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {p0, p1}, LX/017g;->A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04Ic;->A0l:LX/02gl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hn8;->A00:LX/0HnA;

    invoke-virtual {v0, p1}, LX/0HnA;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    sget-object v0, LX/0BrO;->A00:LX/0Kko;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4acff737

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_8

    invoke-static {p1}, LX/0HnA;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_3
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09iQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09iR;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    return v7
.end method

.method public static final A0G(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0CsX;->A00:LX/0CsY;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CsX;

    sget-object v0, LX/0CsZ;->A00:LX/0Csq;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0CsZ;->A09()LX/0ALz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ALz;->A09()LX/09iP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, 0x5a873057

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v0, "itas-android"

    invoke-static {v0, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0MRg;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    sget-object v0, LX/0ChE;->A00:LX/0ChF;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChE;

    invoke-static {v0}, LX/00p9;->A0j(LX/0ChE;)Z

    move-result v5

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0MRg;->A09()LX/0Ke6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v6}, LX/0MRg;->A09()LX/0Ke6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    :goto_2
    const v0, -0x66ca7c04

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_3
    if-nez v5, :cond_5

    invoke-static {v1}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e3900005031L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0CsX;->A09()LX/0AMj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AMj;->A09()LX/0AMi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AMi;->A09()LX/09iY;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v6, v2

    goto :goto_0

    :cond_5
    return v4
.end method

.method public static final A0H(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v0, LX/0EGn;->A00:LX/0EHM;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EGn;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a10cefd    # 2372543.2f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MuT;

    invoke-direct {v0, v1}, LX/0MuT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0AVy;->A06(LX/0MuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1ca5ed46

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0EGn;->A09()LX/0LIh;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ebc000252c7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A0I(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LHy;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x8f8fee2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x3c79388a

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {p0, p1}, LX/017g;->A0D(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HnA;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_0
    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A0J(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0LIe;)Z
    .locals 8

    const-string v0, "android_purge_26_q2_ClipsMediaItemInfoUtil_shouldShowRemixContextualHighlight"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x18d57f9

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WrB;->A04:LX/0WrB;

    const v0, -0x1882d6d

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0WrB;->A03:LX/0WrB;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0BsM;->A00:LX/0Kkq;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v7

    :cond_2
    const v3, -0x4acff737

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72a9fbf6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5e08ce8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HnA;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09jG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/09jH;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/09jE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/0BdP;)Z
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x0

    invoke-virtual {p1}, LX/0BdP;->A0B()LX/0ALr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ALr;->A09()LX/09iK;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x280bf40e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {p1}, LX/0BdP;->A0A()LX/09iJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a29e793

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0BdP;->A0B()LX/0ALr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    iget-object v8, p1, LX/06Si;->A01:LX/08lS;

    const v7, 0x1864c9e7

    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Bb;

    invoke-direct {v0, v1}, LX/01Bb;-><init>(LX/08lS;)V

    invoke-static {p0, v0, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v10, :cond_5

    if-nez v0, :cond_5

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    const v0, -0x6b5bcf29

    invoke-interface {v9, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x3b3378a8

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p0, v1, v0, v4, v4}, LX/01Bc;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v12, :cond_5

    const v0, -0x6838ad4

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8110d500086009L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_1
    move-object v1, v2

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-interface {v8, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01Bb;

    invoke-direct {v0, v1}, LX/01Bb;-><init>(LX/08lS;)V

    invoke-static {p0, v0, v4}, LX/01Bd;->A00(Lcom/instagram/common/session/UserSession;LX/01Bb;Z)Z

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v5, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-virtual {p1}, LX/0BdP;->A0A()LX/09iJ;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a29e793

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {p1}, LX/0BdP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v4

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BqW;

    invoke-virtual {v6}, LX/0BqW;->A09()LX/0JCt;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x280bf40e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    :goto_5
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v10, :cond_9

    const/4 v0, 0x0

    if-eqz v9, :cond_a

    const v0, -0x6b5bcf29

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x3b3378a8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {p0, v1, v0, v4, v4}, LX/01Bc;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    const v0, -0x6838ad4

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8110d500086009L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_a
    move-object v1, v13

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_4
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/0AZZ;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual {p1}, LX/0AZZ;->A0A()LX/0LGx;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AZZ;->A09()LX/0LGm;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p1}, LX/0AZZ;->A09()LX/0LGm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a29e793

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {p1}, LX/0AZZ;->A0B()LX/0LGy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1d47db6d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    const v0, -0x6b5bcf29

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x3b3378a8

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {p0, v1, v0, v2, v4}, LX/01Bc;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v5, :cond_5

    return v4

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    return v7
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;LX/0ALu;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v3, 0x0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x387070d5

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0ALu;->A09()LX/0ALs;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ALs;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ac100063d66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;LX/0CKv;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4534d3b3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00s0;

    invoke-direct {v0, v1}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "reel_boost_with_instagram_effect_seen_tooltip_on_more_button"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0CKv;->A09()LX/0ALw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ALw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALv;

    invoke-virtual {v0}, LX/0ALv;->A09()LX/09iN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4cde357e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return v3
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/0AMP;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {p0}, LX/06TA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b488864

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p1}, LX/0AMP;->A09()LX/0AMO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AMO;->A09()LX/0AMN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AMN;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AML;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0AML;->A09()LX/09iT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return v5

    :cond_3
    return v4
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;LX/0AMq;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/0AMq;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0E9l;->A0B:LX/0E9l;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0E9l;->A08:LX/0E9l;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097500093643L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;LX/0AMr;)Z
    .locals 14

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0AMr;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    sget-object v8, LX/0E9l;->A09:LX/0E9l;

    sget-object v9, LX/0E9l;->A0A:LX/0E9l;

    sget-object v10, LX/0E9l;->A04:LX/0E9l;

    sget-object v11, LX/0E9l;->A03:LX/0E9l;

    sget-object v12, LX/0E9l;->A0C:LX/0E9l;

    sget-object v13, LX/0E9l;->A0D:LX/0E9l;

    filled-new-array/range {v8 .. v13}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/0E9l;->A0B:LX/0E9l;

    const v5, 0x6db2efa

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1600005482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    filled-new-array {v12, v13}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;LX/0AZY;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    invoke-virtual {p1}, LX/0AZY;->A09()LX/0AMt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AMt;->A09()LX/0AMs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AMs;->A09()LX/09jI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x34d7ef75

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HnA;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HnA;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;LX/0BBA;)Z
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7f72c12a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p1}, LX/0BBA;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bd200044309L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-virtual {p1}, LX/0BBA;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bd20009430aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;LX/0AMu;)Z
    .locals 14

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0AMu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    sget-object v8, LX/0E9l;->A09:LX/0E9l;

    sget-object v9, LX/0E9l;->A0A:LX/0E9l;

    sget-object v10, LX/0E9l;->A04:LX/0E9l;

    sget-object v11, LX/0E9l;->A03:LX/0E9l;

    sget-object v12, LX/0E9l;->A0C:LX/0E9l;

    sget-object v13, LX/0E9l;->A0D:LX/0E9l;

    filled-new-array/range {v8 .. v13}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/0E9l;->A0B:LX/0E9l;

    const v5, 0x6db2efa

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1600005482L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/01BD;->A05(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    filled-new-array {v12, v13}, [LX/0E9l;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6, v5}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public static final A0U(LX/0ALx;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0ALx;->A09()LX/09iO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x21ffa72a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/0ALx;->A09()LX/09iO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x41ea31e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0V(LX/0AQx;)Z
    .locals 3

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x3e

    new-instance v1, LX/0996;

    invoke-direct {v1, v0}, LX/0996;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const v0, 0x37a21086

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0W(LX/0AZd;)Z
    .locals 2

    invoke-virtual {p0}, LX/0AZd;->A09()LX/0MZw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MZw;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06bU;->A0M:LX/06bU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06bU;->A0C:LX/06bU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06bU;->A13:LX/06bU;

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(LX/0ARQ;)Z
    .locals 4

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2212d5f0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, 0x27279b5d

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {p0}, LX/01BC;->A01(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/0GxS;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0GxS;->A09()LX/0JCv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7612d378

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Z(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/017g;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    return v0
.end method
