.class public final LX/0Z5f;
.super LX/0Nmy;
.source ""


# instance fields
.field public A00:LX/0sro;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Nmy;
    .locals 7

    iget-object v6, p0, LX/0Z5f;->A02:Ljava/lang/Object;

    invoke-static {v6, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/0Z5f;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Z5f;->A00:LX/0sro;

    iget-object v0, p0, LX/0Z5f;->A01:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Z5t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Z5t;->A03:Ljava/lang/Object;

    iput-object v2, v3, LX/0Z5t;->A05:Ljava/lang/String;

    iput-object p1, v3, LX/0Z5t;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0Z5t;->A00:LX/0sro;

    iput-object v0, v3, LX/0Z5t;->A02:Ljava/lang/Integer;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " value: "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0hF7;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/017v;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object v2, v3, LX/0Z5t;->A01:LX/0hF7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Z5f;->A02:Ljava/lang/Object;

    return-object v0
.end method
