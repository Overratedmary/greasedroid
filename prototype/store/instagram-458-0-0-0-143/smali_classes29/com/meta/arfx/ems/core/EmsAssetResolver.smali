.class public final Lcom/meta/arfx/ems/core/EmsAssetResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

.field public A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

.field public A02:LX/0cvI;

.field public A03:LX/0tgM;

.field public A04:LX/0X2X;

.field public A05:LX/05IR;


# direct methods
.method public static final A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v2, p2, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v1, "asset_name"

    iget-object v0, p0, LX/0szW;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v0, "asset_failure_reason"

    invoke-virtual {v1, v0, p4}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string v0, "asset_failure_detail"

    invoke-virtual {v1, v0, p5}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/0v1z;

    invoke-direct {v0, p1, p3}, LX/0v1z;-><init>(LX/0sIv;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0szW;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    move-object v7, p0

    const/16 v4, 0x20

    move-object v5, p4

    instance-of v0, p4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p1

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0W5G;

    iget v3, v1, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0W5G;->A00:I

    :goto_0
    iget-object v4, v1, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0W5G;->A00:I

    const-string v3, "asset_verification_completed"

    const-string v2, "asset_verification_result"

    const/4 p2, 0x1

    if-eqz v6, :cond_4

    if-eq v6, p2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    new-instance v1, LX/0W5G;

    invoke-direct {v1, p1, p4, v4}, LX/0W5G;-><init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v1, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v7, v1, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v7, LX/0szW;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p0, p3

    if-eqz p3, :cond_7

    :try_start_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 p1, 0x0

    new-instance v8, LX/0rlc;

    invoke-direct/range {v8 .. v13}, LX/0rlc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v7, v1, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0W5G;->A02:Ljava/lang/Object;

    iput p2, v1, LX/0W5G;->A00:I

    invoke-static {v1, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v9, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    iget-object v0, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->annotation:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0tgM;->A02(Ljava/lang/String;)V

    iget v0, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->result:I

    if-eq v0, p2, :cond_7

    sget-object v8, LX/0sIv;->A04:LX/0sIv;

    iget-object v10, v4, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetVerification;->failureReason:Ljava/lang/String;

    if-nez v10, :cond_6

    const-string v0, "core failed verification without a reason"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_6
    const-string v9, "asset_verification"

    const/4 p0, 0x0

    new-instance v6, LX/0vjF;

    move-object p1, p0

    invoke-direct/range {v6 .. v12}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_0
    move-exception p1

    iget-object v1, v9, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v0, "unreadable"

    invoke-virtual {v1, v2, v0}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0tgM;->A02(Ljava/lang/String;)V

    sget-object v8, LX/0sIv;->A04:LX/0sIv;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v9, "asset_verification"

    const-string v10, "sha256_read_failed"

    new-instance v6, LX/0vjF;

    invoke-direct/range {v6 .. v12}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_1
    move-exception p1

    invoke-static {v9, p1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v8, LX/0sIv;->A08:LX/0sIv;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v9, "asset_member"

    const-string v10, "ems_core_native_load_failed"

    new-instance v6, LX/0vjF;

    invoke-direct/range {v6 .. v12}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :catch_2
    move-exception v0

    throw v0

    :cond_7
    new-instance v0, LX/0teU;

    invoke-direct {v0, v7, v10}, LX/0teU;-><init>(LX/0szW;Ljava/io/File;)V

    return-object v0

    :cond_8
    sget-object v8, LX/0sIv;->A02:LX/0sIv;

    const/4 p0, 0x0

    const-string v9, "asset_fetch"

    const-string v10, "local_file_unreadable"

    new-instance v6, LX/0vjF;

    move-object p1, p0

    invoke-direct/range {v6 .. v12}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6

    :cond_9
    sget-object v8, LX/0sIv;->A02:LX/0sIv;

    const/4 p0, 0x0

    const-string v9, "asset_fetch"

    const-string v10, "local_file_missing"

    new-instance v6, LX/0vjF;

    move-object p1, p0

    invoke-direct/range {v6 .. v12}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v6
.end method

.method public static final A02(LX/0szW;Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    const/16 v3, 0x1f

    move-object v4, p2

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0W5G;

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v5, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_2
    new-instance v5, LX/0W5G;

    invoke-direct {v5, p1, p2, v3}, LX/0W5G;-><init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v7, v5, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v5, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v10, LX/0szW;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0szW;->A02:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_c

    iget-object v7, p0, LX/0szW;->A00:Ljava/lang/String;

    if-eqz v7, :cond_b

    iget-object v1, p1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v0, "asset_download_started"

    invoke-virtual {v1, v0}, LX/0tgM;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, p0, LX/0szW;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0szW;->A03:Ljava/lang/String;

    iput-object p0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput v9, v5, LX/0W5G;->A00:I

    invoke-virtual {v2, v8, v1, v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0vmK;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/0v0A;

    if-eqz v0, :cond_8

    check-cast v1, LX/0v0A;

    iget-object v1, v1, LX/0v0A;->A00:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0W5G;->A00:I

    invoke-static {v10, p1, v1, v7, v5}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A01(LX/0szW;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    return-object v0

    :cond_7
    return-object v4

    :cond_8
    instance-of v0, v1, LX/0uzf;

    if-eqz v0, :cond_a

    sget-object v11, LX/0sIv;->A02:LX/0sIv;

    check-cast v1, LX/0uzf;

    iget-object p0, v1, LX/0uzf;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    :cond_9
    const-string v12, "asset_fetch"

    const/4 p1, 0x0

    new-instance v9, LX/0vjF;

    move-object p2, p1

    invoke-direct/range {v9 .. v15}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v9

    throw v9

    :catch_0
    move-exception p2

    sget-object v11, LX/0sIv;->A02:LX/0sIv;

    invoke-static {p2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v12, "asset_fetch"

    const-string p0, "binding_exception"

    new-instance v9, LX/0vjF;

    invoke-direct/range {v9 .. v15}, LX/0vjF;-><init>(LX/0szW;LX/0sIv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_c
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9
.end method

.method public static final A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04:LX/0X2X;

    invoke-static {p1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0X2X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "EmsAssetResolver"

    const-string v0, "native load failure report threw"

    invoke-static {p0, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A04(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpW;

    :try_start_0
    invoke-interface {v0}, LX/0wpW;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/0tfJ;)Z
    .locals 4

    iget-object v1, p0, LX/0tfJ;->A01:LX/0vmH;

    sget-object v0, LX/0uyO;->A00:LX/0uyO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/0uyP;->A00:LX/0uyP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tfJ;->A02:LX/0sKh;

    sget-object v0, LX/0sKh;->A06:LX/0sKh;

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/0uyN;->A00:LX/0uyN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uyc;->A00:LX/0uyc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uyB;->A00:LX/0uyB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uyQ;->A00:LX/0uyQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uyL;->A00:LX/0uyL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0uyM;->A00:LX/0uyM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/01rl;->A0n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".."

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A07(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0t0c;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/16 v4, 0x14

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0X4C;

    iget v3, v5, LX/0X4C;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v2, v5, LX/0X4C;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0X4C;->A00:I

    const/16 v20, 0x1

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v5, LX/0X4C;

    move-object v7, v5

    move-object v8, v1

    move-object v9, v6

    move v10, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v4, v5, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    goto/16 :goto_b

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object/from16 v23, p4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0szW;

    iget-object v8, v12, LX/0szW;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/0szW;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    invoke-static {v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v13, LX/0sIv;->A08:LX/0sIv;

    const/16 v17, 0x0

    const-string v15, "asset_member"

    const-string v16, "member_key_not_contained"

    :goto_2
    move-object v14, v1

    :goto_3
    invoke-static/range {v12 .. v17}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v13, LX/0sIv;->A03:LX/0sIv;

    const/16 v17, 0x0

    const-string v15, "asset_fetch"

    const-string v16, "duplicate_asset_identifier"

    goto :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v13, LX/0sIv;->A03:LX/0sIv;

    const/16 v17, 0x0

    const-string v15, "asset_fetch"

    const-string v16, "invalid_asset_identifier"

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    :try_start_0
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v8, "asset_cache_hit"

    if-eqz v2, :cond_e

    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0szW;

    iget-object v10, v12, LX/0szW;->A01:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {v2, v10}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/0vmI;

    move-result-object v7

    instance-of v2, v7, LX/0uzB;

    if-eqz v2, :cond_d

    check-cast v7, LX/0uzB;

    iget-object v7, v7, LX/0uzB;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v12, LX/0szW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    invoke-virtual {v2, v8}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    instance-of v2, v7, LX/0pTk;

    if-eqz v2, :cond_28

    check-cast v7, LX/0pTk;

    iget-object v2, v7, LX/0pTk;->A00:LX/0tfJ;

    invoke-static {v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A05(LX/0tfJ;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object/from16 v7, p3

    if-eqz p3, :cond_13

    iget-boolean v2, v7, LX/0t0c;->A05:Z

    if-nez v2, :cond_f

    iget-object v2, v7, LX/0t0c;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_f

    iget-object v2, v7, LX/0t0c;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_f
    :try_start_2
    move-object/from16 v2, v23

    invoke-static {v7, v2, v3}, LX/0cvI;->A00(LX/0t0c;Ljava/util/List;Ljava/util/List;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v11, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v11, :cond_11

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v4, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v3, "asset_plan_error_code"

    iget v2, v11, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->code:I

    invoke-static {v4, v3, v2}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    const-string v3, "asset_plan_error_phase"

    iget v2, v11, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->phase:I

    invoke-static {v4, v3, v2}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    const-string v3, "asset_plan_error_retry"

    iget v2, v11, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;->retry:I

    invoke-static {v4, v3, v2}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    iget-object v2, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->metadataFailure:Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "asset_plan_metadata_failure"

    invoke-static {v4, v2, v3}, LX/0tgM;->A00(LX/0tgM;Ljava/lang/String;I)V

    :cond_10
    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0szW;

    sget-object v3, LX/0sIv;->A03:LX/0sIv;

    const-string v5, "asset_fetch"

    const-string v6, "catalog_asset_plan_refused"

    const/4 v7, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v11, v10, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_12

    const/16 v3, 0x10

    :cond_12
    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget-object v3, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    iget v2, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_13
    const/4 v10, 0x0

    :cond_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0szW;

    if-eqz v10, :cond_16

    iget-object v2, v3, LX/0szW;->A01:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v9, :cond_16

    :cond_15
    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0sIv;->A03:LX/0sIv;

    const-string v6, "asset_fetch"

    const-string v7, "catalog_asset_plan_refused"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_16
    move-object/from16 v11, p2

    if-eqz p2, :cond_19

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v14, v11, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A00:LX/0suK;

    const/4 v9, 0x0

    if-eqz v14, :cond_1a

    iget-object v12, v11, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01:Ljava/util/Map;

    iget-object v11, v3, LX/0szW;->A03:Ljava/lang/String;

    new-instance v2, LX/0vAi;

    invoke-direct {v2, v14, v11}, LX/0vAi;-><init>(LX/0suK;Ljava/lang/String;)V

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0svg;

    if-eqz v14, :cond_1a

    iget-object v2, v14, LX/0svg;->A00:Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    move-object/from16 v21, v2

    sget-object v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->Companion:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade$Companion;

    iget-object v12, v3, LX/0szW;->A01:Ljava/lang/String;

    iget-object v2, v14, LX/0svg;->A01:LX/0sKj;

    iget v2, v2, LX/0sKj;->A00:I

    invoke-static {v12, v11, v2}, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanFacade;->memberKeys(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v16

    sget-object v12, LX/0uyP;->A00:LX/0uyP;

    sget-object v11, LX/0sKh;->A06:LX/0sKh;

    sget-object v15, LX/0sKX;->A04:LX/0sKX;

    const-string v2, ""

    new-instance v14, LX/0tf7;

    invoke-direct {v14, v2, v13, v9}, LX/0tf7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, LX/0tfJ;

    invoke-direct {v2, v14, v12, v11, v15}, LX/0tfJ;-><init>(LX/0tf7;LX/0vmH;LX/0sKh;LX/0sKX;)V

    new-instance v13, LX/0pTk;

    invoke-direct {v13, v2}, LX/0pTk;-><init>(LX/0tfJ;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v21

    invoke-virtual {v2, v9}, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;->member(Ljava/lang/String;)LX/0vmI;

    move-result-object v9

    instance-of v2, v9, LX/0uzB;

    if-nez v2, :cond_1a

    instance-of v2, v9, LX/0pTk;

    if-eqz v2, :cond_26

    move-object v13, v9

    check-cast v13, LX/0pTk;

    iget-object v14, v13, LX/0pTk;->A00:LX/0tfJ;

    iget-object v2, v14, LX/0tfJ;->A01:LX/0vmH;

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v14, LX/0tfJ;->A02:LX/0sKh;

    if-eq v2, v11, :cond_17

    goto :goto_7

    :cond_18
    move-object v9, v13

    goto :goto_7

    :cond_19
    const/4 v9, 0x0

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1a
    :goto_7
    :try_start_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_8
    instance-of v2, v9, LX/0uzB;

    if-eqz v2, :cond_1b

    check-cast v9, LX/0uzB;

    iget-object v9, v9, LX/0uzB;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0szW;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0szW;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, LX/0wpW;

    invoke-interface {v9}, LX/0wpW;->getPath()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0teU;

    invoke-direct {v9, v3, v2}, LX/0teU;-><init>(LX/0szW;Ljava/io/File;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    invoke-virtual {v2, v8}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1b
    instance-of v2, v9, LX/0pTk;

    if-eqz v2, :cond_1c

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0sIv;->A08:LX/0sIv;

    const-string v6, "asset_member"

    const-string v7, "catalog_asset_member_open_failed"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_1c
    if-nez v9, :cond_27

    if-eqz v10, :cond_1d

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-nez v2, :cond_1d

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v4, LX/0sIv;->A03:LX/0sIv;

    const-string v6, "asset_fetch"

    const-string v7, "catalog_asset_package_missing"

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_1d
    move-object/from16 v2, v19

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    const-string v2, "asset_cache_miss"

    invoke-virtual {v3, v2}, LX/0tgM;->A02(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_1e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v8, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0tgM;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "asset_cache_hit_count"

    invoke-virtual {v8, v2, v3}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "asset_cache_miss_count"

    invoke-virtual {v8, v2, v3}, LX/0tgM;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    if-eqz p3, :cond_23

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00:Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    if-eqz v2, :cond_23

    :try_start_6
    iget-object v10, v1, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A02:LX/0cvI;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v2, v23

    invoke-virtual {v10, v7, v2, v3}, LX/0cvI;->A01(LX/0t0c;Ljava/util/List;Ljava/util/Set;)Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;

    move-result-object v3

    iget-object v2, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->error:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanError;

    if-eqz v2, :cond_20

    invoke-static {v1, v0}, LX/0v1z;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_20
    iget-object v2, v3, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanResult;->entries:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;

    iget v2, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->sourceKind:I

    if-ne v2, v9, :cond_21

    iget-object v3, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->external:Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    if-nez v3, :cond_22

    invoke-static {v1, v0}, LX/0v1z;->A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0v1z;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v2, v7, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetPlanEntry;->key:Ljava/lang/String;

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_23
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0szW;

    iget-object v2, v12, LX/0szW;->A01:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :try_start_7
    const/4 v10, 0x0

    sget-object v2, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->Companion:Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade$Companion;

    iget-object v7, v12, LX/0szW;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0szW;->A00:Ljava/lang/String;

    new-instance v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;

    invoke-direct {v2, v10, v7, v3}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/meta/arfx/emsclientmodels/core/EmsClientCoreFacade;->decideManifestAsset(Lcom/meta/arfx/emsclientmodels/core/EmsCoreManifestAsset;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget v2, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->plan:I

    if-eq v2, v9, :cond_24

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v13, LX/0sIv;->A03:LX/0sIv;

    iget-object v0, v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreAssetDecision;->refusalReason:Ljava/lang/String;

    if-eqz v0, :cond_2a

    const/16 v17, 0x0

    const-string v15, "asset_fetch"

    move-object v14, v1

    move-object/from16 v16, v0

    goto/16 :goto_3

    :catch_0
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v13, LX/0sIv;->A08:LX/0sIv;

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v15, "asset_member"

    const-string v16, "ems_core_decide_failed"

    goto/16 :goto_2

    :catch_1
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v13, LX/0sIv;->A08:LX/0sIv;

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v15, "asset_member"

    const-string v16, "ems_core_native_load_failed"

    goto/16 :goto_2

    :cond_25
    :try_start_8
    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    sget-object v13, LX/0sIv;->A08:LX/0sIv;

    const-string v15, "asset_member"

    const-string v16, "package_member_open_failed"

    const/16 v17, 0x0

    move-object v14, v1

    invoke-static/range {v12 .. v17}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_2
    move-exception v2

    :try_start_9
    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0szW;

    sget-object v4, LX/0sIv;->A08:LX/0sIv;

    const-string v6, "asset_member"

    const-string v7, "ems_core_plan_failed"

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    invoke-static/range {v23 .. v23}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0szW;

    sget-object v4, LX/0sIv;->A08:LX/0sIv;

    const-string v6, "asset_member"

    const-string v7, "ems_core_native_load_failed"

    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v5, v1

    invoke-static/range {v3 .. v8}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v1

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_26
    :try_start_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    :try_start_b
    move-exception v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :cond_27
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    goto :goto_a

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_a
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception v2

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    instance-of v0, v2, Ljava/lang/LinkageError;

    if-eqz v0, :cond_29

    check-cast v2, Ljava/lang/LinkageError;

    invoke-static {v1, v2}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/LinkageError;)V

    sget-object v2, LX/0sIv;->A08:LX/0sIv;

    const-string v1, "ems_core_native_load_failed"

    new-instance v0, LX/0v1z;

    invoke-direct {v0, v2, v1}, LX/0v1z;-><init>(LX/0sIv;Ljava/lang/String;)V

    return-object v0

    :cond_29
    throw v2

    :cond_2a
    const-string v0, "core refused without a reason"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v15, 0x0

    :try_start_c
    iput-object v4, v5, LX/0X4C;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0X4C;->A04:Ljava/lang/Object;

    move/from16 v2, v20

    iput v2, v5, LX/0X4C;->A00:I

    new-instance v2, LX/0rnD;

    move-object v9, v2

    move-object v10, v1

    move-object/from16 v11, v19

    move-object/from16 v12, v18

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/0rnD;-><init>(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0NAF;)V

    invoke-static {v5, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2c

    return-object v6

    :goto_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Ljava/util/List;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch LX/0vjF; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0teU;

    iget-object v3, v2, LX/0teU;->A00:LX/0szW;

    iget-object v1, v3, LX/0szW;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0teU;->A01:Ljava/io/File;

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0szW;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2d
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0v1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0v1k;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0v1k;->A00:Ljava/util/List;

    iput-object v2, v1, LX/0v1k;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_5
    move-exception v5

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v6, v5, LX/0vjF;->A00:LX/0szW;

    iget-object v4, v5, LX/0vjF;->A01:LX/0sIv;

    iget-object v3, v5, LX/0vjF;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/0vjF;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0vjF;->A02:Ljava/lang/String;

    move-object v7, v4

    move-object v8, v1

    move-object v9, v3

    move-object v10, v2

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A00(LX/0szW;LX/0sIv;Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0v1z;

    move-result-object v0

    return-object v0

    :catch_6
    :catchall_2
    move-exception v1

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    throw v1

    :catchall_3
    move-exception v1

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    throw v1
.end method
