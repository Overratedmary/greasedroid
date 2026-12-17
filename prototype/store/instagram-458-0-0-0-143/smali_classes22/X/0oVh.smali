.class public final LX/0oVh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qNG;LX/1aUl;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oVh;->$t:I

    iput-object p2, p0, LX/0oVh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oVh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0oVh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oVh;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0oVh;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0oVh;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0oVh;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVh;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oVh;->A01:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/0oVh;

    invoke-direct/range {v2 .. v7}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0oVh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVh;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVh;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oVh;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0oVh;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oVh;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0oVh;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVh;->A00:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0oVh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVh;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0oVh;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    iget-object v0, p0, LX/0oVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNG;

    new-instance v2, LX/0oVh;

    invoke-direct {v2, v0, v1, p2}, LX/0oVh;-><init>(LX/0qNG;LX/1aUl;LX/0NAF;)V

    iput-object p1, v2, LX/0oVh;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0oVh;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    iget-object v0, p0, LX/0oVh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j1k;

    iget-object v3, v0, LX/0j1k;->A00:LX/0hra;

    iget-object v2, p0, LX/0oVh;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v2, Ljava/io/File;

    invoke-virtual {v3, v2}, LX/0hra;->A00(Ljava/io/File;)LX/0fG6;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0xf2

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0hra;->A01(Lkotlin/jvm/functions/Function0;)LX/0fG6;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oVh;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/0oVh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hqS;

    iget-object v1, p0, LX/0oVh;->A02:Ljava/lang/Object;

    iget-object v4, v3, LX/0hqS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0hqS;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, " media in "

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    :try_start_1
    iget-object v0, v3, LX/0hqS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0hqS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the look at what the pending media name was put off after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " media: a write of the post has begun: nothing is removed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    sub-long/2addr v11, v13

    const-wide/16 v9, 0x2710

    cmp-long v0, v11, v9

    if-lez v0, :cond_3

    iget-object v9, v3, LX/0hqS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "the look at what the pending media name was given up after "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms: nothing is removed"

    invoke-static {v0, v5, v9}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0hqS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v3, LX/0hqS;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "a look at what the pending media name was given up: no folder was removed"

    :goto_1
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    iget-object v2, v3, LX/0hqS;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v13

    const-string v0, "the look at what the pending media name: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v1, v2}, LX/0Rv3;->A1M(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;)V

    move-object v2, v7

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0hqS;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0hqS;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "a look at what the pending media name threw, and no folder was removed: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    if-eqz v2, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_4
    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "/"

    invoke-static {v8, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v8}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\/"

    invoke-static {v1, v8, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_6
    if-eqz v8, :cond_d

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x1

    goto :goto_6

    :goto_8
    :try_start_3
    const-string v0, ".named_by_a_pending_media"

    invoke-static {v5, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v0

    goto :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0hqS;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "an export\'s folder stays: a pending media names a file in it"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    invoke-static {v5}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_e
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oVh;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0oVh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0e1x;

    const-string v3, "QuickSnapCameraVM"

    iget-object v4, v0, LX/0e1x;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0e1x;->A01:Z

    if-eqz v0, :cond_11

    return-object v4

    :cond_11
    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    :try_start_4
    const/16 v0, 0x145

    new-instance v5, LX/0SX6;

    invoke-direct {v5, v0}, LX/0SX6;-><init>(I)V

    invoke-static {v1, v9}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v7

    invoke-static {v1}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v8

    invoke-static/range {v4 .. v9}, LX/0iGE;->A01(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v4, :cond_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :catch_3
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to allocate transformed archive peek bitmap"

    goto :goto_a

    :catch_4
    move-exception v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to transform archive peek bitmap"

    :goto_a
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oVh;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fG4;

    iget-object v3, p0, LX/0oVh;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Due;

    sget-object v0, LX/0iQQ;->A01:LX/0iQQ;

    iget v2, v5, LX/0fG4;->A00:F

    const/4 v7, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {v3, v2, v1, v0}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v4

    if-eqz v4, :cond_16

    iget v0, v5, LX/0fG4;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v7, v5, LX/0fG4;->A02:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    if-lez v6, :cond_15

    if-lez v5, :cond_15

    int-to-float v2, v7

    int-to-float v0, v6

    div-float v1, v2, v0

    int-to-float v0, v5

    invoke-static {v2, v0, v1}, LX/0Rv3;->A08(FFF)F

    move-result v1

    :cond_13
    int-to-float v0, v6

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v2

    :goto_b
    if-lez v5, :cond_14

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v7

    :cond_14
    invoke-static {v2, v7}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1, v4}, LX/0HOt;->A01(Landroid/graphics/Bitmap;LX/0Eye;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eq v7, v1, :cond_16

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :cond_15
    if-gtz v6, :cond_13

    move v2, v7

    goto :goto_b

    :cond_16
    return-object v7

    :cond_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0oVh;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G7M;

    iget-object v0, p0, LX/0oVh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v0, v0, LX/03Il;->A00:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v3

    iget-object v0, p0, LX/0oVh;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    iget-object v6, v7, LX/0G7M;->A0B:LX/021X;

    :cond_18
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/04sZ;

    invoke-direct {v0, v3, v4}, LX/04sZ;-><init>(J)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v7, LX/0G7M;->A08:LX/021X;

    :cond_19
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v12, v7, LX/0G7M;->A06:LX/021X;

    :cond_1a
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v10

    const-wide v7, 0xffffffffL

    invoke-static {v1, v2, v7, v8}, LX/020p;->A01(JJ)F

    move-result v9

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v6

    add-float/2addr v6, v10

    invoke-static {v7, v8, v3, v4}, LX/020p;->A01(JJ)F

    move-result v5

    add-float/2addr v5, v9

    new-instance v0, LX/04fT;

    invoke-direct {v0, v10, v9, v6, v5}, LX/04fT;-><init>(FFFF)V

    invoke-interface {v12, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_1c

    iget-object v2, p0, LX/0oVh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ews;

    iget-object v1, p0, LX/0oVh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0ews;->A04:Z

    invoke-static {v1, v3}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v7, p0, LX/0oVh;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/02bw;->A05:LX/02bw;

    iget-object v5, p0, LX/0oVh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0oVh;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x2

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v7, v6}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
