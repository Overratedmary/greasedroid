.class public final LX/0fnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaX;


# instance fields
.field public A00:I


# virtual methods
.method public final Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p3

    const/4 v5, 0x6

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0hzz;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0hzz;

    iget v2, v1, LX/0hzz;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v4, v6

    check-cast v4, LX/0hzz;

    iget v3, v4, LX/0hzz;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0hzz;->A03:I

    :goto_0
    iget-object v1, v4, LX/0hzz;->A09:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0hzz;->A03:I

    const-string v2, "FlatColorSlideRenderer"

    const/4 v12, 0x2

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_6

    if-eq v6, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hzz;

    invoke-direct {v4, p0, v6, v5}, LX/0hzz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v10, v4, LX/0hzz;->A02:I

    iget v9, v4, LX/0hzz;->A01:I

    iget-object v3, v4, LX/0hzz;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object p1, v4, LX/0hzz;->A05:Ljava/lang/Object;

    check-cast p1, LX/0kCA;

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p2, LX/0XuU;->A00:LX/0bNg;

    iget-object v1, v6, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bhF;

    if-eqz v7, :cond_a

    iget-boolean v1, v7, LX/0bhF;->A0M:Z

    if-eqz v1, :cond_a

    iget-object v1, v7, LX/0bhF;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v1, v6, LX/0bNg;->A01:I

    invoke-static {v1, v3}, LX/0C37;->A05(II)I

    move-result v9

    iget v1, v6, LX/0bNg;->A00:I

    invoke-static {v1, v3}, LX/0C37;->A05(II)I

    move-result v10

    iget-object v1, p2, LX/0XuU;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iput-object p1, v4, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0hzz;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0hzz;->A07:Ljava/lang/Object;

    iput v11, v4, LX/0hzz;->A00:I

    iput v9, v4, LX/0hzz;->A01:I

    iput v10, v4, LX/0hzz;->A02:I

    iput v3, v4, LX/0hzz;->A03:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget v1, p0, LX/0fnM;->A00:I

    invoke-virtual {v3, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v6, LX/0NM6;

    invoke-direct/range {v6 .. v12}, LX/0NM6;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    invoke-static {v4, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v1, v5, :cond_7

    return-object v5

    :cond_6
    iget v10, v4, LX/0hzz;->A02:I

    iget v9, v4, LX/0hzz;->A01:I

    iget v11, v4, LX/0hzz;->A00:I

    iget-object v7, v4, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v0, v4, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p1, v4, LX/0hzz;->A05:Ljava/lang/Object;

    check-cast p1, LX/0kCA;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    iput-object p1, v4, LX/0hzz;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0hzz;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/0hzz;->A08:Ljava/lang/Object;

    iput v11, v4, LX/0hzz;->A00:I

    iput v9, v4, LX/0hzz;->A01:I

    iput v10, v4, LX/0hzz;->A02:I

    iput v12, v4, LX/0hzz;->A03:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget v0, p0, LX/0fnM;->A00:I

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    const/16 v1, 0x13

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v3, v7, v8, v1}, LX/0ifN;-><init>(Ljava/io/File;Ljava/io/File;LX/0NAF;I)V

    invoke-static {v4, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "carousel first frame snapshot publish failed"

    invoke-static {v2, v0, v8}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    invoke-static {v3}, LX/0b0B;->A00(Ljava/io/File;)V

    const-string v0, "carousel first frame snapshot write failed"

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {p1, v0, v1}, LX/0kCA;->G3j(D)V

    new-instance v0, LX/0af6;

    invoke-direct {v0, v9, v10}, LX/0af6;-><init>(II)V

    return-object v0

    :cond_a
    const-string v0, "Slide is not a single flat colour"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
