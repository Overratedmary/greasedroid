.class public final LX/0nqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0frR;

.field public final synthetic A01:LX/0fKT;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0frR;LX/0fKT;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0nqW;->A00:LX/0frR;

    iput-object p2, p0, LX/0nqW;->A01:LX/0fKT;

    iput-object p3, p0, LX/0nqW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0nqW;->A00:LX/0frR;

    invoke-virtual {v6}, LX/0frR;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/0nqW;->A01:LX/0fKT;

    iget-object v1, v1, LX/0nqW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x2

    new-instance v0, LX/0qbx;

    invoke-direct {v0, v1, v8}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    const-string v4, "VulkanProbePendingResults"

    :try_start_0
    const/16 v0, 0x15e

    invoke-static {v2, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v14

    iget-object v0, v2, LX/0fKT;->A00:Landroid/content/Context;

    const/4 v7, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "vulkan_probe"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "pending"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_0

    new-array v10, v2, [Ljava/io/File;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v12, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    array-length v9, v10

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v9, :cond_2

    aget-object v3, v10, v5

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gez v0, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_5

    aget-object v2, v10, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x20

    new-instance v2, LX/0SRT;

    invoke-direct {v2, v0}, LX/0SRT;-><init>(I)V

    const/16 v1, 0x21

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v8}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0j0N;->A00(Ljava/io/File;)LX/0fKR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Unable to drain Vulkan probe pending results"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fKR;

    invoke-virtual {v6}, LX/0frR;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0fKR;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "basel_vulkan_probe"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v0, "ig_basel_vulkan_probe_result"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skm;

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    invoke-virtual {v6}, LX/0frR;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0fKR;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to delete logged Vulkan probe pending result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v4, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_a
    iget-object v0, v5, LX/0fKR;->A00:LX/0g8N;

    if-eqz v0, :cond_8

    invoke-virtual {v14}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kKq;

    iget-object v5, v0, LX/0g8N;->A00:LX/0iIe;

    iget-object v3, v0, LX/0g8N;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0kKq;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "capability_fingerprint"

    invoke-interface {v2, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "driver_version"

    iget-object v0, v5, LX/0iIe;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "driver_id"

    iget-object v0, v5, LX/0iIe;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->commit()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "VulkanProbeRuntime"

    const-string v0, "Unable to persist Vulkan probe run fingerprint"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    new-instance v1, LX/0fFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fFG;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0fFG;->A00:LX/0iIe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0kKq;->A02:LX/0fFG;

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to log Vulkan probe pending results"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    return-void
.end method
