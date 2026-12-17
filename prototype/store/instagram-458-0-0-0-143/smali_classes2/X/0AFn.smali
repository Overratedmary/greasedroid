.class public abstract LX/0AFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 9

    move v2, p4

    const/4 v1, -0x1

    :goto_0
    add-int/2addr v2, p5

    if-ltz v2, :cond_0

    if-ge v2, p6, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    if-ge v2, p6, :cond_5

    :goto_1
    add-int/2addr p4, p5

    if-ltz p4, :cond_1

    if-ge p4, p6, :cond_1

    if-eq p4, v2, :cond_1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Oc;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/02Oc;->A03:Z

    if-ne v0, v6, :cond_a

    :goto_2
    const/4 v4, 0x1

    :cond_2
    if-eqz v8, :cond_9

    iget-boolean v0, v8, LX/02Oc;->A02:Z

    if-ne v0, v6, :cond_9

    :goto_3
    const/4 v3, 0x1

    :cond_3
    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/02Oc;->A01:Z

    if-ne v0, v6, :cond_7

    :goto_4
    const/4 v2, 0x1

    :goto_5
    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/02Oc;->A00:Z

    if-ne v0, v6, :cond_6

    :goto_6
    const/4 v7, 0x1

    :cond_4
    new-instance v1, LX/02Oc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/02Oc;->A03:Z

    iput-boolean v3, v1, LX/02Oc;->A02:Z

    iput-boolean v2, v1, LX/02Oc;->A01:Z

    iput-boolean v7, v1, LX/02Oc;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-ne p5, v1, :cond_4

    if-eqz p7, :cond_4

    goto :goto_6

    :cond_7
    if-ne p5, v6, :cond_8

    if-eqz p7, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    if-ne p5, v1, :cond_3

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    if-ne p5, v6, :cond_2

    goto :goto_2
.end method
