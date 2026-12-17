.class public final Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0C:LX/0pTu;


# instance fields
.field public A00:Z

.field public final A01:LX/00lb;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0VUU;

.field public final A04:LX/0NaO;

.field public final A05:LX/0NaO;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/021X;

.field public final A08:LX/1aYm;

.field public final A09:LX/0qph;

.field public final A0A:[LX/0qph;

.field public volatile A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0sIv;->A05:LX/0sIv;

    new-instance v0, LX/0pTu;

    invoke-direct {v0, v1}, LX/0pTu;-><init>(LX/0sIv;)V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0C:LX/0pTu;

    return-void
.end method

.method public synthetic constructor <init>(LX/00lb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01:LX/00lb;

    iput-object p3, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04:LX/0NaO;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05:LX/0NaO;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:LX/0qph;

    const/16 v3, 0x10

    new-array v2, v3, [LX/0qph;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0A:[LX/0qph;

    invoke-static {p2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A08:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0wpZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p3, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0W5G;

    iget v2, v7, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v7, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0W5G;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0W5G;

    invoke-direct {v7, p0, p3, v3}, LX/0W5G;-><init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v7, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p1, LX/0wpZ;

    iget-object p2, v7, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A04:LX/0NaO;

    const/16 v1, 0x1d

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p1, v5, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, p1, v7, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0XvC;

    if-eqz v3, :cond_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0q0m;

    invoke-direct {v2, p0, p1}, LX/0q0m;-><init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0wpZ;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Z

    if-nez v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    if-eqz v4, :cond_7

    new-instance v1, LX/0hje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0hje;->A00:LX/0XvC;

    iput-object v2, v1, LX/0hje;->A01:Ljava/io/Closeable;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "EmsIgluEffectCatalogLoader"

    const-string v0, "Failed to read EMS IGLU files for "

    invoke-static {v0, p2, v1, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p1}, LX/0wpZ;->close()V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v1, LX/0hja;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hja;->A00:LX/0sIv;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    invoke-interface {p1}, LX/0wpZ;->close()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    const/4 v5, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rif;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0rif;

    iget v0, v14, LX/0rif;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v14, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v14, LX/0rif;->A00:I

    :goto_0
    iget-object v11, v14, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0rif;->A00:I

    const-string v6, "EmsIgluEffectCatalogLoader"

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    if-eq v1, v5, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p2, 0x2a

    new-instance v14, LX/0rif;

    move/from16 p3, p2

    move/from16 p1, v5

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v19}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0C:LX/0pTu;

    const/16 v1, 0x27

    const/16 v0, 0x2a

    new-instance v8, LX/0W3R;

    invoke-direct {v8, v7, v3, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v7, v14, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v2, v14, LX/0rif;->A02:Ljava/lang/Object;

    iput v10, v14, LX/0rif;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v15, v9, v14, v0, v8}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v14, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v14, LX/0rif;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0tbh;

    instance-of v0, v11, LX/0pTu;

    if-eqz v0, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    check-cast v11, LX/0pTu;

    iget-object v0, v11, LX/0pTu;->A00:LX/0sIv;

    new-instance v4, LX/0kYa;

    invoke-direct {v4, v0, v1}, LX/0kYa;-><init>(LX/0sIv;Ljava/util/List;)V

    return-object v4

    :cond_4
    instance-of v0, v11, LX/0pTt;

    if-eqz v0, :cond_10

    check-cast v11, LX/0pTt;

    iget-object v8, v11, LX/0pTt;->A00:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0t0F;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v12

    iget-object v0, v8, LX/0t0F;->A01:LX/0sqV;

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    :goto_2
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v8, LX/0t0F;->A02:Ljava/lang/String;

    const-string v0, "EMS IGLU catalog repeated cursor for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    :goto_3
    new-instance v1, LX/0kYa;

    invoke-direct {v1, v0, v9}, LX/0kYa;-><init>(LX/0sIv;Ljava/util/List;)V

    return-object v1

    :cond_7
    sget-object v11, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0C:LX/0pTu;

    const/16 v0, 0xe

    new-instance v2, LX/0W5r;

    invoke-direct {v2, v7, v3, v12, v0}, LX/0W5r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v7, v14, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v3, v14, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v9, v14, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v8, v14, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v12, v14, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v13, v14, LX/0rif;->A08:Ljava/lang/Object;

    iput v5, v14, LX/0rif;->A00:I

    const/4 v1, 0x5

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v15, v11, v14, v0, v2}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v13, v14, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v12, v14, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v8, v14, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v8, LX/0t0F;

    iget-object v10, v14, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v9, v14, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v14, LX/0rif;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0tbh;

    instance-of v0, v11, LX/0pTu;

    if-eqz v0, :cond_a

    check-cast v11, LX/0pTu;

    iget-object v0, v11, LX/0pTu;->A00:LX/0sIv;

    goto :goto_3

    :cond_a
    instance-of v0, v11, LX/0pTt;

    if-eqz v0, :cond_e

    check-cast v11, LX/0pTt;

    iget-object v0, v11, LX/0pTt;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0t0F;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0t0F;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0t0F;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0t0F;->A01:LX/0sqV;

    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    iget-object v1, v8, LX/0t0F;->A02:Ljava/lang/String;

    const-string v0, "EMS IGLU catalog returned an invalid page for "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    goto :goto_3

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0F;

    iget-object v0, v0, LX/0t0F;->A01:LX/0sqV;

    if-eqz v0, :cond_d

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/0kYa;

    invoke-direct {v4, v3, v9}, LX/0kYa;-><init>(LX/0sIv;Ljava/util/List;)V

    return-object v4

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    const/16 v3, 0xc

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0W5G;

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v4, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W5G;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object p0, v4, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast p0, LX/1aYl;

    iget-object v9, v4, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance p0, LX/02qy;

    invoke-direct {p0, v8}, LX/02qy;-><init>(LX/01uh;)V

    :try_start_1
    new-instance v5, LX/0rnB;

    move-object v7, p1

    move-object v10, p4

    invoke-direct/range {v5 .. v11}, LX/0rnB;-><init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02qy;)V

    iput-object p3, v4, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0W5G;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0W5G;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_5
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p0, p2, v3}, LX/0W5G;-><init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    return-object v3

    :goto_2
    return-object v2

    :cond_6
    return-object v3
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0W5G;

    iget v2, v4, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v4, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W5G;->A00:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0W5G;

    invoke-direct {v4, p0, p2, v3}, LX/0W5G;-><init>(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object p1, v4, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:LX/0qph;

    invoke-static {p1, v7, v4, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v7, v6, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0B:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMg;

    iget-object v0, v0, LX/0OMg;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    move-object v3, v6

    :cond_7
    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0B:Ljava/util/List;

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:LX/021X;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OMg;

    iget-object v0, v0, LX/0OMg;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v7, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public final A04(LX/0sfW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const-string v6, "EMS IGLU effect acquisition failed for "

    const/4 v15, 0x5

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0rjU;

    iget v2, v12, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0rjU;->A00:I

    :goto_0
    iget-object v2, v12, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0rjU;->A00:I

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v11, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/0rjU;

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v6, v12, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v6, LX/0tcE;

    iget-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto/16 :goto_6

    :cond_4
    iget-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto/16 :goto_5

    :cond_5
    iget-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v3, v12, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v4, v12, LX/0rjU;->A02:Ljava/lang/Object;

    iget-object v0, v12, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0A:[LX/0qph;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x7fffffff

    and-int/2addr v2, v0

    const/16 v0, 0x10

    rem-int/2addr v2, v0

    aget-object v5, v5, v2

    iput-object v3, v12, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    iput v11, v12, LX/0rjU;->A00:I

    invoke-interface {v5, v1, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    :goto_1
    :try_start_0
    iget-object v2, v13, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02:Ljava/util/Set;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v13, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_9

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v2, LX/0hja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hja;->A00:LX/0sIv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_9
    :try_start_3
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0sIv;->A05:LX/0sIv;

    new-instance v11, LX/0pUA;

    invoke-direct {v11, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    new-instance v2, LX/0BUH;

    invoke-direct {v2, v7}, LX/0BUH;-><init>(I)V

    new-instance v0, LX/0rn1;

    invoke-direct {v0, v3, v1, v4, v7}, LX/0rn1;-><init>(Ljava/lang/String;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, v12, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    iput v10, v12, LX/0rjU;->A00:I

    invoke-static {v13, v11, v12, v2, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    return-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/0tcE;

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    :try_start_5
    const-string v0, "EmsIgluEffectCatalogLoader"

    invoke-static {v6, v3, v0, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v2, LX/0pUA;

    invoke-direct {v2, v0}, LX/0pUA;-><init>(LX/0sIv;)V

    :goto_4
    move-object v6, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    instance-of v0, v2, LX/0pTx;

    if-eqz v0, :cond_c

    check-cast v2, LX/0pTx;

    iget-object v0, v2, LX/0pTx;->A00:LX/0wpZ;

    iput-object v1, v12, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v1, v12, LX/0rjU;->A04:Ljava/lang/Object;

    iput v7, v12, LX/0rjU;->A00:I

    invoke-static {v13, v0, v3, v12}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0wpZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_b

    return-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0qly;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :try_start_8
    instance-of v0, v2, LX/0pUA;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0pUA;

    iget-object v4, v0, LX/0pUA;->A00:LX/0sIv;

    sget-object v0, LX/0sIv;->A07:LX/0sIv;

    if-ne v4, v0, :cond_d

    iput-object v1, v12, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v1, v5, v2, v12}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput v8, v12, LX/0rjU;->A00:I

    invoke-static {v13, v3, v12}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0pUA;

    iget-object v0, v6, LX/0pUA;->A00:LX/0sIv;

    new-instance v2, LX/0hja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hja;->A00:LX/0sIv;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v5, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :cond_e
    :try_start_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_b
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :goto_8
    invoke-interface {v5, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xb

    instance-of v0, p2, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0X4C;

    iget v3, v2, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0X4C;->A00:I

    :goto_0
    iget-object v7, v2, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0X4C;->A00:I

    const-string v6, "EmsIgluEffectCatalogLoader"

    const/4 v9, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0X4C;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v5, v2, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p3, v2, LX/0X4C;->A02:Ljava/lang/Object;

    iget-object p1, v2, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0sfW;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0B:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0lPT;

    invoke-direct {v0, v4, v1}, LX/0lPT;-><init>(LX/0sIv;Ljava/util/List;)V

    return-object v0

    :cond_6
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A09:LX/0qph;

    invoke-static {p1, p3, v5, v2, v9}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v5, v4, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0B:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0lPT;

    invoke-direct {v0, v4, v1}, LX/0lPT;-><init>(LX/0sIv;Ljava/util/List;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    :try_start_1
    new-instance v0, LX/0Whe;

    invoke-direct {v0, p0, p3, v3}, LX/0Whe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v4, v2, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0X4C;->A03:Ljava/lang/Object;

    iput v3, v2, LX/0X4C;->A00:I

    invoke-static {p0, p1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_9

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0kYa;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v1

    :goto_3
    :try_start_3
    const-string v0, "EMS IGLU effect catalog fetch failed"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0sIv;->A08:LX/0sIv;

    new-instance v7, LX/0kYa;

    invoke-direct {v7, v0, v1}, LX/0kYa;-><init>(LX/0sIv;Ljava/util/List;)V

    :goto_4
    iget-object v0, v7, LX/0kYa;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t0F;

    iget-object v0, v0, LX/0t0F;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/0tJv;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0kYa;->A00:LX/0sIv;

    if-nez v2, :cond_c

    iput-object v3, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A0B:Ljava/util/List;

    :goto_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0lPT;

    invoke-direct {v0, v2, v1}, LX/0lPT;-><init>(LX/0sIv;Ljava/util/List;)V

    goto :goto_7

    :cond_c
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EMS IGLU effect catalog fetch failed: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_8
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    const/16 v3, 0x37

    instance-of v0, p1, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjX;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0rjX;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {p0, v5, v4, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A05(LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lPT;

    iget-object v3, v1, LX/0lPT;->A01:Ljava/util/List;

    return-object v3
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A02:Ljava/util/Set;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A00:Z

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q0m;

    invoke-virtual {v0}, LX/0q0m;->close()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
