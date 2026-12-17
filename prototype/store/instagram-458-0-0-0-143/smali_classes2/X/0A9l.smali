.class public abstract LX/0A9l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/034K;->A00:LX/0OrY;

    invoke-virtual {v0, p0}, LX/0OrY;->A00(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Meo;

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GpL;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/0GpL;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0GpL;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_8

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0GpL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v9, 0x1

    new-instance v0, LX/0Meo;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    iput-object v2, v0, LX/0Meo;->A00:LX/0GpL;

    iget-boolean v1, v2, LX/0GpL;->A01:Z

    if-nez v1, :cond_7

    const/16 v1, 0x9

    new-array v6, v1, [I

    fill-array-data v6, :array_0

    iget-object v5, v2, LX/0GpL;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_3

    add-int/lit8 v7, v10, 0x1

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0i2l;

    iget v1, v3, LX/0i2l;->A00:I

    invoke-static {v6, v1}, LX/017v;->A0p([II)Z

    move-result v1

    if-nez v1, :cond_5

    iget v2, v3, LX/0i2l;->A00:I

    const/16 v1, 0x64

    if-ne v2, v1, :cond_2

    add-int/lit8 v1, v10, 0x2

    if-ge v1, v4, :cond_4

    goto :goto_3

    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i2l;

    iget v2, v1, LX/0i2l;->A00:I

    const/16 v1, 0x3e8

    if-ne v2, v1, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/StackTraceElement;

    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    invoke-static {v8}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    :cond_5
    :goto_4
    move v10, v7

    goto :goto_2

    :goto_5
    if-ge v5, v7, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i2l;

    iget v2, v1, LX/0i2l;->A00:I

    const-string v1, "m$"

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "SourceFile"

    const-string v2, "$$compose"

    new-instance v1, Ljava/lang/StackTraceElement;

    invoke-direct {v1, v2, v4, v3, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {p0, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0xc9
        0xca
        0xcc
        0xce
        0xcf
        0x7d
        -0x7f
        0x78cc281
        0xc8
    .end array-data
.end method
