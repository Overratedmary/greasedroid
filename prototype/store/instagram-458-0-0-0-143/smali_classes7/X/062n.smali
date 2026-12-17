.class public abstract LX/062n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0guQ;LX/067b;)LX/067b;
    .locals 2

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/062o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/062o;->A00:LX/0guQ;

    iput-object v0, v1, LX/062o;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0guQ;LX/067b;)LX/067b;
    .locals 2

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0T4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0T4j;->A00:LX/0guQ;

    iput-object v0, v1, LX/0T4j;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
