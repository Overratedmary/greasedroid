.class public final LX/0Dih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Dif;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Dif;IIZ)V
    .locals 0

    iput-boolean p4, p0, LX/0Dih;->A03:Z

    iput-object p1, p0, LX/0Dih;->A02:LX/0Dif;

    iput p2, p0, LX/0Dih;->A00:I

    iput p3, p0, LX/0Dih;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0Dih;->A03:Z

    move/from16 v22, v0

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0Dih;->A02:LX/0Dif;

    iget-object v2, v4, LX/0Dif;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v1, v4, LX/0Dif;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget v0, v8, LX/0Dih;->A00:I

    if-eq v1, v0, :cond_0

    const-string/jumbo v1, "skipping keyframe build for path: %s, released before it started"

    iget-object v0, v4, LX/0Dif;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dif;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto/16 :goto_11

    :cond_0
    iget-object v4, v8, LX/0Dih;->A02:LX/0Dif;

    iget-boolean v0, v4, LX/0Dif;->A0E:Z

    if-nez v0, :cond_f

    const/16 v21, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v4, LX/0Dif;->A04:LX/0wsO;

    if-eqz v0, :cond_f

    iget-object v9, v4, LX/0Dif;->A06:Ljava/lang/String;

    iget v11, v8, LX/0Dih;->A01:I

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_10

    if-ltz v11, :cond_10

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    new-instance v10, LX/0Gp4;

    invoke-direct {v10, v0, v6}, LX/0Gp4;-><init>(LX/0Gp5;I)V

    new-instance v12, LX/0KaC;

    invoke-direct {v12}, LX/0KaC;-><init>()V

    new-instance v20, LX/02dC;

    invoke-direct/range {v20 .. v20}, LX/02dC;-><init>()V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    move-object/from16 v2, v20

    invoke-static {v3, v2, v0, v1}, LX/0wsO;->A00(Landroid/net/Uri;LX/02dC;J)LX/053A;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0Gp4;->Hkv(LX/1AUN;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/053A;->H26()V

    invoke-virtual {v10, v12}, LX/0Gp4;->EEn(LX/04yP;)V

    new-instance v13, LX/04z8;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    :try_start_6
    invoke-virtual {v10, v2, v13}, LX/0Gp4;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    if-ne v1, v7, :cond_1

    iget-wide v0, v13, LX/04z8;->A00:J

    invoke-virtual/range {v20 .. v20}, LX/02dC;->close()V

    move-object/from16 v2, v20

    invoke-static {v3, v2, v0, v1}, LX/0wsO;->A00(Landroid/net/Uri;LX/02dC;J)LX/053A;

    move-result-object v2

    goto :goto_0
    :try_end_6
    .catch Lcom/facebook/mediacomposition/v2/transcoder/extensions/media3/Media3Mp4KeyFrameIndexParser$MoovParsedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    iget-object v1, v12, LX/0KaC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v7, :cond_e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v10, LX/0Gp4;->A0H:[LX/0GpX;

    array-length v0, v1

    if-gt v0, v11, :cond_2

    new-array v14, v6, [J

    :goto_1
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v13, v14

    if-gtz v13, :cond_3

    goto :goto_2

    :cond_2
    aget-object v0, v1, v11

    iget-object v0, v0, LX/0GpX;->A04:LX/05kG;

    iget-object v14, v0, LX/05kG;->A07:[J

    goto :goto_1

    :goto_2
    move-object v10, v5

    goto/16 :goto_9

    :cond_3
    const/4 v12, 0x0

    new-instance v15, Ljava/util/TreeSet;

    invoke-direct {v15}, Ljava/util/TreeSet;-><init>()V

    add-int/lit8 v19, v13, 0x1

    const-wide/16 v2, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v12, v0, :cond_c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v11, v0, v1}, LX/0Gp4;->A01(IJ)LX/0Dhf;

    move-result-object v0

    iget-object v1, v0, LX/0Dhf;->A00:LX/0Dhe;

    iget-object v0, v0, LX/0Dhf;->A01:LX/0Dhe;

    filled-new-array {v1, v0}, [LX/0Dhe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Dhe;->A02:LX/0Dhe;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dhe;

    iget-wide v0, v0, LX/0Dhe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v1, v5

    :cond_7
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_8
    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    const-wide v16, 0x7fffffffffffffffL

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_b

    invoke-static {v15}, LX/09Nn;->A11(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    add-int/lit8 v0, v13, -0x1

    aget-wide v1, v14, v0

    cmp-long v0, v10, v1

    if-nez v0, :cond_b

    invoke-static {v15}, LX/09Nn;->A11(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v10, 0x0

    goto :goto_9

    :cond_c
    move-object v10, v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_d
    :goto_9
    :try_start_8
    invoke-virtual/range {v20 .. v20}, LX/02dC;->close()V

    if-eqz v10, :cond_11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    const/16 v21, 0x1

    if-gez v0, :cond_15

    goto :goto_c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_e
    :try_start_a
    invoke-virtual/range {v20 .. v20}, LX/02dC;->close()V

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual/range {v20 .. v20}, LX/02dC;->close()V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1
    move-exception v3

    :try_start_b
    const-string v2, "MP4 keyframe index parsing ran out of memory for path: %s, error: %s"

    iget-object v1, v4, LX/0Dif;->A06:Ljava/lang/String;

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v6

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    move-exception v3

    :try_start_c
    const-string v2, "MP4 keyframe index parsing failed for path: %s, error: %s"

    iget-object v1, v4, LX/0Dif;->A06:Ljava/lang/String;

    move/from16 v0, v21

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v6

    :goto_a
    aput-object v3, v0, v7

    invoke-static {v2, v0}, LX/0Dif;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    move-object v10, v5

    goto :goto_c

    :cond_10
    :goto_b
    move-object v10, v5

    :cond_11
    :goto_c
    const/16 v21, 0x0

    if-eqz v22, :cond_12

    iget-object v3, v4, LX/0Dif;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget v1, v4, LX/0Dif;->A01:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v3

    iget v0, v8, LX/0Dih;->A00:I

    if-eq v1, v0, :cond_12

    const-string/jumbo v1, "skipping legacy keyframe build for path: %s, invalidated during parsing"

    iget-object v0, v4, LX/0Dif;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dif;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_12
    iget-object v0, v4, LX/0Dif;->A03:LX/0QBk;

    invoke-interface {v0}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v5

    iget-object v9, v4, LX/0Dif;->A06:Ljava/lang/String;

    invoke-interface {v5, v9}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    iget v0, v8, LX/0Dih;->A01:I

    invoke-interface {v5, v0}, LX/0kgZ;->H7P(I)V

    iget-object v12, v4, LX/0Dif;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v12, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x2

    const-wide/16 v2, 0x0

    invoke-interface {v5, v2, v3, v0}, LX/0kgZ;->H6y(JI)V

    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v19

    const-wide/16 v17, -0x1

    const-wide/16 v15, -0x1

    :goto_d
    iget-object v1, v4, LX/0Dif;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    cmp-long v0, v15, v17

    if-eqz v0, :cond_13

    const/16 v0, 0xa

    if-ge v11, v0, :cond_13

    sub-long v0, v19, v15

    add-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    :cond_13
    const-wide/16 v0, 0x1

    add-long v0, v0, v19

    invoke-interface {v5, v0, v1, v7}, LX/0kgZ;->H6y(JI)V

    invoke-interface {v5}, LX/0kgZ;->DDr()J

    move-result-wide v13

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v5}, LX/0kgZ;->DDn()I

    move-result v0

    if-ne v0, v7, :cond_14

    cmp-long v0, v13, v19

    if-lez v0, :cond_14

    invoke-interface {v5}, LX/0kgZ;->AEI()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide/from16 v15, v19

    move-wide/from16 v19, v13

    goto :goto_d

    :cond_14
    if-lez v11, :cond_15

    int-to-long v0, v11

    div-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, v4, LX/0Dif;->A00:I

    :cond_15
    iget-object v3, v4, LX/0Dif;->A05:Ljava/lang/Object;

    iget v1, v8, LX/0Dih;->A00:I

    monitor-enter v3

    if-nez v22, :cond_16

    if-eqz v21, :cond_18
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_16
    :try_start_f
    iget v0, v4, LX/0Dif;->A01:I

    if-eq v0, v1, :cond_17

    const-string v1, "discarding keyframe build for path: %s, invalidated by a concurrent release"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/0Dif;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_17
    if-eqz v21, :cond_18

    iget-object v0, v4, LX/0Dif;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    if-eqz v10, :cond_1a

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    iget-object v0, v4, LX/0Dif;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v0, v1}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v0, v4, LX/0Dif;->A0D:Z

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "keyframe build produced an empty set for path: %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_19
    sget-object v2, LX/0Dig;->A00:LX/0Dig;

    monitor-enter v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    sget-object v0, LX/0Dig;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v2

    iget-object v0, v4, LX/0Dif;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_f
    :try_start_12
    monitor-exit v3

    goto :goto_12
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_13
    monitor-exit v2

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_1a
    :try_start_14
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_10
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v0

    monitor-exit v3

    :goto_11
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_3
    move-exception v0

    :try_start_16
    iget-object v4, v8, LX/0Dih;->A02:LX/0Dif;

    const-string v1, "Failed to build keyframe list: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dif;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Dif;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_12
    if-eqz v5, :cond_1b
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-interface {v5}, LX/0kgZ;->release()V

    :cond_1b
    :goto_13
    iget-object v0, v4, LX/0Dif;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_4
    move-exception v1

    if-eqz v5, :cond_1c

    invoke-interface {v5}, LX/0kgZ;->release()V

    :cond_1c
    iget-object v0, v8, LX/0Dih;->A02:LX/0Dif;

    iget-object v0, v0, LX/0Dif;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
