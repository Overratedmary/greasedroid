.class public abstract LX/0rZF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05FA;LX/0Ngq;Z)LX/02bQ;
    .locals 13

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/05FA;->A04:LX/05Ez;

    iget-object v6, v3, LX/05Ez;->A03:LX/00IE;

    iget-wide v0, p0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v5, LX/04fT;

    invoke-direct {v5, v0, v0, v2, v1}, LX/04fT;-><init>(FFFF)V

    iget-object v0, v3, LX/05Ez;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/05Ay;

    iget-object v0, p0, LX/05FA;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/04fT;->A0A(LX/04fT;)LX/04fT;

    move-result-object v7

    invoke-virtual {v7}, LX/04fT;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_2

    iget v2, v8, LX/05Ay;->A01:I

    iget v1, v8, LX/05Ay;->A00:I

    const-string v0, "spoiler_span"

    invoke-virtual {v6, v0, v2, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    move v1, v11

    goto :goto_0

    :cond_2
    iget v3, v8, LX/05Ay;->A01:I

    iget v9, v8, LX/05Ay;->A00:I

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3, v9}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05Ay;

    iget v0, v1, LX/05Ay;->A01:I

    if-ne v0, v3, :cond_3

    iget v0, v1, LX/05Ay;->A00:I

    if-ne v0, v9, :cond_3

    :goto_2
    check-cast v2, LX/05Ay;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/05Ay;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qFD;

    if-eqz v0, :cond_1

    new-instance v1, LX/0pVo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pVo;->A02:LX/0qFD;

    iput v3, v1, LX/0pVo;->A00:I

    iput-object v7, v1, LX/0pVo;->A01:LX/04fT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v10

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method
