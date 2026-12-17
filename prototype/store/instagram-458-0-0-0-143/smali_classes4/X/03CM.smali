.class public abstract LX/03CM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Jm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0C7G;

    invoke-direct {v1, v0}, LX/0C7G;-><init>(I)V

    new-instance v0, LX/04lK;

    invoke-direct {v0, v1}, LX/04lK;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/03CM;->A00:LX/06Jm;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/0NAI;
    .locals 8

    const v0, 0x10dd5ab0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const v0, -0x6d821c7d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/03CM;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mnh;

    if-nez v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6990a53f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    check-cast p0, LX/04iO;

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    const/4 v2, 0x0

    return-object v2

    :cond_2
    invoke-interface {p0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    check-cast v1, LX/03Cn;

    iget-object v3, v1, LX/03Cn;->A01:Landroid/content/Context;

    iget-object v5, v1, LX/03Cn;->A03:LX/0d4D;

    iget-wide v6, v1, LX/03Cn;->A00:J

    iget-object v4, v1, LX/03Cn;->A02:LX/1aCn;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/1aCn;LX/0d4D;J)V

    move-object v0, p0

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0NAI;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6d0b639f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    check-cast p0, LX/04iO;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v2
.end method

.method public static final A01(LX/0NAI;LX/067b;)LX/067b;
    .locals 2

    new-instance v1, LX/095r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/095r;->A00:LX/0NAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
