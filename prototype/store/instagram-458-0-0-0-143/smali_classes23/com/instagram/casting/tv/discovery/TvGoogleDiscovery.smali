.class public final Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Gjl;->A00:LX/1Gjl;

    sput-object v0, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    const/16 v14, 0x8

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0W5G;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0W5G;

    iget v0, v11, LX/0W5G;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v11, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0W5G;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0W5G;

    move-object v12, v7

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/casting/tv/discovery/TvGoogleDiscovery;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3280aae4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v6, v9, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v6, v11, v5}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v11, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, v11, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v8, v11, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v4, LX/0q1f;->A00:LX/0q1f;

    return-object v4

    :cond_4
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A02:LX/01BK;

    const/16 v1, 0xf

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    const/4 v10, 0x3

    new-instance v5, LX/0odf;

    invoke-direct/range {v5 .. v10}, LX/0odf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v11, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v11, LX/0W5G;->A00:I

    invoke-static {v11, v2, v0, v5}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A01(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    sget-object v4, LX/0q1h;->A00:LX/0q1h;

    return-object v4

    :cond_8
    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method
