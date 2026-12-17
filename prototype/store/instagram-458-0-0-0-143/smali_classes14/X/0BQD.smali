.class public abstract LX/0BQD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00ZX;J)F
    .locals 0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/07bM;->A00(LX/00ZX;J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A01(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int v0, p0

    return v0
.end method

.method public static A02(Landroid/content/Context;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    return p0
.end method

.method public static A03(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(Landroid/content/Context;LX/0da7;)I
    .locals 0

    invoke-static {p0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A05(Landroid/content/Context;LX/0da7;)I
    .locals 0

    invoke-static {p0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A06(Landroid/content/Context;LX/0da7;)I
    .locals 0

    invoke-static {p0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A07(Landroid/content/Context;LX/0da7;)I
    .locals 0

    invoke-static {p0}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A08(Landroid/content/Context;LX/0da7;)I
    .locals 0

    invoke-static {p0}, LX/01mC;->A0L(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    return p0
.end method

.method public static A09(LX/00r0;)I
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0A(LX/00r0;)I
    .locals 2

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0B(LX/00r0;)I
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0C(LX/00r0;)I
    .locals 2

    invoke-static {p0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0D(LX/00r0;D)I
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0E(LX/00r0;I)I
    .locals 2

    invoke-static {p0, p1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static A0F(LX/0da7;Lcom/instagram/common/session/UserSession;)I
    .locals 0

    invoke-static {p0}, LX/01Sy;->A04(LX/0da7;)I

    move-result p0

    invoke-static {p1, p0}, LX/0ERM;->A02(Lcom/instagram/common/session/UserSession;I)I

    move-result p0

    return p0
.end method

.method public static A0G(Ljava/lang/Iterable;)I
    .locals 0

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result p0

    invoke-static {p0}, LX/018J;->A0I(I)I

    move-result p0

    return p0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public static A0I(Ljava/lang/String;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    add-int/2addr p2, p0

    return p2
.end method

.method public static A0J(I)J
    .locals 3

    int-to-long v2, p0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0, p2}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(LX/00gG;LX/00gQ;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/00gG;->A00:LX/01gI;

    iget-object p0, p0, LX/01gI;->A06:Landroid/content/Context;

    invoke-virtual {p1, p0}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0N(LX/0gwM;II)LX/06Kj;
    .locals 2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A05(II)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v0

    return-object v0
.end method

.method public static A0O(LX/04wt;I)LX/04ws;
    .locals 1

    invoke-virtual {p0, p1}, LX/04wt;->A02(I)V

    new-instance v0, LX/04ws;

    invoke-direct {v0, p0}, LX/04ws;-><init>(LX/04wt;)V

    return-object v0
.end method

.method public static A0P(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iP;)LX/00iC;
    .locals 1

    invoke-static {p1, p2}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {p0, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(Landroid/view/ViewOutlineProvider;LX/00iC;Z)LX/00iC;
    .locals 0

    invoke-static {p0, p1}, LX/01VA;->A04(Landroid/view/ViewOutlineProvider;LX/00iC;)LX/00iC;

    move-result-object p0

    invoke-static {p0, p2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0R(LX/01Yy;LX/00iC;)LX/00iC;
    .locals 0

    invoke-static {p0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-static {p0, p1}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;
    .locals 0

    invoke-static {p0, p2}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object p0

    invoke-static {p1, p0}, LX/02Ck;->A05(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0T(LX/00aK;LX/00iC;)LX/00iC;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(LX/00iC;)LX/00iC;
    .locals 2

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0X(LX/00iC;)LX/00iC;
    .locals 2

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/00iC;F)LX/00iC;
    .locals 0

    invoke-static {p0, p1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object p0

    invoke-static {p0, p1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0Z(LX/00iC;F)LX/00iC;
    .locals 2

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/00iC;I)LX/00iC;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0b(LX/00iC;I)LX/00iC;
    .locals 2

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/00iC;J)LX/00iC;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(LX/00iC;J)LX/00iC;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p0, p1, p2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(LX/00iC;J)LX/00iC;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/00iC;JJ)LX/00iC;
    .locals 0

    invoke-static {p0, p1, p2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object p0

    invoke-static {p0, p3, p4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0g(LX/00iC;LX/00iC;LX/00iC;)LX/00iC;
    .locals 0

    invoke-virtual {p0, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {p0, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 1

    invoke-static {p1, p2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v0

    invoke-static {p0, v0}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/00iC;LX/0da7;I)LX/00iC;
    .locals 2

    invoke-static {p1, p2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;
    .locals 2

    const-string v1, "android.widget.Button"

    invoke-static {p0, p1}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/06Tl;)LX/00iO;
    .locals 1

    new-instance v0, LX/00iO;

    invoke-direct {v0}, LX/00iO;-><init>()V

    invoke-virtual {v0, p0}, LX/00iO;->A00(LX/06Tl;)V

    return-object v0
.end method

.method public static A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;
    .locals 6

    const/4 v2, 0x0

    new-instance v0, LX/01Fk;

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0o(LX/00iC;Ljava/util/List;)LX/01Wd;
    .locals 11

    const/4 v10, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/01Wd;

    move-object v1, p0

    move-object v9, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static A0p(LX/0dAN;)LX/0tym;
    .locals 0

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    return-object p0
.end method

.method public static A0q()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0r()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0s()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0t()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0u()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0v()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0w()LX/00iP;
    .locals 3

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    return-object v0
.end method

.method public static A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, LX/00iP;

    invoke-direct {p0, p2, p3}, LX/00iP;-><init>(J)V

    return-object p0
.end method

.method public static A0y(Ljava/lang/Object;)LX/00gL;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00gL;

    invoke-direct {v0, v1, v1}, LX/00gL;-><init>(II)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;)LX/00fa;
    .locals 1

    check-cast p0, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A10(LX/0GQG;)LX/0dAN;
    .locals 0

    iget-object p0, p0, LX/0GQG;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dAN;

    return-object p0
.end method

.method public static A11(LX/0Xe0;)LX/0WzJ;
    .locals 0

    iget-object p0, p0, LX/0Xe0;->A02:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WzJ;

    return-object p0
.end method

.method public static A12(LX/0GQG;)LX/0XrM;
    .locals 0

    iget-object p0, p0, LX/0GQG;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0XrM;

    return-object p0
.end method

.method public static A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A14(LX/0da7;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A15(LX/0da7;I)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A17(Landroid/content/Context;LX/0BQU;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1, p2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A19(LX/0da7;II)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;
    .locals 1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, p3}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A1D(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static A1F(LX/1aPl;I)LX/0X8X;
    .locals 1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, p1}, LX/0X8X;-><init>(I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A1G(Ljava/util/Iterator;)LX/0dA5;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0uON;

    iget-object p0, p0, LX/0uON;->A00:LX/0dA5;

    return-object p0
.end method

.method public static A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0DUG;

    invoke-direct {v0, p0, p1, p2}, LX/0DUG;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/04Lk;

    invoke-direct {v0, p0, p1, p2, v1}, LX/04Lk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Z)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1K(Landroid/text/SpannableStringBuilder;IIII)V
    .locals 1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static A1L(LX/06Tl;LX/00iC;LX/03Zv;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/0A49;

    invoke-direct {v0, p0, p1, p2}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1M(LX/00r0;LX/00cj;I)V
    .locals 1

    new-instance v0, LX/00cm;

    invoke-direct {v0, p1, p2}, LX/00cm;-><init>(LX/00cj;I)V

    invoke-static {p0, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V

    return-void
.end method

.method public static A1N(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    .locals 1

    new-instance v0, LX/0T9p;

    invoke-direct {v0, p3, p1, p4}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, p2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A1O(LX/00aK;I)V
    .locals 1

    new-instance v0, LX/0Els;

    invoke-direct {v0, p1}, LX/0Els;-><init>(I)V

    invoke-virtual {p0, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1P(LX/00iI;I)V
    .locals 1

    new-instance v0, LX/0Y47;

    invoke-direct {v0, p1}, LX/0Y47;-><init>(I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1Q(LX/00iI;I)V
    .locals 1

    new-instance v0, LX/0T47;

    invoke-direct {v0, p1}, LX/0T47;-><init>(I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1R(LX/00iI;II)V
    .locals 1

    new-instance v0, LX/0VX4;

    invoke-direct {v0, p1, p2}, LX/0VX4;-><init>(II)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static A1S(LX/00iC;Ljava/util/AbstractCollection;I)V
    .locals 1

    new-instance v0, LX/0RjK;

    invoke-direct {v0, p0, p2}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(LX/00iC;Ljava/util/AbstractCollection;II)V
    .locals 1

    new-instance v0, LX/0A44;

    invoke-direct {v0, p0, p2, p3}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1U(LX/01bW;Ljava/lang/Integer;F)V
    .locals 1

    new-instance v0, LX/06Fg;

    invoke-direct {v0, p1, p2}, LX/06Fg;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {p0, v0}, LX/01bW;->A04(LX/0Llm;)V

    return-void
.end method

.method public static A1V(LX/03IX;I)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1, v1}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/00oV;

    invoke-direct {v0, p1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0
.end method

.method public static A1a(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1b(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
