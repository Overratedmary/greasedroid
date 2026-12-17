.class public abstract LX/0V87;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0vjh;)F
    .locals 2

    iget v1, p0, LX/0vjh;->A02:F

    iget v0, p0, LX/0vjh;->A01:F

    add-float/2addr v1, v0

    iget v0, p0, LX/0vjh;->A00:F

    add-float/2addr v1, v0

    return v1
.end method

.method public static A01(I)I
    .locals 2

    and-int/lit8 v0, p0, 0xe

    or-int/lit8 v1, v0, 0x8

    and-int/lit8 v0, p0, 0x70

    or-int/2addr v1, v0

    return v1
.end method

.method public static A02(II)I
    .locals 0

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const p0, -0x70000001

    and-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static A03(II)I
    .locals 0

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const p0, -0xe000001

    and-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static A04(II)I
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const p0, -0x1c00001

    and-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static A05(II)I
    .locals 0

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const p0, -0x380001

    and-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public static A06(III)I
    .locals 0

    if-ge p0, p1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    if-le p0, p2, :cond_0

    return p2
.end method

.method public static A07(III)I
    .locals 2

    or-int/2addr p0, p1

    shl-int/lit8 v1, p2, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static A08(III)I
    .locals 2

    or-int/2addr p0, p1

    shl-int/lit8 v1, p2, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static A09(III)I
    .locals 2

    or-int/2addr p0, p1

    shl-int/lit8 v1, p2, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static A0A(LX/1aPl;II)I
    .locals 0

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 p0, p1, 0x8

    if-eqz p0, :cond_0

    and-int/lit16 p0, p2, -0x1c01

    return p0

    :cond_0
    return p2
.end method

.method public static A0B(LX/1aPl;II)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 p0, p1, 0x2

    if-eqz p0, :cond_0

    and-int/lit8 p0, p2, -0x71

    return p0

    :cond_0
    return p2
.end method

.method public static A0C(LX/1aPl;II)I
    .locals 0

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit16 p0, p1, 0x400

    if-eqz p0, :cond_0

    and-int/lit8 p0, p2, -0xf

    return p0

    :cond_0
    return p2
.end method

.method public static A0D(LX/1aPl;II)I
    .locals 2

    const v1, -0xe001

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_0

    and-int/2addr p2, v1

    :cond_0
    return p2
.end method

.method public static A0E(LX/1aPl;II)I
    .locals 2

    const v1, -0x70001

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_0

    and-int/2addr p2, v1

    :cond_0
    return p2
.end method

.method public static A0F(LX/1aPl;II)I
    .locals 2

    const v1, -0x380001

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_0

    and-int/2addr p2, v1

    :cond_0
    return p2
.end method

.method public static A0G(LX/1aPl;Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x4

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1
.end method

.method public static A0H(LX/1aPl;Ljava/lang/Object;)I
    .locals 2

    const/16 v1, 0x4000

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x2000

    :cond_0
    return v1
.end method

.method public static A0I(LX/1aPl;Ljava/lang/Object;)I
    .locals 2

    const/4 v1, 0x2

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    return v1
.end method

.method public static A0J(LX/1aPl;Ljava/lang/Object;)I
    .locals 2

    const/16 v1, 0x2000

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x4000

    :cond_0
    return v1
.end method

.method public static A0K(LX/1aPl;Z)I
    .locals 2

    const/16 v1, 0x20

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    return v1
.end method

.method public static A0L(LX/1aPl;Z)I
    .locals 2

    const/16 v1, 0x100

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x80

    :cond_0
    return v1
.end method

.method public static A0M(LX/1aPl;Z)I
    .locals 2

    const/16 v1, 0x800

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x400

    :cond_0
    return v1
.end method

.method public static A0N(LX/1aPl;Z)I
    .locals 2

    const/16 v1, 0x4000

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x2000

    :cond_0
    return v1
.end method

.method public static A0O(LX/1aPl;Z)I
    .locals 2

    const/16 v1, 0x10

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    :cond_0
    return v1
.end method

.method public static A0P(Ljava/lang/Number;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0Q(Ljava/lang/Number;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public static A0R(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, p1, v0, p2}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    return v0
.end method

.method public static A0S(Ljava/util/List;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static A0T(LX/1aPl;)J
    .locals 1

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->BDG()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0U(LX/1aPl;)J
    .locals 1

    sget-object v0, LX/0tuk;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    return-wide v0
.end method

.method public static A0V(Landroidx/compose/runtime/MutableState;)J
    .locals 1

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0W(Ljava/lang/Integer;Ljava/lang/Object;)LX/0A2Y;
    .locals 4

    const-wide/16 v2, 0x0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v1

    new-instance v0, LX/0A2Y;

    invoke-direct {v0, v1, p0, v2, v3}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    return-object v0
.end method

.method public static A0X()LX/03IL;
    .locals 4

    const/4 v3, 0x0

    const/16 v2, 0x12c

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v2, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    return-object v0
.end method

.method public static A0Y(I)LX/04kU;
    .locals 2

    new-instance v1, LX/0SX6;

    invoke-direct {v1, p0}, LX/0SX6;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0Z(I)LX/04kU;
    .locals 2

    new-instance v1, LX/0M6e;

    invoke-direct {v1, p0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/04kU;

    invoke-direct {v0, v1}, LX/06Jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p1

    sget-object p0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(LX/1aAB;LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {p0, p1, v1, v0}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;
    .locals 1

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0w:J

    invoke-static {p1, p2, v0, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(LX/1aPl;LX/067b;Z)LX/067b;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;
    .locals 1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2, p3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0
.end method

.method public static A0f(LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0g(LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0h(LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/067b;)LX/067b;
    .locals 2

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/067b;)LX/067b;
    .locals 1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/067b;F)LX/067b;
    .locals 0

    invoke-static {p0, p1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object p1

    sget-object p0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p1, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0m(LX/067b;FJ)LX/067b;
    .locals 3

    invoke-static {p1, p2, p3}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p0, v0, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/067b;J)LX/067b;
    .locals 1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p0, v0, p1, p2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/067b;LX/067b;Ljava/lang/Object;)LX/067b;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p0

    invoke-interface {p0, p1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;
    .locals 0

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p2, p3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p0

    invoke-interface {p1, p0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0q(LX/067b;LX/0glW;J)LX/067b;
    .locals 0

    invoke-static {p0, p1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p1

    sget-object p0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, p0, p2, p3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/1aPl;)LX/03Rp;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A10:J

    new-instance v0, LX/03Rp;

    invoke-direct {v0, v1, p0}, LX/03Rp;-><init>(J)V

    return-object v0
.end method

.method public static A0s(LX/1aPl;Ljava/lang/Number;II)LX/06Kg;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v1, p3, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/1aPl;F)LX/0FaH;
    .locals 2

    invoke-static {p1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, p0, v0}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0u(LX/1aPl;I)LX/0FaH;
    .locals 2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, p0, v0, p1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0v(LX/1aPl;I)LX/0FaH;
    .locals 2

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, p0, v0, p1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    return-object v0
.end method

.method public static A0w(Ljava/util/List;IJ)LX/06Kj;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gwM;

    invoke-interface {p0, p2, p3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object p0

    return-object p0
.end method

.method public static A0x(LX/00IE;Ljava/lang/String;II)LX/05Ay;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05Ay;

    return-object p0
.end method

.method public static A0y(LX/04iO;LX/03SK;Z)LX/00IE;
    .locals 1

    invoke-static {p0, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {p1}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-static {p0, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0
.end method

.method public static A0z()LX/03Il;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v1, v2}, LX/03Il;-><init>(J)V

    return-object v0
.end method

.method public static A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A11(LX/0JoH;)LX/0tym;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object p0

    iget-object p0, p0, LX/0NG8;->A00:LX/0tym;

    return-object p0
.end method

.method public static A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;
    .locals 1

    invoke-interface {p0, p1}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public static A13(Lkotlin/jvm/functions/Function0;)LX/0QMR;
    .locals 3

    const v2, 0x7f080cec

    const v1, 0x7f134b8f

    new-instance v0, LX/0QMR;

    invoke-direct {v0, p0, v2, v1}, LX/0QMR;-><init>(Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;
    .locals 6

    const/4 v0, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v3, LX/09TI;

    invoke-direct {v3, v0}, LX/09TI;-><init>(I)V

    new-instance v0, LX/0lb9;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method

.method public static A15()LX/0c0Y;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, LX/0c0Y;

    invoke-direct {v0, v1, v3, v2}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    return-object v0
.end method

.method public static A16(F)LX/03Qt;
    .locals 7

    const/16 v6, 0x1e

    const/4 v2, 0x0

    new-instance v0, LX/03Qt;

    move v1, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v6}, LX/03Qt;-><init>(FFFFFI)V

    return-object v0
.end method

.method public static A17(LX/1aUl;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, p1, p3}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A18(LX/1aPl;IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LX/04iO;

    invoke-static {p0, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0
.end method

.method public static A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v0
.end method

.method public static A1A(Ljava/lang/String;LX/06pr;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;I)LX/017L;
    .locals 2

    new-instance v1, LX/0T4d;

    invoke-direct {v1, p1}, LX/0T4d;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1C(LX/018q;)LX/0Ngw;
    .locals 1

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object p0

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {p0, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    return-object v0
.end method

.method public static A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V
    .locals 1

    invoke-static {p1, p4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p2, p3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    return-void
.end method

.method public static A1E(LX/1aPl;LX/04iO;LX/067b;Z)V
    .locals 1

    invoke-static {p1, p3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p2}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    return-void
.end method

.method public static A1F(LX/1aPl;LX/067b;I)V
    .locals 1

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    invoke-static {p1}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    return-void
.end method

.method public static A1G(LX/1aPl;LX/067b;LX/0glW;J)V
    .locals 2

    invoke-static {p1, p2, p3, p4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    return-void
.end method

.method public static A1H(LX/1aPl;LX/067b;LX/06Kg;J)V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/04tM;

    invoke-direct {v0, p3, p4, v1}, LX/04tM;-><init>(JI)V

    invoke-static {p0, p1, v0, p2}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    return-void
.end method

.method public static A1I(LX/1aPl;LX/04nX;Ljava/lang/Object;I)V
    .locals 2

    invoke-static {p0, p2, p3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, p1, v1, v0}, LX/04oV;->A30(LX/1aPl;LX/04nX;LX/1aXn;I)V

    return-void
.end method

.method public static A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {p0, p1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {p0, p2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public static A1K(LX/1aPl;LX/1aXn;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    return-void
.end method

.method public static A1L(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p0}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A01(J)J

    move-result-wide v0

    invoke-interface {p0, p1, p2, v0, v1}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1O(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0357;

    invoke-direct {v1, p0, v0, p2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A1P(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0459;

    invoke-direct {v1, p0, v0, p2}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A1Q(LX/021X;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1R(I)Z
    .locals 3

    const/4 v2, 0x1

    and-int/lit8 v1, p0, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static A1S(I)Z
    .locals 3

    const/4 v2, 0x0

    and-int/lit8 v1, p0, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static A1T(II)Z
    .locals 2

    const/4 v1, 0x1

    and-int/2addr p0, p1

    const/high16 v0, 0x100000

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1U(LX/1aPl;FF)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AS6(F)Z

    move-result p1

    invoke-interface {p0, p2}, LX/1aPl;->AS6(F)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1V(LX/1aPl;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1W(LX/1aPl;J)Z
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public static A1X(LX/1aPl;JJ)Z
    .locals 0

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result p1

    invoke-interface {p0, p3, p4}, LX/1aPl;->AS8(J)Z

    move-result p0

    or-int/2addr p1, p0

    return p1
.end method

.method public static A1Y(LX/1aPl;Ljava/lang/Object;I)Z
    .locals 0

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static A1Z(LX/1aPl;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static A1a(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static A1b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
