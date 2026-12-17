.class public abstract LX/0V88;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;)F
    .locals 1

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    return v0
.end method

.method public static A01(LX/1aPl;)F
    .locals 1

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    return v0
.end method

.method public static A02(II)I
    .locals 2

    const v1, 0xe000

    and-int/lit16 v0, p0, 0x380

    or-int/2addr p1, v0

    and-int/lit16 v0, p0, 0x1c00

    or-int/2addr p1, v0

    and-int/2addr p0, v1

    or-int/2addr p1, p0

    return p1
.end method

.method public static A03(III)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    or-int/2addr p0, p1

    shl-int/lit8 v1, p2, 0xc

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static A04(III)I
    .locals 2

    or-int/2addr p0, p1

    shl-int/lit8 v1, p2, 0xc

    const/high16 v0, 0x1c00000

    and-int/2addr v1, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static A05(LX/1aPl;II)I
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    and-int/lit8 p1, p2, 0xe

    shr-int/lit8 p0, p2, 0x3

    and-int/lit8 p0, p0, 0x70

    or-int/2addr p1, p0

    return p1
.end method

.method public static A06(Ljava/lang/Enum;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A07(Ljava/lang/Number;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I
    .locals 0

    invoke-static {p0, p3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 p0, 0x2

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return p0
.end method

.method public static A09(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, p1, v0, v1}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public static A0A()J
    .locals 4

    const-wide/16 v2, 0x1

    const/16 v0, 0x20

    shl-long v0, v2, v0

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0B(LX/1aPl;LX/04iO;I)J
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {p1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-wide v0
.end method

.method public static A0C(LX/1aPl;)Landroid/os/LocaleList;
    .locals 1

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;
    .locals 1

    invoke-static {p1}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;)LX/04nK;
    .locals 3

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, p0, v1, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;)LX/1aAX;
    .locals 2

    const/4 v1, 0x0

    check-cast p0, LX/0RU1;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aAX;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0G(LX/1aPl;Ljava/lang/Object;)LX/1PaG;
    .locals 1

    sget-object v0, LX/0tpC;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PaG;

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 3

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0I(I)LX/090V;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x7

    new-instance v0, LX/090V;

    invoke-direct {v0, v3, v2, p0, v1}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    return-object v0
.end method

.method public static A0J(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, p1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/04dP;

    invoke-direct {v0, v1, p1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;
    .locals 1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0M()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
    .locals 3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/03TH;->A00()LX/02p0;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0N(LX/05Ak;LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p1}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0d:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0q:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    invoke-static {p0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v0

    invoke-static {p1, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0I:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0n:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0K:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A14:J

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;
    .locals 0

    check-cast p2, LX/1aXn;

    invoke-static {p0, p3, p2}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object p0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {p1, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0X(LX/067b;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/04gQ;

    invoke-direct {v1, v0}, LX/04gQ;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1, p2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/1aPl;)LX/0FaH;
    .locals 3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A02:LX/0gw0;

    const/16 v0, 0x36

    invoke-static {v1, p0, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/1aPl;)LX/0FaH;
    .locals 3

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v2, p0, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/1aPl;)LX/0FaH;
    .locals 3

    sget-object v2, LX/04qQ;->A04:LX/0gw0;

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    const/16 v0, 0x36

    invoke-static {v2, p0, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/1aPl;)LX/0FaH;
    .locals 3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v0, 0x30

    invoke-static {v1, p0, v2, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/1aPl;I)LX/03SK;
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    const/16 p1, 0x10

    new-instance p0, LX/03SK;

    invoke-direct {p0, p1}, LX/03SK;-><init>(I)V

    return-object p0
.end method

.method public static A0d(LX/1aPl;I)LX/0d4D;
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    return-object v0
.end method

.method public static A0e(LX/1aPl;I)LX/1aSo;
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aSo;

    return-object v0
.end method

.method public static A0f(LX/1aPl;)LX/00lb;
    .locals 1

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0h(LX/1aPl;LX/04iO;I)LX/0c0J;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0c0J;

    invoke-direct {v0, v1, v3}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0
.end method

.method public static A0i(F)LX/05tI;
    .locals 3

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v1, 0x0

    new-instance v0, LX/05tI;

    invoke-direct {v0, p0, v2, v2, v1}, LX/05tI;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0j(LX/1aPl;I)LX/10il;
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10il;

    return-object v0
.end method

.method public static A0k(LX/1aPl;I)LX/0cuh;
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cuh;

    return-object v0
.end method

.method public static A0l(LX/1aPl;I)LX/0cuh;
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cuh;

    return-object v0
.end method

.method public static A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A0n(Ljava/util/Iterator;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, LX/02q4;

    invoke-direct {v0}, LX/02q4;-><init>()V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, LX/056b;

    invoke-direct {v0}, LX/056b;-><init>()V

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0r(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    if-ne p1, p2, :cond_0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {p0, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A0s(LX/06pr;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/1aPl;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/1aPl;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/1aPl;II)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0y(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;
    .locals 0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result p1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public static A10(LX/04eQ;LX/04eQ;J)Ljava/util/List;
    .locals 1

    new-instance v0, LX/04eQ;

    invoke-direct {v0, p2, p3}, LX/04eQ;-><init>(J)V

    filled-new-array {p0, p1, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p0
.end method

.method public static A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public static A14(LX/1aPl;LX/067b;LX/06Kg;J)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/04tM;

    invoke-direct {v0, p3, p4, v1}, LX/04tM;-><init>(JI)V

    invoke-static {p0, p1, v0, p2}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    return-void
.end method

.method public static A15(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    invoke-static {p0, p1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v2

    sget-object v0, LX/0cqC;->A05:LX/0cqC;

    iget-object v1, v0, LX/0cqC;->A03:LX/0NaS;

    sget-object v0, LX/04tJ;->A03:LX/0qPH;

    invoke-static {p0, v2, v0, v1}, LX/03RI;->A0B(LX/1aPl;LX/06Kg;LX/0qPH;LX/0NaS;)V

    return-void
.end method

.method public static A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    and-int/lit8 v0, p3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-void
.end method

.method public static A17(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V
    .locals 4

    const/16 v0, 0x31

    new-instance v3, LX/09t2;

    invoke-direct {v3, v0}, LX/09t2;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0VRv;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V

    return-void
.end method

.method public static A18(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1A(I)Z
    .locals 2

    const/high16 v1, 0x20000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1B(I)Z
    .locals 2

    const/high16 v1, 0x20000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1C(I)Z
    .locals 2

    const/high16 v1, 0x4000000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1D(I)Z
    .locals 2

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1E(I)Z
    .locals 3

    const/4 v2, 0x1

    and-int/lit8 v1, p0, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static A1F(I)Z
    .locals 3

    const/4 v2, 0x0

    and-int/lit8 v1, p0, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1G(I)Z
    .locals 2

    const/high16 v1, 0x800000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1H(I)Z
    .locals 2

    const/16 v1, 0x800

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1I(I)Z
    .locals 3

    const/16 v2, 0x800

    and-int/lit16 v1, p0, 0x1c00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1J(I)Z
    .locals 3

    const/4 v2, 0x1

    and-int/lit16 v1, p0, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static A1K(I)Z
    .locals 3

    const/4 v2, 0x0

    and-int/lit16 v1, p0, 0x1c00

    const/16 v0, 0x800

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1L(I)Z
    .locals 2

    const/high16 v1, 0x100000

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1M(IZ)Z
    .locals 1

    and-int/lit16 p0, p0, 0x380

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public static A1N(LX/1aPl;F)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AS6(F)Z

    move-result p1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public static A1O(LX/1aPl;I)Z
    .locals 1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1P(LX/1aPl;II)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hmu(I)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static A1Q(LX/1aPl;III)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    const/4 p0, 0x0

    if-ne p2, p3, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static A1R(LX/1aPl;LX/04iO;LX/067b;)Z
    .locals 0

    invoke-static {p0, p2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result p0

    return p0
.end method

.method public static A1S(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z
    .locals 1

    invoke-static {p0, p2, p3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/061p;->A03(LX/1aPl;LX/067b;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1T(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z
    .locals 1

    invoke-static {p0, p2, p4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, p1, p3, v0}, LX/04mO;->A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1U(LX/1aPl;Ljava/lang/Object;IZ)Z
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A1V(LX/1aPl;Ljava/lang/Object;JZ)Z
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr p4, v0

    return p4
.end method

.method public static A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, p3

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, p3

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z
    .locals 0

    invoke-static {p0, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z
    .locals 1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
