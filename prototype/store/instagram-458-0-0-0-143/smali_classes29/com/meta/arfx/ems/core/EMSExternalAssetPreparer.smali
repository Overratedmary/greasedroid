.class public final Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

.field public A01:LX/0X2X;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x35

    move-object/from16 v4, p6

    instance-of v0, v4, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p1

    if-eqz v0, :cond_6

    move-object v5, v4

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W7C;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v14, v5, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v14, LX/01vk;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v14, LX/01vk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iget-object v3, v8, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    const/4 v13, 0x0

    new-instance v6, LX/0vjY;

    move-object v7, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v6 .. v14}, LX/0vjY;-><init>(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    iput-object v14, v5, LX/0W7C;->A03:Ljava/lang/Object;

    iput v0, v5, LX/0W7C;->A00:I

    iget-object v2, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0C:LX/0NaO;

    const/16 v1, 0xd

    new-instance v0, LX/0X5C;

    invoke-direct {v0, v6, v3, v13, v1}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0wpW;

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    goto :goto_2

    :catch_1
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v14, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wpW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wpW;->close()V

    throw v1

    :cond_6
    const/16 v0, 0x2a

    new-instance v5, LX/0W7C;

    invoke-direct {v5, v8, v4, v3, v0}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :goto_3
    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;Lcom/meta/arfx/ems/core/EMSHostBinding;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p1

    const/4 v10, 0x7

    move-object/from16 v11, p6

    instance-of v0, v11, LX/0riU;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0riU;

    iget v1, v0, LX/0riU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v8, v11

    check-cast v8, LX/0riU;

    iget v7, v8, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_7

    sub-int/2addr v7, v1

    iput v7, v8, LX/0riU;->A00:I

    :goto_0
    iget-object v12, v8, LX/0riU;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0riU;->A00:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v11

    :cond_2
    throw v11

    :cond_3
    iget-object v6, v8, LX/0riU;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v5, v8, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0riU;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0sWg; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    if-eq v0, v11, :cond_5

    if-eq v0, v10, :cond_5

    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v11

    throw v11

    :cond_5
    :try_start_1
    iget-object v1, v9, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iput-object v2, v8, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0riU;->A05:Ljava/lang/Object;

    iput v11, v8, LX/0riU;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5, v8}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A07(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_4
    :try_end_1
    .catch LX/0sWg; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    iget-object v1, v11, LX/0sWg;->A00:LX/0sIv;

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0sIv;->A04:LX/0sIv;

    if-ne v1, v0, :cond_2

    :cond_6
    sget-object v0, LX/0sIv;->A04:LX/0sIv;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_7
    const/16 v16, 0x2a

    new-instance v8, LX/0riU;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v11

    move v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v12 .. v18}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :goto_1
    return-object v12

    :goto_2
    :try_start_2
    iget-object v1, v9, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A01:LX/0X2X;

    const-string v0, "cached content verification failed"

    invoke-virtual {v1, v0, v11}, LX/0X2X;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v1, "EMSExternalAssetPreparer"

    const-string v0, "content verification reporter failed: %s"

    invoke-static {v1, v0, v11}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v0, v9, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    move-object/from16 v20, v0

    iget-object v15, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->url:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->digest:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v13, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->hashAlgorithm:I

    iget-object v12, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    iget v11, v2, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->compression:I

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0skB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0skB;->A00:Lcom/meta/arfx/ems/core/EMSHostBinding;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0t0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0t0p;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0t0p;->A04:Ljava/lang/String;

    iput v13, v1, LX/0t0p;->A01:I

    iput-object v12, v1, LX/0t0p;->A03:Ljava/lang/Long;

    iput v11, v1, LX/0t0p;->A00:I

    iput-object v3, v1, LX/0t0p;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0t0p;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0t0p;->A02:LX/0skB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v11, LX/0Vlr;

    move-object/from16 v18, v0

    move/from16 v19, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v14, v2

    move-object v15, v5

    move-object v12, v6

    move-object v13, v9

    invoke-direct/range {v11 .. v19}, LX/0Vlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v8, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0riU;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0riU;->A05:Ljava/lang/Object;

    iput v10, v8, LX/0riU;->A00:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v5, v8, v11}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A08(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    if-ne v12, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v12
.end method
