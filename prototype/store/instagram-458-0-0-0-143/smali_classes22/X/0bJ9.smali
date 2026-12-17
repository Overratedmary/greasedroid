.class public abstract LX/0bJ9;
.super LX/06Re;
.source ""


# virtual methods
.method public final A03(LX/06Rd;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0qQm;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qQm;

    invoke-interface {v0}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, LX/0bJ9;->A04(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/04vl;->A04(LX/04vl;)V

    throw v0

    :cond_1
    return-void
.end method

.method public A04(Landroid/graphics/Bitmap;)V
    .locals 6

    instance-of v0, p0, LX/0bj3;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0bj3;

    iget-boolean v4, v5, LX/0bj3;->A03:Z

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0bj3;->A01:LX/0Ngu;

    invoke-interface {v0}, LX/0Ngu;->EHL()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget v0, v5, LX/0bj3;->A00:I

    invoke-static {p1, v0}, LX/0jFg;->A02(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    iget-boolean v0, v5, LX/0bj3;->A02:Z

    if-eqz v0, :cond_3

    if-ne v2, p1, :cond_3

    if-eqz v2, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    :goto_1
    iget-object v2, v5, LX/0bj3;->A01:LX/0Ngu;

    if-eqz v4, :cond_8

    const/16 v1, 0x13

    new-instance v0, LX/0Su5;

    invoke-direct {v0, p1, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_3
    move-object v3, v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0beC;

    if-eqz v0, :cond_9

    move-object v4, p0

    check-cast v4, LX/0beC;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy screenshot for annotation"

    const/16 v0, 0x1049

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object v2, v4, LX/0beC;->A00:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-interface {v2, v3}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_9
    move-object v4, p0

    check-cast v4, LX/0biB;

    iget-object v1, v4, LX/0biB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_a

    iget-object v1, v4, LX/0biB;->A00:Landroid/graphics/Bitmap$Config;

    const-string v0, "HatchProductBuyColor"

    const-string v3, "HatchBitmapLoader"

    :try_start_1
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: ran out of memory copying the decoded bitmap"

    goto :goto_3

    :catch_2
    move-exception v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: failed to copy the decoded bitmap"

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    const/4 v3, 0x0

    :goto_4
    iget-object v2, v4, LX/0biB;->A03:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x33

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_b
    :goto_5
    iget-object v0, v4, LX/0biB;->A01:LX/06Rd;

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    return-void

    :cond_c
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5
.end method
