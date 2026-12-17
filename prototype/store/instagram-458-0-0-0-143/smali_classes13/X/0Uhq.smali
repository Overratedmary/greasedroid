.class public abstract LX/0Uhq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 6

    :goto_0
    add-int/2addr p4, p5

    if-ltz p4, :cond_3

    if-ge p4, p6, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-ge p4, p6, :cond_3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TcA;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0TcA;->A01:Z

    if-ne v0, v1, :cond_5

    :goto_1
    const/4 v2, 0x1

    :cond_1
    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0TcA;->A00:Z

    if-ne v0, v1, :cond_4

    :goto_2
    const/4 v3, 0x1

    :cond_2
    new-instance v1, LX/0TcA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0TcA;->A01:Z

    iput-boolean v3, v1, LX/0TcA;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v0, -0x1

    if-ne p5, v0, :cond_2

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    if-ne p5, v1, :cond_1

    goto :goto_1
.end method
