.class public final LX/0fij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Aev(LX/08NB;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0dQP;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dQP;

    iget v1, v0, LX/0dQP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/0dQP;

    iget v3, v2, LX/0dQP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0dQP;->A00:I

    :goto_0
    iget-object v1, v2, LX/0dQP;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0dQP;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0dQP;

    invoke-direct {v2, p0, v4}, LX/0dQP;-><init>(LX/0fij;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v8, v2, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    goto/16 :goto_6

    :cond_4
    iget-wide v12, v2, LX/0dQP;->A02:J

    iget-wide v10, v2, LX/0dQP;->A01:J

    iget-object v8, v2, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ZLY;->A00(LX/08NB;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v3, LX/0fiu;->A00:LX/0fiu;

    return-object v3

    :cond_6
    iget v0, p1, LX/08NB;->A0C:I

    int-to-long v10, v0

    iget v0, p1, LX/08NB;->A0B:I

    int-to-long v12, v0

    iget-object v0, p0, LX/0fij;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    invoke-direct {v8, v0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;-><init>(Lcom/instagram/common/session/UserSession;)V

    :try_start_0
    iget-object v6, p0, LX/0fij;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v8, v2, LX/0dQP;->A04:Ljava/lang/Object;

    iput-wide v10, v2, LX/0dQP;->A01:J

    iput-wide v12, v2, LX/0dQP;->A02:J

    iput v5, v2, LX/0dQP;->A00:I

    invoke-virtual {v8, v6}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0emy;

    invoke-direct {v1, v0}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_7
    new-instance v5, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;JJ)V

    invoke-static {v8, v2, v5}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A03(Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0jkr;

    instance-of v0, v1, LX/0emx;

    if-eqz v0, :cond_b

    check-cast v1, LX/0emx;

    iget-object v0, v1, LX/0emx;->A00:LX/0XwB;

    iget-object v0, v0, LX/0XwB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XwD;

    iget-wide v2, v1, LX/0XwD;->A03:J

    add-long/2addr v2, v10

    iget v0, v1, LX/0XwD;->A02:I

    int-to-float v4, v0

    iget v0, v1, LX/0XwD;->A01:I

    int-to-float v0, v0

    new-instance v1, LX/0Xtx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Xtx;->A02:J

    iput v4, v1, LX/0Xtx;->A00:F

    iput v0, v1, LX/0Xtx;->A01:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0fit;->A00:LX/0fit;

    goto :goto_8

    :cond_a
    new-instance v1, LX/0fir;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fir;->A00:Ljava/util/List;

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0emy;

    if-eqz v0, :cond_f

    check-cast v1, LX/0emy;

    iget-object v6, v1, LX/0emy;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v8, v2, LX/0dQP;->A04:Ljava/lang/Object;

    iput-wide v10, v2, LX/0dQP;->A01:J

    iput-wide v12, v2, LX/0dQP;->A02:J

    iput v4, v2, LX/0dQP;->A00:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-eq v1, v0, :cond_d

    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "CropNet: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6}, LX/0ZE0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0fis;

    invoke-direct {v1, v0, v5}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    sget-object v1, LX/0fiu;->A00:LX/0fiu;

    goto :goto_4

    :cond_d
    sget-object v1, LX/0fit;->A00:LX/0fit;

    :goto_4
    check-cast v1, LX/0jnw;

    :goto_5
    if-ne v1, v3, :cond_e

    return-object v3

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0jnw;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v8}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->close()V

    return-object v1

    :cond_f
    :try_start_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->close()V

    throw v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "cropnet"

    return-object v0
.end method
