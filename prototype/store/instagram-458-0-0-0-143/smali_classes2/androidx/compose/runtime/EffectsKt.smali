.class public abstract Landroidx/compose/runtime/EffectsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04kr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04kr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/EffectsKt;->A00:LX/04kr;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0NaO;)LX/1aA8;
    .locals 2

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {p1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance p1, LX/01uj;

    invoke-direct {p1, v0}, LX/01uj;-><init>(LX/01uh;)V

    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/02ci;

    invoke-direct {v0, p0, v1}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p1, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast p0, LX/04iO;

    iget-object v0, p0, LX/04iO;->A0i:LX/0NaO;

    new-instance v1, LX/03Cx;

    invoke-direct {v1, v0, p1}, LX/03Cx;-><init>(LX/0NaO;LX/0NaO;)V

    return-object v1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0x2fc9b5da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/04mI;

    invoke-direct {v0, p4}, LX/04mI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const v0, -0x2eddce60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5f48f7ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0i:LX/0NaO;

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/04lC;

    invoke-direct {v0, v3, p4}, LX/04lC;-><init>(LX/0NaO;LX/1aXn;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62a14a31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const v0, 0x180104c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/04mI;

    invoke-direct {v0, p3}, LX/04mI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe037a6c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v4, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_0

    const v0, -0x1dd5b54b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0i:LX/0NaO;

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/04lC;

    invoke-direct {v0, v3, p3}, LX/04lC;-><init>(LX/0NaO;LX/1aXn;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v4, v0

    if-eqz v4, :cond_3

    const v0, -0x7dcb2a9e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, -0x6b82294d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/04mI;

    invoke-direct {v0, p2}, LX/04mI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_3

    const v0, 0x419f5c3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, -0x8b083f4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0i:LX/0NaO;

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/04lC;

    invoke-direct {v0, v2, p2}, LX/04lC;-><init>(LX/0NaO;LX/1aXn;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_3

    const v0, 0x37a03940

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/1aPl;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_0

    const v0, -0x4fd2944a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    check-cast p0, LX/04iO;

    iget-object v0, p0, LX/04iO;->A0c:LX/04iW;

    iget-object v0, v0, LX/04iW;->A06:LX/04iH;

    iget-object v4, v0, LX/04iH;->A00:LX/04iI;

    sget-object v0, LX/03BO;->A00:LX/03BO;

    invoke-virtual {v4, v0}, LX/04iI;->A02(LX/04iJ;)V

    iget-object v3, v4, LX/04iI;->A05:[Ljava/lang/Object;

    iget v2, v4, LX/04iI;->A01:I

    iget-object v1, v4, LX/04iI;->A04:[LX/04iJ;

    iget v0, v4, LX/04iI;->A02:I

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    iget v0, v0, LX/04iJ;->A01:I

    sub-int/2addr v2, v0

    aput-object p1, v3, v2

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_1

    const v0, 0x484e4079

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 5

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const v0, -0x1662f89e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    invoke-interface {p0, v3}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v0, LX/04mI;

    invoke-direct {v0, p1}, LX/04mI;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf3f907e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-void
.end method

.method public static final A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6155e5ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0i:LX/0NaO;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v3, v4

    invoke-interface {p0, v3}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-interface {p0, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v0, LX/04lC;

    invoke-direct {v0, v5, p1}, LX/04lC;-><init>(LX/0NaO;LX/1aXn;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x521392dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-void
.end method
