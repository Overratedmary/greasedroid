.class public final Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAG;


# instance fields
.field public A00:LX/0ad8;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final As0(LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p1

    const/16 v3, 0xa

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E4D;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0E4D;

    iget v0, v4, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v3, v4, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E4D;->A00:I

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0E4D;

    invoke-direct {v4, v9, v5, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v8, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v0, v8, LX/0XrR;->A00:J

    iget-object v15, v8, LX/0XrR;->A01:Ljava/lang/String;

    sget-object v16, LX/018G;->A00:LX/018G;

    new-instance v10, LX/0B2x;

    move-object v13, v10

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v7, LX/0iAa;

    invoke-direct/range {v7 .. v12}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v4, LX/0E4D;->A01:Ljava/lang/Object;

    iput v12, v4, LX/0E4D;->A00:I

    invoke-static {v8, v4, v7}, Lcom/facebook/media/npu/model/delivery/NpuModelFetchTimeoutKt;->A00(LX/0XrR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v8, v4, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast v8, LX/0XrR;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0WFS;

    if-nez v3, :cond_4

    return-object v11

    :cond_4
    instance-of v0, v3, LX/0SIU;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0SIX;

    if-eqz v0, :cond_5

    check-cast v3, LX/0SIX;

    if-eqz v3, :cond_5

    iget-object v3, v3, LX/0SIX;->A00:Ljava/lang/Exception;

    :goto_1
    const-string v2, "NativeModelNpuBackend"

    iget-object v1, v8, LX/0XrR;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v0, "Native model delivery failed for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_5
    move-object v3, v11

    goto :goto_1

    :cond_6
    const-string v0, "Native model delivery returned no models for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_7
    iget-object v7, v9, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;->A00:LX/0ad8;

    check-cast v3, LX/0SIU;

    iget-object v0, v3, LX/0SIU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B41;

    iget-object v4, v1, LX/0B41;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0B41;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    iget-object v2, v1, LX/0B41;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0B41;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0X2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X2j;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0X2j;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0X2j;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0X2j;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v8, v6}, LX/0ad8;->A01(LX/0XrR;Ljava/util/List;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final EGX(LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/media/npu/model/nativemodelloader/NativeModelLoaderNpuModelDeliveryBackend;->A00:LX/0ad8;

    invoke-virtual {v0, p1, p2}, LX/0ad8;->A02(LX/0XrR;Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
