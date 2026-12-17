.class public abstract LX/04ro;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Jr;LX/0Mqj;)V
    .locals 1

    sget-object v0, LX/04gO;->A0U:LX/04gP;

    invoke-interface {p1, v0, p0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/0Mqj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/04gO;->A05:LX/04gP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0Mqj;)V
    .locals 2

    sget-object v1, LX/04gO;->A0A:LX/04gP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/0Mqj;)V
    .locals 2

    sget-object v1, LX/04gO;->A0B:LX/04gP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0Mqj;)V
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LX/04gO;->A0O:LX/04gP;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(LX/0Mqj;F)V
    .locals 2

    sget-object v1, LX/04gO;->A0h:LX/04gP;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(LX/0Mqj;I)V
    .locals 3

    sget-object v2, LX/04gO;->A0Q:LX/04gP;

    new-instance v1, LX/0j70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0j70;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(LX/0Mqj;I)V
    .locals 2

    sget-object v1, LX/04gO;->A0V:LX/04gP;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, p1}, LX/04gQ;-><init>(I)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/0Mqj;LX/00IE;)V
    .locals 2

    sget-object v1, LX/04gO;->A0b:LX/04gP;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(LX/0Mqj;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/04gO;->A03:LX/04gP;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(LX/0Mqj;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04gO;->A0Z:LX/04gP;

    invoke-interface {p0, v0, p1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0B(LX/0Mqj;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04gO;->A0a:LX/04gP;

    invoke-interface {p0, v0, p1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0C(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, LX/04rY;->A05:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, p1, p2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/04rY;->A0B:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, p1, p2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0E(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, LX/04rY;->A0E:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, p1, p2}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0F(LX/0Mqj;Ljava/util/List;)V
    .locals 1

    sget-object v0, LX/04rY;->A03:LX/04gP;

    invoke-interface {p0, v0, p1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0H(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/04rY;->A08:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, p1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0I(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/04rY;->A0C:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, p1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/04rY;->A0O:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, p1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0K(LX/0Mqj;LX/1aXn;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/04rY;->A0L:LX/04gP;

    new-instance v0, LX/04rb;

    invoke-direct {v0, v2, p1}, LX/04rb;-><init>(Ljava/lang/String;LX/1WAD;)V

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0L(LX/0Mqj;Z)V
    .locals 2

    sget-object v1, LX/04gO;->A0X:LX/04gP;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method
