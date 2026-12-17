.class public final LX/0DVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E9r;


# instance fields
.field public A00:LX/02or;

.field public A01:LX/0Dkx;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00(LX/06Tl;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0DVc;->A02:Ljava/util/List;

    new-instance v1, LX/0Zl0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zl0;->A00:LX/06Tl;

    iput-object p2, v1, LX/0Zl0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DVc;->A02:Ljava/util/List;

    new-instance v1, LX/0ZlB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZlB;->A00:Ljava/lang/Iterable;

    iput-object p2, v1, LX/0ZlB;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0ZlB;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final bridge B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0DVc;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BUt()LX/02or;
    .locals 1

    iget-object v0, p0, LX/0DVc;->A00:LX/02or;

    return-object v0
.end method

.method public final bridge DAt()LX/00ZX;
    .locals 1

    iget-object v0, p0, LX/0DVc;->A00:LX/02or;

    iget-object v0, v0, LX/02or;->A0E:LX/00ZX;

    return-object v0
.end method

.method public final bridge Hr0(J)I
    .locals 1

    iget-object v0, p0, LX/0DVc;->A00:LX/02or;

    invoke-static {v0, p1, p2}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    return v0
.end method
