.class public final LX/0fnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kaX;


# instance fields
.field public A00:I


# direct methods
.method public static final A00(LX/0bNg;LX/0fnO;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0E8F;

    iget v0, v6, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E8F;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E8F;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0bhF;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bhF;

    if-eqz v9, :cond_9

    iget-object v4, v9, LX/0bhF;->A08:LX/0bNM;

    invoke-virtual {v9}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v3, v5

    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v9}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v10

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v4, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-eq v1, v0, :cond_9

    iget v1, p0, LX/0bNg;->A01:I

    iget v0, p0, LX/0bNg;->A00:I

    invoke-virtual {v9, v1, v0}, LX/0bhF;->A05(II)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget v0, p1, LX/0fnO;->A00:I

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p1, v3, v5, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0E8F;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0E8F;->A04:Ljava/lang/Object;

    iput v7, v6, LX/0E8F;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v1

    iget-boolean v0, v1, LX/0bhF;->A0M:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0bhF;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_5

    return-object v5

    :cond_6
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_2

    :cond_7
    iget-object v3, v6, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v6, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v4, LX/0bNM;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v2, v4, LX/0bNM;->A01:I

    iget v1, v4, LX/0bNM;->A00:I

    new-instance v0, LX/0af6;

    invoke-direct {v0, v2, v1}, LX/0af6;-><init>(II)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wtx;->A01:Ljava/io/File;

    iput-object v0, v1, LX/0Wtx;->A00:LX/0af6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    return-object v5
.end method

.method public static final A01(LX/0fnO;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p3, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0hzk;

    iget v0, v6, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzk;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzk;

    invoke-direct {v6, p0, p3, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget v0, p0, LX/0fnO;->A00:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0iby;

    invoke-direct {v0, p1, p2, v3, v1}, LX/0iby;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0hzk;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p4, LX/0G9V;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0G9V;

    iget v1, v0, LX/0G9V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0G9V;

    iget v2, v6, LX/0G9V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0G9V;->A00:I

    :goto_0
    iget-object v7, v6, LX/0G9V;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v9, v6, LX/0G9V;->A00:I

    const-string v4, "PassThroughImageRenderer"

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v2, :cond_6

    if-eq v9, v3, :cond_8

    if-eq v9, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0G9V;

    invoke-direct {v6, p0, p4, v3}, LX/0G9V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0G9V;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v6, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wtx;

    iget-object p1, v6, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast p1, LX/0kCA;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0XuU;->A00:LX/0bNg;

    iput-object p2, v6, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0G9V;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0G9V;->A00:I

    invoke-static {v0, p0, v6}, LX/0fnO;->A00(LX/0bNg;LX/0fnO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_7

    :cond_5
    return-object v8

    :cond_6
    iget-object p3, v6, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast p1, LX/0kCA;

    iget-object p2, v6, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast p2, LX/0XuU;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/0Wtx;

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/0Wtx;->A01:Ljava/io/File;

    iget-object v0, p2, LX/0XuU;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/0G9V;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0G9V;->A00:I

    invoke-static {p0, v2, v0, v6}, LX/0fnO;->A01(LX/0fnO;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move-object v3, v7

    goto :goto_1

    :cond_8
    iget-object v3, v6, LX/0G9V;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wtx;

    iget-object p3, v6, LX/0G9V;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, LX/0G9V;->A02:Ljava/lang/Object;

    check-cast p1, LX/0kCA;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    if-eqz p3, :cond_a

    invoke-static {p3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    iget-object v9, v3, LX/0Wtx;->A01:Ljava/io/File;

    iput-object v1, v6, LX/0G9V;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0G9V;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/0G9V;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0G9V;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0G9V;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0G9V;->A00:I

    sget-object v7, LX/01sw;->A00:LX/01sw;

    iget v0, p0, LX/0fnO;->A00:I

    invoke-virtual {v7, v0, v5}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v7

    const/16 v5, 0x14

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v2, v9, v1, v5}, LX/0ifN;-><init>(Ljava/io/File;Ljava/io/File;LX/0NAF;I)V

    invoke-static {v6, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_9

    return-object v8

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "carousel first frame snapshot publish failed"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    invoke-static {v2}, LX/0b0B;->A00(Ljava/io/File;)V

    const-string v0, "carousel first frame snapshot copy failed"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {p1, v0, v1}, LX/0kCA;->G3j(D)V

    iget-object v8, v3, LX/0Wtx;->A00:LX/0af6;

    return-object v8

    :cond_b
    const-string v0, "Slide is not eligible for pass-through image export"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
