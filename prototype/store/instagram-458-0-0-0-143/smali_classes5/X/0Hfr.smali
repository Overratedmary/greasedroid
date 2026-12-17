.class public final LX/0Hfr;
.super LX/0OqU;
.source ""


# instance fields
.field public A00:LX/05VS;

.field public A01:Z


# virtual methods
.method public final A00(LX/028f;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0Hmt;
    .locals 3

    iget-boolean v0, p0, LX/0Hfr;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0Hfr;->A00:LX/05VS;

    const/4 v0, 0x0

    new-instance v1, LX/0Hmt;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hmt;->A00:LX/05VS;

    iput-object v0, v1, LX/0Hmt;->A01:LX/07wr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
