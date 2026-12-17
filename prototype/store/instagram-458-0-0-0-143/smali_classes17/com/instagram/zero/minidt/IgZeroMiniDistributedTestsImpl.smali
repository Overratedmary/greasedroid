.class public final Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;

.field public static final A03:LX/05wF;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    sget-object v0, LX/05wF;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wF;

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A03:LX/05wF;

    const/16 v0, 0x198

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01:LX/0VUU;

    const/16 v1, 0xd7

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A02:LX/0VUU;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x789d297

    const-string v0, "IgZeroMiniDistributedTest.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v3, 0x0

    const v0, 0x44f7d72

    :try_start_0
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0okx;

    invoke-direct {v0, v1, v3}, LX/0okx;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75fbe57a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x32609f2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x6

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0H9G;

    iget v2, v3, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v3, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0H9G;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v11}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v10, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v10}, LX/03pA;-><init>(LX/0OZR;)V

    invoke-virtual {v1, p1}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v7

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    const-string v0, "IgZeroMiniDistributedTest"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v8

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide p0

    const/16 v0, 0x16

    new-instance v9, LX/0eUs;

    invoke-direct {v9, v0}, LX/0eUs;-><init>(I)V

    new-instance v6, LX/0ifx;

    invoke-direct/range {v6 .. v13}, LX/0ifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v6}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0N2L;

    invoke-direct {v0, v2, v1}, LX/0N2L;-><init>(LX/0q8D;I)V

    iput v4, v3, LX/0H9G;->A00:I

    invoke-static {v3, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0DXY;

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p1, LX/0H4w;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H4w;

    iget v1, v0, LX/0H4w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/0H4w;

    iget v2, v8, LX/0H4w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0H4w;->A00:I

    :goto_0
    iget-object v2, v8, LX/0H4w;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0H4w;->A00:I

    const/4 p0, 0x2

    const/4 p1, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p1, :cond_3

    if-eq v1, p0, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0H4w;

    invoke-direct {v8, p0, p1, v3}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v3, v8, LX/0H4w;->A01:J

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x7530

    iput-wide v3, v8, LX/0H4w;->A01:J

    iput p1, v8, LX/0H4w;->A00:I

    invoke-static {v8, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    :goto_1
    :try_start_0
    const-string v0, "[\"https://z-p42.i.instagram.com/minidt/\",\"https://i.instagram.com/minidt/\",\"https://m.facebook.com/diagnostics/\",\"https://mobile.facebook.com/diagnostics/\"]"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "minidt_urls"

    invoke-static {v0, v1}, LX/05b8;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/03cA;->A00:I

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A03:LX/05wF;

    iget-object v2, v0, LX/01DD;->A05:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0ies;

    invoke-direct {v0, v6, v7, v1, v5}, LX/0ies;-><init>(LX/01zy;Ljava/util/List;LX/0NAF;LX/03cA;)V

    iput-wide v3, v8, LX/0H4w;->A01:J

    iput p0, v8, LX/0H4w;->A00:I

    invoke-static {v8, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
