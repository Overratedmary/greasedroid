.class public abstract LX/099H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/098w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/098w;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/098w;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/098w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/098w;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/098w;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
