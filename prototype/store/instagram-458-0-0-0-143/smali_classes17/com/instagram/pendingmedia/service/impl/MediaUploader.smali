.class public final Lcom/instagram/pendingmedia/service/impl/MediaUploader;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02hf;

.field public A03:LX/08ao;

.field public A04:Ljava/util/Map;

.field public A05:LX/0Nag;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    return-void
.end method

.method public static synthetic A00(LX/05iG;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/02vv;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p4

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    instance-of v1, v6, LX/0G93;

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/0G93;

    iget v5, v1, LX/0G93;->A02:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0G93;->A02:I

    :goto_0
    iget-object v5, v1, LX/0G93;->A09:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0G93;->A02:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_24

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v1, LX/0G93;

    invoke-direct {v1, v2, v6}, LX/0G93;-><init>(Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v10, v1, LX/0G93;->A01:I

    iget v9, v1, LX/0G93;->A00:I

    iget-object v4, v1, LX/0G93;->A08:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v8, v1, LX/0G93;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/pendingmedia/model/Status;

    iget-object v7, v1, LX/0G93;->A06:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, v1, LX/0G93;->A05:Ljava/lang/Object;

    check-cast v6, LX/0G8G;

    iget-object v0, v1, LX/0G93;->A04:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v1, LX/0G93;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    goto/16 :goto_11

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    monitor-enter v6

    :try_start_0
    iput-wide v4, v6, Lcom/instagram/pendingmedia/model/PublishState;->A0A:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    monitor-exit v6

    iget-object v5, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    iput-boolean v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A06:Z

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, p3

    move-object/from16 v5, v16

    if-ne v5, v6, :cond_1e

    iget-object v10, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iget-object v7, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    const-string v21, "FileBackupUtil"

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v5, v0, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v6, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_6
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10, v7}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v5

    invoke-interface {v5}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v11

    iget-object v5, v0, LX/05iG;->A1K:LX/08ND;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/08ND;->A03()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NB;

    iget-object v8, v5, LX/08NB;->A0r:LX/08Ls;

    iget-object v6, v8, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v8, LX/08Ls;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    invoke-static {}, LX/0C3B;->A13()V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x8108880001306aL

    invoke-static {v8, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    :cond_9
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {}, LX/0C3B;->A13()V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v5, 0x81088800003069L

    invoke-static {v8, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v7}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v19

    invoke-virtual {v0}, LX/05iG;->A0E()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v7, 0x820785000b10c7L

    invoke-static {v5, v7, v8}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v23

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v22, "mp4"

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v24}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v12

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/06BE;->A07(Ljava/io/File;)V

    :cond_b
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_c
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v28

    const-wide/16 v26, 0x0

    move-object/from16 v25, v11

    move-object/from16 p1, v8

    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    if-eqz v8, :cond_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_d
    :try_start_7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_0
    move-exception v6

    :try_start_a
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_b
    invoke-static {v8, v6}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_c
    throw v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v5

    invoke-static {v9, v6}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v6

    :try_start_e
    throw v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v5

    :try_start_f
    invoke-static {v11, v6}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v6

    :try_start_10
    throw v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    :try_start_11
    move-exception v5

    invoke-static {v10, v6}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_e
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, v0, LX/05iG;->A5p:Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v7, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f

    iput-object v8, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iput-object v6, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0D:Ljava/lang/String;

    goto :goto_7

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v0, LX/05iG;->A1K:LX/08ND;

    if-eqz v7, :cond_14

    iget-object v7, v7, LX/08ND;->A0A:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08LI;

    iget-object v11, v7, LX/08LI;->A00:LX/0kjO;

    instance-of v7, v11, LX/08NB;

    if-eqz v7, :cond_11

    check-cast v11, LX/08NB;

    iget-object v7, v11, LX/08NB;->A0r:LX/08Ls;

    new-instance v9, LX/08Lo;

    invoke-direct {v9, v7}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v8, v7, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_12

    iput-object v7, v9, LX/08Lo;->A0L:Ljava/lang/String;

    :cond_12
    iput-object v6, v9, LX/08Lo;->A0M:Ljava/lang/String;

    :cond_13
    new-instance v8, LX/0RTX;

    invoke-direct {v8, v11}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v9}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v8}, LX/0RTX;->A03()LX/08NB;

    move-result-object v8

    new-instance v7, LX/08LI;

    invoke-direct {v7, v8}, LX/08LI;-><init>(LX/0kjO;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v0, LX/05iG;->A1K:LX/08ND;

    if-eqz v8, :cond_18

    iget-object v8, v8, LX/08ND;->A0C:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08LI;

    iget-object v12, v8, LX/08LI;->A00:LX/0kjO;

    instance-of v8, v12, LX/08NB;

    if-eqz v8, :cond_15

    check-cast v12, LX/08NB;

    iget-object v8, v12, LX/08NB;->A0r:LX/08Ls;

    new-instance v11, LX/08Lo;

    invoke-direct {v11, v8}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v9, v8, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_16

    iput-object v8, v11, LX/08Lo;->A0L:Ljava/lang/String;

    :cond_16
    iput-object v6, v11, LX/08Lo;->A0M:Ljava/lang/String;

    :cond_17
    new-instance v9, LX/0RTX;

    invoke-direct {v9, v12}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v11}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/0RTX;->A04(LX/08Ls;)V

    invoke-virtual {v9}, LX/0RTX;->A03()LX/08NB;

    move-result-object v9

    new-instance v8, LX/08LI;

    invoke-direct {v8, v9}, LX/08LI;-><init>(LX/0kjO;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v5, v0, LX/05iG;->A1K:LX/08ND;

    if-eqz v5, :cond_1c

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08LI;

    iget-object v6, v6, LX/08LI;->A00:LX/0kjO;

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v15, v5, LX/08ND;->A02:LX/05jL;

    iget-object v6, v5, LX/08ND;->A0F:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object v13, v5, LX/08ND;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08LI;

    iget-object v7, v6, LX/08LI;->A00:LX/0kjO;

    instance-of v6, v7, LX/08NB;

    if-eqz v6, :cond_1a

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v11, v5, LX/08ND;->A0B:Ljava/util/List;

    iget-object v10, v5, LX/08ND;->A04:Ljava/lang/Float;

    iget-object v9, v5, LX/08ND;->A05:Ljava/lang/Integer;

    iget-object v8, v5, LX/08ND;->A09:Ljava/util/List;

    iget-object v7, v5, LX/08ND;->A08:Ljava/util/List;

    iget-object v6, v5, LX/08ND;->A06:Ljava/lang/Integer;

    iget-object v5, v5, LX/08ND;->A03:LX/0YCw;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 p0, v7

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    invoke-static/range {v19 .. v30}, LX/0RW8;->A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;

    move-result-object v5

    iput-object v5, v0, LX/05iG;->A1K:LX/08ND;

    :cond_1c
    invoke-virtual {v0}, LX/05iG;->A0T()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    :cond_1d
    :try_start_12
    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_c
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v5

    invoke-static {v5}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_1e
    :goto_c
    iget-object v12, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iget-object v11, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    sget-object v24, LX/0H9F;->A00:LX/0H9F;

    iget-object v5, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A04:Ljava/util/Map;

    new-instance v6, LX/0G8G;

    move-object/from16 v25, p2

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    invoke-direct/range {v19 .. v27}, LX/0G8G;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/08ao;LX/0kAd;LX/02vv;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v5, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v7, v5, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v5, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    check-cast v10, LX/08bw;

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-class v5, LX/0kia;

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    invoke-virtual {v0}, LX/05iG;->A18()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v0}, LX/05iG;->EHu()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {v0}, LX/05og;->A0A(LX/05iG;)Z

    move-result v5

    if-nez v5, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v7, v0, LX/05iG;->A1U:LX/05jG;

    monitor-enter v7

    :try_start_13
    iget-object v5, v7, LX/05jG;->A07:Ljava/lang/Long;

    if-nez v5, :cond_1f

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v7, LX/05jG;->A07:Ljava/lang/Long;

    goto :goto_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_14
    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    throw v1

    :cond_1f
    :goto_d
    monitor-exit v7

    iget-object v5, v10, LX/08bw;->A03:LX/02kA;

    const-string v9, "ig_media_ingest_start"

    invoke-virtual {v5, v9}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v7, v10, LX/08bw;->A00:Landroid/content/Context;

    iget-object v5, v10, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v14, LX/0F45;

    invoke-direct {v14, v7, v5, v0}, LX/0F45;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;)V

    iget-boolean v5, v10, LX/08bw;->A07:Z

    invoke-static {v0, v5}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v15

    sget-object v5, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-virtual {v5, v0, v13}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v14, LX/0F45;->A02:LX/05iG;

    invoke-static {v8, v5, v14, v15}, LX/0C5H;->A14(LX/01AY;LX/05iG;LX/0F45;Ljava/lang/String;)V

    invoke-static {v8, v14, v15, v7}, LX/0C5H;->A16(LX/01AY;LX/0F45;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14}, LX/0C4C;->A1C(LX/01AY;LX/03IQ;)V

    const-string v5, "target_surface"

    invoke-interface {v8, v5, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14}, LX/0C5H;->A15(LX/01AY;LX/0F45;)V

    invoke-virtual {v14}, LX/0F45;->A0J()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v8, v5}, LX/0C5H;->A17(LX/01AY;Ljava/util/Map;)V

    sget-object v5, LX/0F34;->A00:LX/0F34;

    invoke-virtual {v5, v0}, LX/0F34;->A00(LX/05iG;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "features"

    invoke-interface {v8, v5, v7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14}, LX/0F45;->A06()Ljava/lang/Long;

    move-result-object v7

    const-string v5, "file_size_bytes"

    invoke-interface {v8, v5, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/0F45;->A0B()Ljava/lang/Long;

    move-result-object v7

    const-string v5, "original_file_size_bytes"

    invoke-interface {v8, v5, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v0}, LX/0C5H;->A13(LX/01AY;LX/05iG;)V

    invoke-static {v8, v0, v14}, Lcom/facebook/common/memory/util/MemoryUtil;->A01(LX/01AY;LX/05iG;LX/0F45;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v5, "client_timestamp"

    invoke-interface {v8, v5, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/0F45;->A0L()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v5, 0x146e

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v7}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_20
    invoke-virtual {v10, v0, v9, v13}, LX/08bw;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    new-instance v9, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A00:Landroid/content/Context;

    iput-object v11, v9, Lcom/instagram/pendingmedia/service/upload/PendingMediaAppAttributionStep;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0G7B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v5, "PendingMediaClientAwDecode"

    iput-object v5, v8, LX/0G7B;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0G6H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    iput-object v4, v7, LX/0G6H;->A00:LX/0tym;

    const/4 v4, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0G6G;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0G6G;->A00:Landroid/content/Context;

    iput-object v11, v10, LX/0G6G;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0ZtW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0ZtW;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0G6G;->A02:LX/0ZtW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0G59;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0G59;->A00:Landroid/content/Context;

    iput-object v11, v5, LX/0G59;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v8, v7, v10, v5}, [LX/0kcO;

    move-result-object v4

    invoke-static {v4}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kcO;

    sget-object v8, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    iput-object v2, v1, LX/0G93;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0G93;->A04:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v6, v1, LX/0G93;->A05:Ljava/lang/Object;

    iput-object v7, v1, LX/0G93;->A06:Ljava/lang/Object;

    iput-object v4, v1, LX/0G93;->A07:Ljava/lang/Object;

    iput v3, v1, LX/0G93;->A02:I

    const-wide/16 v12, 0x0

    move-object v10, v6

    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v18

    if-ne v5, v4, :cond_25

    :cond_23
    return-object v18

    :cond_24
    iget-object v7, v1, LX/0G93;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v1, LX/0G93;->A05:Ljava/lang/Object;

    check-cast v6, LX/0G8G;

    iget-object v0, v1, LX/0G93;->A04:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v2, v1, LX/0G93;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, LX/0XLY;

    invoke-virtual {v0}, LX/05iG;->A0T()V

    instance-of v4, v5, LX/0VI7;

    if-eqz v4, :cond_22

    sget-object v6, LX/0bSL;->A00:LX/0bSL;

    iget-object v7, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v2

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, LX/0bSL;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0XLY;LX/08ao;LX/0kfx;)LX/0XLY;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/05iG;LX/0XLY;LX/08ao;)V

    return-object v1

    :cond_26
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    sget-object v4, LX/0H8I;->A00:LX/0H8I;

    iput-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_27
    :goto_e
    iget-object v5, v0, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v4, v6, LX/0G8G;->A07:LX/05iG;

    iget-object v4, v4, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {v0}, LX/05iG;->A1I()Z

    move-result v4

    if-eqz v4, :cond_37

    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    const/4 v12, 0x0

    iput-object v12, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v8, :cond_28

    const/4 v4, 0x0

    iput v4, v6, LX/0G8G;->A01:I

    iput v4, v6, LX/0G8G;->A02:I

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v6, LX/0G8G;->A0A:LX/02vv;

    invoke-virtual {v4}, LX/02vv;->A09()V

    invoke-virtual {v0}, LX/05iG;->A0T()V

    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v8, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, LX/05iG;->A03()I

    move-result v10

    sget-object v16, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A06:Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    iget-object v15, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v11, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v13, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    monitor-enter v0

    :try_start_15
    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/Status;

    iput-object v12, v4, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/Status;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    monitor-exit v0

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v5, v4, :cond_2b

    invoke-static {v0}, LX/05og;->A0M(LX/05iG;)Z

    move-result v4

    if-nez v4, :cond_29

    sget-object v4, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v15, v0}, LX/0ZFv;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v0, LX/05iG;->A1j:Lcom/instagram/pendingmedia/model/SegmentData;

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/SegmentData;->A00:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-object v12, v0, LX/05iG;->A5F:Ljava/lang/String;

    invoke-virtual {v0, v12}, LX/05iG;->A0i(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, LX/05iG;->A0h(Ljava/lang/String;)V

    :cond_29
    move-object v13, v5

    :goto_f
    invoke-virtual {v13, v11}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v4, v13}, Lcom/instagram/pendingmedia/model/PublishState;->A03(Lcom/instagram/pendingmedia/model/Status;)V

    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v5, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v5, v4, :cond_2a

    iget-object v4, v0, LX/05iG;->A17:LX/0I7G;

    if-eqz v4, :cond_2a

    invoke-static {v0}, LX/05og;->A03(LX/05iG;)V

    :cond_2a
    const/4 v4, 0x1

    :goto_10
    if-eqz v4, :cond_2d

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto/16 :goto_e

    :cond_2b
    if-nez v5, :cond_29

    invoke-virtual {v13, v11}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v4

    if-eqz v4, :cond_2c

    goto :goto_f

    :cond_2c
    const/4 v4, 0x0

    goto :goto_10

    :cond_2d
    iget-object v4, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_16
    iget-object v5, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A05:LX/0Nag;

    iput-object v2, v1, LX/0G93;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0G93;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0G93;->A05:Ljava/lang/Object;

    iput-object v7, v1, LX/0G93;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0G93;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0G93;->A08:Ljava/lang/Object;

    iput v3, v1, LX/0G93;->A00:I

    iput v10, v1, LX/0G93;->A01:I

    iput v9, v1, LX/0G93;->A02:I

    move-object/from16 v4, v16

    invoke-virtual {v4, v6, v2, v1, v5}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A01(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v18

    if-eq v5, v4, :cond_23

    move-object v4, v7

    const/4 v9, 0x1

    goto :goto_12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :goto_11
    :try_start_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_12
    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_b
    move-exception v5

    const/4 v9, 0x1

    goto :goto_13

    :catchall_c
    move-exception v5

    :goto_13
    new-instance v4, LX/01to;

    invoke-direct {v4, v5}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_2f

    const-class v11, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    const-string v5, "media uploader err"

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-static {v11, v5, v12, v4}, LX/01oo;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v4, v12, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_31

    iget-object v13, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    iget-object v11, v6, LX/0G8G;->A07:LX/05iG;

    sget-object v5, LX/08dA;->A0H:LX/08dA;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2e
    invoke-interface {v13, v5, v11, v4, v12}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_15
    iget-object v4, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v11, v4, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, LX/05iG;->A03()I

    move-result v12

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/05iG;->A6m:Z

    if-eqz v8, :cond_30

    invoke-virtual {v8, v11}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v4

    if-ne v4, v3, :cond_30

    :goto_16
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_30
    sget-object v4, Lcom/instagram/pendingmedia/model/Status;->A03:Lcom/instagram/pendingmedia/model/Status;

    if-ne v11, v4, :cond_35

    if-le v12, v10, :cond_35

    goto :goto_16

    :cond_31
    iget-object v5, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A08:Z

    if-eqz v4, :cond_32

    iget-boolean v4, v5, Lcom/instagram/pendingmedia/model/PublishState;->A06:Z

    if-eqz v4, :cond_34

    iget-object v4, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v4, 0x810f78000c575bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_32
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_17
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_33

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_33
    const/4 v4, 0x0

    invoke-static {v11, v5, v4, v12}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "IngestionStepFailure"

    new-instance v5, LX/0VI7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XLY;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_15

    :cond_34
    sget-object v11, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    goto :goto_17

    :cond_35
    sget-object v19, LX/0bSL;->A00:LX/0bSL;

    iget-object v12, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v12, LX/0XLY;

    iget-object v10, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/0bSL;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0XLY;LX/08ao;LX/0kfx;)LX/0XLY;

    move-result-object v4

    iput-object v4, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0J25;->A00(LX/0XLY;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v4

    invoke-virtual {v11, v8}, Lcom/instagram/pendingmedia/model/Status;->A00(Lcom/instagram/pendingmedia/model/Status;)Z

    move-result v12

    if-eqz v4, :cond_36

    iget-object v10, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget v11, v6, LX/0G8G;->A01:I

    iget v8, v6, LX/0G8G;->A00:I

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const/16 v4, 0x26

    if-eq v5, v4, :cond_3a

    const/16 v4, 0x4c

    if-eq v5, v4, :cond_3a

    :cond_36
    const/4 v8, 0x0

    :goto_18
    if-nez v8, :cond_27

    :cond_37
    if-nez v9, :cond_39

    iget-object v1, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    sget-object v1, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-eq v3, v1, :cond_39

    iget-object v1, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    iget-object v8, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    iget-boolean v5, v0, LX/05iG;->A6I:Z

    invoke-virtual {v0}, LX/05iG;->A0u()Z

    move-result v4

    const-string v1, "serverStatus: "

    invoke-static {v3, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " targetStatus: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " allowMultipleConfigures: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " hasMultiConfigTargetsThatNeedConfiguration: "

    invoke-static {v1, v3, v4}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    iget-object v4, v6, LX/0G8G;->A07:LX/05iG;

    sget-object v3, LX/08dA;->A0B:LX/08dA;

    const/4 v1, 0x0

    invoke-interface {v5, v3, v4, v8, v1}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    :goto_19
    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XLY;

    iget-object v1, v2, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    invoke-static {v0, v3, v1}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A00(LX/05iG;LX/0XLY;LX/08ao;)V

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    return-object v1

    :cond_39
    if-eqz v9, :cond_38

    invoke-virtual {v0}, LX/05iG;->A0T()V

    goto :goto_19

    :cond_3a
    :pswitch_1
    if-eqz v12, :cond_3b

    const/4 v4, 0x2

    if-ge v8, v4, :cond_36

    :goto_1a
    iget-object v4, v6, LX/0G8G;->A05:Landroid/content/Context;

    invoke-static {v4}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v4, Lcom/instagram/pendingmedia/model/ErrorType;->A11:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v10, v4, :cond_3e

    iget-object v5, v6, LX/0G8G;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_3d

    iget-object v5, v6, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/03oy;

    invoke-direct {v4, v5}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v5, LX/03pA;

    invoke-direct {v5, v4}, LX/03pA;-><init>(LX/0OZR;)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v4, v5, LX/03pA;->A01:Ljava/lang/Integer;

    const-string v4, "http://instagram.com/p-ng"

    iput-object v4, v5, LX/03pA;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/03pA;->A00()LX/03rm;

    move-result-object v10

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v4, v6, LX/0G8G;->A03:Ljava/lang/Integer;

    const/4 v8, 0x0

    goto :goto_1b

    :cond_3b
    if-ge v11, v3, :cond_36

    goto :goto_1a

    :goto_1b
    :try_start_18
    new-instance v5, LX/03rn;

    invoke-direct {v5}, LX/03rn;-><init>()V

    sget-object v4, LX/02uj;->A09:LX/02uj;

    iput-object v4, v5, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v5}, LX/03rn;->A00()LX/03sA;

    move-result-object v5

    sget-object v4, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v4}, LX/02uf;->A00()LX/02ue;

    new-instance v4, LX/03oX;

    invoke-direct {v4, v10, v5}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    invoke-static {v4}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v8

    iget v5, v8, LX/03b9;->A02:I

    const/16 v4, 0xc8

    if-ne v5, v4, :cond_3c

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v6, LX/0G8G;->A03:Ljava/lang/Integer;

    goto :goto_1c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    move-exception v4

    invoke-static {v4}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    if-eqz v8, :cond_3d

    :cond_3c
    :goto_1c
    iget-object v4, v8, LX/03b9;->A00:LX/0PKV;

    if-eqz v4, :cond_3d

    invoke-interface {v4}, LX/0PKV;->AUb()V

    :cond_3d
    iget-object v5, v6, LX/0G8G;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_36

    :cond_3e
    if-eqz v12, :cond_3f

    iget v4, v6, LX/0G8G;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/0G8G;->A00:I

    :goto_1d
    const/4 v8, 0x1

    goto/16 :goto_18

    :cond_3f
    iget v4, v6, LX/0G8G;->A01:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v6, LX/0G8G;->A01:I

    goto :goto_1d

    :catchall_e
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    throw v1

    :catchall_f
    move-exception v1

    :try_start_1a
    monitor-exit v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
