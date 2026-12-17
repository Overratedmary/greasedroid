.class public abstract LX/0ewr;
.super LX/0eyW;
.source ""


# instance fields
.field public A00:LX/0eyW;


# virtual methods
.method public final A0T(LX/0eyW;)LX/0eyW;
    .locals 3

    instance-of v0, p0, LX/0evr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0evr;

    iget-object v1, v0, LX/0evr;->A00:LX/0HhF;

    new-instance v2, LX/0evr;

    invoke-direct {v2, p1}, LX/0eyW;-><init>(LX/0eyW;)V

    iput-object p1, v2, LX/0ewr;->A00:LX/0eyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0evr;->A00:LX/0HhF;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0evv;

    if-eqz v0, :cond_1

    const-string v0, "Should never try to reset delegate"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0eva;

    iget-object v0, v1, LX/0ewr;->A00:LX/0eyW;

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v1, LX/0eva;->A00:Ljava/lang/reflect/Constructor;

    new-instance v2, LX/0eva;

    invoke-direct {v2, p1}, LX/0eyW;-><init>(LX/0eyW;)V

    iput-object p1, v2, LX/0ewr;->A00:LX/0eyW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0eva;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method
