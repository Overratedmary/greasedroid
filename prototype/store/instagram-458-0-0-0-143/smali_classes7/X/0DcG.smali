.class public final LX/0DcG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ExecutorService;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0nXo;

.field public final A03:LX/0PxH;

.field public final A04:LX/0PsX;

.field public final A05:LX/0QBk;

.field public final A06:LX/0Pp3;

.field public final A07:LX/0jwM;

.field public final A08:LX/0Ps2;

.field public final A09:LX/0DS1;

.field public final A0A:LX/0Pph;

.field public final A0B:Ljava/io/File;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nXo;LX/0PxH;LX/0QBk;LX/0Pp3;LX/0jwM;LX/0Ps2;LX/0DcC;LX/0DS1;Ljava/io/File;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DcG;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0DcG;->A03:LX/0PxH;

    iput-object p7, p0, LX/0DcG;->A08:LX/0Ps2;

    iput-object p6, p0, LX/0DcG;->A07:LX/0jwM;

    iput-object p4, p0, LX/0DcG;->A05:LX/0QBk;

    iput-object p9, p0, LX/0DcG;->A09:LX/0DS1;

    iput-object p5, p0, LX/0DcG;->A06:LX/0Pp3;

    iput-object p2, p0, LX/0DcG;->A02:LX/0nXo;

    iput-object p8, p0, LX/0DcG;->A0A:LX/0Pph;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DcG;->A0C:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0DcG;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/0DcG;->A0B:Ljava/io/File;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DcG;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0DcG;->A0E:Ljava/util/List;

    iput-object p11, p0, LX/0DcG;->A0G:Ljava/lang/Integer;

    new-instance v0, LX/0DcT;

    invoke-direct {v0, p0}, LX/0DcT;-><init>(LX/0DcG;)V

    iput-object v0, p0, LX/0DcG;->A04:LX/0PsX;

    return-void
.end method

.method private final A00(LX/0Cpv;LX/0PsX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0DS1;
    .locals 7

    iget-object v4, p0, LX/0DcG;->A09:LX/0DS1;

    iget-object v5, v4, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v5, :cond_0

    iget v0, v5, LX/0DR1;->A0C:I

    int-to-double v2, v0

    iget v0, v5, LX/0DR1;->A0A:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v3, v0

    iget v2, v5, LX/0DR1;->A01:I

    :goto_0
    sget-object v0, LX/0bQq;->A06:LX/0bQq;

    iget-boolean v0, v0, LX/0bQq;->A05:Z

    new-instance v1, LX/0bQq;

    invoke-direct {v1, v3, v2, v0}, LX/0bQq;-><init>(IIZ)V

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v1, v0}, LX/0bkK;->A08(LX/0Cpv;LX/0bQq;Ljava/util/List;)LX/0DR1;

    move-result-object v3

    new-instance v2, LX/0tKr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xc350

    iput-wide v0, v2, LX/0tKr;->A01:J

    const-wide/32 v0, 0x11558

    iput-wide v0, v2, LX/0tKr;->A00:J

    const-wide/32 v0, 0x16e360

    iput-wide v0, v2, LX/0tKr;->A02:J

    iput-boolean v6, v2, LX/0tKr;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0DR1;->A0I:LX/0tKr;

    new-instance v1, LX/0DRp;

    invoke-direct {v1, v4}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v3, v1, LX/0DRp;->A07:LX/0DR1;

    iput-object p2, v1, LX/0DRp;->A08:LX/0PsX;

    iput-object p3, v1, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v5, v1, LX/0DRp;->A0N:Z

    new-instance v0, LX/0DS1;

    invoke-direct {v0, v1}, LX/0DS1;-><init>(LX/0DRp;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0bQq;->A06:LX/0bQq;

    iget v3, v0, LX/0bQq;->A03:I

    iget v2, v0, LX/0bQq;->A02:I

    goto :goto_0
.end method

.method private final A01(LX/05nj;LX/05oM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v14, p3

    invoke-virtual {v14, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v15

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v4, p2

    if-ge v11, v15, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oI;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/05oI;->A01:LX/05nj;

    iget-object v6, v3, LX/05oI;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/05oI;->A00:J

    new-instance v2, LX/05oH;

    invoke-direct {v2, v7, v6, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    iget-object v1, v3, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_5

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05oG;

    iget-object v0, v7, LX/05oG;->A04:LX/05oF;

    iget-object v10, v0, LX/05oF;->A02:Ljava/io/File;

    iget-object v6, v7, LX/05oG;->A03:LX/05oB;

    iget-object v1, v8, LX/0DcG;->A0C:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    iget-object v0, v8, LX/0DcG;->A09:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0a:Z

    if-eqz v0, :cond_4

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v8, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v8, v0

    invoke-virtual {v6, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    iget-wide v0, v7, LX/05oG;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v6, v18, v16

    if-gez v6, :cond_0

    move-wide/from16 v18, v0

    :cond_0
    sub-long v23, v0, v18

    sub-long v25, v0, v8

    cmp-long v6, v23, v16

    if-nez v6, :cond_1

    const-wide/16 v23, -0x1

    :cond_1
    cmp-long v6, v25, v0

    if-nez v6, :cond_2

    const-wide/16 v25, -0x1

    :cond_2
    new-instance v6, LX/05oB;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    invoke-direct/range {v21 .. v26}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    :cond_3
    :goto_2
    invoke-virtual {v7}, LX/05oG;->A00()LX/05oD;

    move-result-object v1

    iput-object v6, v1, LX/05oD;->A03:LX/05oB;

    iget-object v0, v1, LX/05oD;->A05:LX/05oF;

    iput-object v10, v0, LX/05oF;->A02:Ljava/io/File;

    invoke-virtual {v1}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_1

    :cond_4
    const-wide/16 v23, -0x1

    sget-object v22, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, LX/05oB;

    move-object/from16 v21, v6

    move-wide/from16 v25, v23

    invoke-direct/range {v21 .. v26}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    goto :goto_2

    :cond_5
    iget-object v1, v3, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08LG;

    iget v1, v6, LX/08LG;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, v8, LX/0DcG;->A09:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0a:Z

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v7, v6, LX/08LG;->A01:LX/05oB;

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-virtual {v2, v7, v6}, LX/05oH;->A02(LX/05oB;F)V

    goto :goto_3

    :cond_7
    iget-object v1, v3, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-virtual {v2, v0}, LX/05oH;->A06(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;)V

    goto :goto_4

    :cond_8
    iget-object v1, v2, LX/05oH;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v2, LX/05oH;->A05:Ljava/util/List;

    iget-object v0, v3, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/05oI;

    invoke-direct {v0, v2}, LX/05oI;-><init>(LX/05oH;)V

    invoke-virtual {v4, v0}, LX/05oM;->A0B(LX/05oI;)V

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v2, v14, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/05oM;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/05oM;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    if-nez v1, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/05oM;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v14, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/05oM;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/05oM;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/05oM;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    return-void
.end method


# virtual methods
.method public final A02(Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 60

    const-string v10, "Required value was null."

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0DcG;->A0D:Ljava/util/List;

    move-object/from16 v59, v0

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DcG;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0DcG;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v4, LX/0DcG;->A02:LX/0nXo;

    move-object/from16 v58, v0

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-interface {v0, v1}, LX/0nXo;->AcK(Ljava/lang/Integer;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v4, LX/0DcG;->A00:Ljava/util/concurrent/ExecutorService;

    const-string v24, "Error extracting meta data from "

    const-string/jumbo v23, "unknown file"

    const-string v25, "Error creating hash of mediaTrackComposition"

    iget-object v0, v4, LX/0DcG;->A09:LX/0DS1;

    move-object/from16 v57, v0

    iget-boolean v0, v0, LX/0DS1;->A0T:Z

    if-nez v0, :cond_1f

    move-object/from16 v0, v57

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1}, LX/0DT1;->A09(Ljava/lang/Object;)V

    sget-object v29, LX/05nj;->A06:LX/05nj;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v4, LX/0DcG;->A0B:Ljava/io/File;

    move-object/from16 v27, v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v27 .. v27}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "unable to create folder="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_1
    const-string/jumbo v0, "mTranscodeCacheFolder cannot be null"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Unable to create transcode cache folder"

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0DcG;->A01:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v7, v4, LX/0DcG;->A08:LX/0Ps2;

    if-eqz v7, :cond_1c

    iget-object v15, v4, LX/0DcG;->A07:LX/0jwM;

    iget-object v14, v4, LX/0DcG;->A05:LX/0QBk;

    iget-object v13, v4, LX/0DcG;->A0A:LX/0Pph;

    new-instance v43, LX/0cm3;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cdD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cdD;->A00:Ljava/io/File;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v48, LX/0cjf;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    iget-object v9, v4, LX/0DcG;->A06:LX/0Pp3;

    new-instance v0, LX/02Y2;

    move-object/from16 v36, v0

    move-object/from16 v37, v16

    move-object/from16 v38, v58

    move-object/from16 v39, v21

    move-object/from16 v40, v55

    move-object/from16 v41, v28

    move-object/from16 v42, v1

    move-object/from16 v44, v14

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v9

    move-object/from16 v49, v28

    move-object/from16 v50, v15

    move-object/from16 v51, v7

    move-object/from16 v52, v28

    move-object/from16 v54, v13

    invoke-direct/range {v36 .. v54}, LX/02Y2;-><init>(Landroid/content/Context;LX/0nXo;LX/0Cpv;LX/0PxH;LX/0Dd6;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0bjK;LX/0jwM;LX/0Ps2;LX/0jQh;LX/0DS1;LX/0Pph;)V

    iget-object v1, v4, LX/0DcG;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v3

    :cond_3
    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, LX/0Dca;->A00(LX/0PYt;)LX/02T6;

    move-result-object v0

    iget-object v7, v4, LX/0DcG;->A0E:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0}, LX/0keR;->I1e()V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    :goto_4
    if-ge v2, v5, :cond_5

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05oG;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_split_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/05oH;

    move-object/from16 v0, v29

    invoke-direct {v7, v0, v1, v11, v12}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v7, v8}, LX/05oH;->A03(LX/05oG;)V

    move/from16 v0, v56

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {v7, v8}, LX/05oH;->A01(F)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v7}, LX/05oI;-><init>(LX/05oH;)V

    new-instance v0, LX/05oM;

    invoke-direct {v0}, LX/05oM;-><init>()V

    invoke-virtual {v0, v1}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v9, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v9, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    iget-object v8, v4, LX/0DcG;->A04:LX/0PsX;

    new-instance v7, LX/0KFY;

    move/from16 v0, v20

    invoke-direct {v7, v8, v1, v4, v0}, LX/0KFY;-><init>(LX/0PsX;LX/05oI;LX/0DcG;Z)V

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v7, v9}, LX/0DcG;->A00(LX/0Cpv;LX/0PsX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0DS1;

    move-result-object v53
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LX/05oI;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DT1;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/io/File;

    move-object/from16 v0, v27

    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0DcG;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    new-instance v1, LX/05oH;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v11, v12}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v5, :cond_6

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v6, v0, LX/05oG;->A03:LX/05oB;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v40

    new-instance v7, LX/05oB;

    move-object/from16 v36, v7

    move-object/from16 v37, v0

    move-wide/from16 v38, v11

    invoke-direct/range {v36 .. v41}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A00()LX/05oD;

    move-result-object v8

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    iget-object v0, v8, LX/05oD;->A05:LX/05oF;

    iput-object v6, v0, LX/05oF;->A02:Ljava/io/File;

    iput-object v7, v8, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v8}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05oH;->A03(LX/05oG;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    new-instance v6, LX/05oI;

    invoke-direct {v6, v1}, LX/05oI;-><init>(LX/05oH;)V

    iget-object v0, v4, LX/0DcG;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v6, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1a

    if-nez v17, :cond_7

    new-instance v17, LX/0DNx;

    new-instance v2, LX/0cn4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    :cond_7
    move-object/from16 v3, v17

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    new-instance v5, LX/05oH;

    move-object/from16 v2, v29

    invoke-direct {v5, v2, v0, v1}, LX/05oH;-><init>(LX/05nj;J)V

    invoke-virtual {v5, v3}, LX/05oH;->A03(LX/05oG;)V

    move/from16 v0, v56

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v5, v0}, LX/05oH;->A01(F)V

    new-instance v6, LX/05oI;

    invoke-direct {v6, v5}, LX/05oI;-><init>(LX/05oH;)V

    iget-object v3, v4, LX/0DcG;->A0A:LX/0Pph;

    :goto_6
    new-instance v0, LX/05oM;

    invoke-direct {v0}, LX/05oM;-><init>()V

    invoke-virtual {v0, v6}, LX/05oM;->A0B(LX/05oI;)V

    new-instance v6, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    move-object/from16 v0, v57

    iget-object v5, v0, LX/0DS1;->A0J:LX/0PsX;

    new-instance v2, LX/0KFY;

    move-object/from16 v1, v32

    move/from16 v0, v31

    invoke-direct {v2, v5, v1, v4, v0}, LX/0KFY;-><init>(LX/0PsX;LX/05oI;LX/0DcG;Z)V

    move-object/from16 v0, v21

    invoke-direct {v4, v0, v2, v6}, LX/0DcG;->A00(LX/0Cpv;LX/0PsX;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)LX/0DS1;

    move-result-object v53

    iget-object v8, v4, LX/0DcG;->A01:Landroid/content/Context;

    iget-object v7, v4, LX/0DcG;->A08:LX/0Ps2;

    if-eqz v7, :cond_19

    iget-object v6, v4, LX/0DcG;->A07:LX/0jwM;

    iget-object v5, v4, LX/0DcG;->A05:LX/0QBk;

    new-instance v43, LX/0cm3;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0cdD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0cdD;->A00:Ljava/io/File;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v48, LX/0cjf;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0DcG;->A06:LX/0Pp3;

    new-instance v1, LX/02Y2;

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move-object/from16 v38, v58

    move-object/from16 v39, v21

    move-object/from16 v40, v55

    move-object/from16 v41, v28

    move-object/from16 v42, v2

    move-object/from16 v44, v5

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v0

    move-object/from16 v49, v28

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v52, v28

    move-object/from16 v54, v3

    invoke-direct/range {v36 .. v54}, LX/02Y2;-><init>(Landroid/content/Context;LX/0nXo;LX/0Cpv;LX/0PxH;LX/0Dd6;LX/0nX7;LX/0jtP;LX/0QBk;LX/0DHP;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0bjK;LX/0jwM;LX/0Ps2;LX/0jQh;LX/0DS1;LX/0Pph;)V

    iget-object v0, v4, LX/0DcG;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Dca;->A00(LX/0PYt;)LX/02T6;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    move-object/from16 v0, v35

    iget-object v0, v0, LX/05oI;->A06:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget v0, v0, LX/08LG;->A00:F

    move/from16 v56, v0

    move-object/from16 v0, v35

    iget-object v1, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move-object/from16 v17, v28

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oG;

    goto/16 :goto_b

    :cond_a
    iget-object v3, v4, LX/0DcG;->A00:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_18

    const/16 v28, 0x0

    const/16 v31, 0x0

    new-instance v30, LX/0Dca;

    move-object/from16 v2, v30

    move/from16 v1, v31

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v3, v1}, LX/0Dca;-><init>(LX/0PXM;Ljava/util/concurrent/ExecutorService;Z)V

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_b
    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/05oI;

    move-object/from16 v0, v32

    iget-object v1, v0, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget v0, v0, LX/08LG;->A00:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    move-object/from16 v35, v32

    move-object/from16 v0, v57

    iget-boolean v0, v0, LX/0DS1;->A0a:Z

    if-eqz v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    iget v0, v0, LX/08LG;->A00:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_d

    move-object/from16 v0, v32

    iget-object v3, v0, LX/05oI;->A01:LX/05nj;

    const-string/jumbo v0, "normalized_media_track_composition"

    const-wide/16 v1, 0x0

    new-instance v8, LX/05oH;

    invoke-direct {v8, v3, v0, v1, v2}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    move-object/from16 v0, v32

    iget-object v3, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oG;

    iget-object v3, v5, LX/05oG;->A03:LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    cmp-long v6, v11, v1

    if-gez v6, :cond_e

    invoke-virtual {v3, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_f

    :cond_e
    iget-object v3, v5, LX/05oG;->A04:LX/05oF;

    iget-object v0, v3, LX/05oF;->A02:Ljava/io/File;

    new-instance v7, LX/05oD;

    invoke-direct {v7, v0}, LX/05oD;-><init>(Ljava/io/File;)V

    iget-wide v5, v5, LX/05oG;->A01:J

    iput-wide v5, v7, LX/05oD;->A01:J

    iget-object v3, v3, LX/05oF;->A03:Ljava/net/URL;

    iget-object v0, v7, LX/05oD;->A05:LX/05oF;

    iput-object v3, v0, LX/05oF;->A03:Ljava/net/URL;

    invoke-virtual {v7}, LX/05oD;->A00()LX/05oG;

    move-result-object v5

    :cond_f
    invoke-virtual {v8, v5}, LX/05oH;->A03(LX/05oG;)V

    goto :goto_9

    :cond_10
    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v8, v0}, LX/05oH;->A01(F)V

    new-instance v35, LX/05oI;

    move-object/from16 v0, v35

    invoke-direct {v0, v8}, LX/05oI;-><init>(LX/05oH;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_11
    :goto_a
    :try_start_7
    invoke-virtual/range {v35 .. v35}, LX/05oI;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0DT1;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v34, ".mp4"

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v33, Ljava/io/File;

    move-object/from16 v1, v33

    move-object/from16 v0, v27

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/0DcG;->A0C:Ljava/util/HashMap;

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    :try_start_8
    iget-object v0, v4, LX/0DcG;->A03:LX/0PxH;

    move-object/from16 v55, v0

    iget-object v0, v3, LX/05oG;->A04:LX/05oF;

    move-object/from16 v45, v0

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_15

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v55

    invoke-interface {v0, v1}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v21
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v0, v57

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A4T()Z

    move-result v1

    const/16 v20, 0x1

    move/from16 v0, v20

    if-ne v1, v0, :cond_8

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x9c4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v2, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    iget-wide v0, v3, LX/05oG;->A01:J

    move-wide/from16 v43, v0

    move-object/from16 v2, v19

    invoke-virtual {v2, v0, v1, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    iget-object v7, v3, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v7, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v13, v0

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_12

    move-wide v15, v1

    :cond_12
    sub-long v0, v15, v13

    long-to-double v2, v0

    long-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v5, v0

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    long-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v42, v2

    const/4 v9, 0x0

    :goto_c
    move/from16 v0, v42

    if-ge v9, v0, :cond_13

    int-to-long v0, v9

    mul-long/2addr v0, v5

    add-long v38, v13, v0

    long-to-double v7, v15

    add-long v2, v38, v5

    long-to-double v0, v2

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v7, v0

    move-object/from16 v0, v45

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    new-instance v2, LX/05oD;

    invoke-direct {v2, v0}, LX/05oD;-><init>(Ljava/io/File;)V

    move-wide/from16 v0, v43

    iput-wide v0, v2, LX/05oD;->A01:J

    new-instance v0, LX/05oB;

    move-object/from16 v36, v0

    move-object/from16 v37, v19

    move-wide/from16 v40, v7

    invoke-direct/range {v36 .. v41}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, v2, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v2}, LX/05oD;->A00()LX/05oG;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_13
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v0, v35

    iget-object v6, v0, LX/05oI;->A02:Ljava/lang/String;

    if-eqz v6, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x0

    goto/16 :goto_4

    :catch_2
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_3
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_14
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_15
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    :try_start_b
    move-exception v2

    iget-object v0, v3, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v23, v0

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_5
    move-exception v2

    iget-object v0, v3, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object/from16 v23, v0

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_6
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :catch_7
    move-exception v1

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    move-object/from16 v0, v25

    invoke-direct {v3, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_18
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const-string v0, "Check failed."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const-string v0, "Mismatch between split segments and files count"

    new-instance v3, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_8
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keR;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-interface {v0}, LX/0keR;->I1e()V

    goto :goto_d
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_1e
    :try_start_d
    invoke-interface/range {v59 .. v59}, Ljava/util/List;->clear()V

    :cond_1f
    move-object/from16 v0, v57

    iget-object v1, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1}, LX/0DT1;->A09(Ljava/lang/Object;)V

    new-instance v2, LX/05oM;

    invoke-direct {v2}, LX/05oM;-><init>()V

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-direct {v4, v0, v2, v1}, LX/0DcG;->A01(LX/05nj;LX/05oM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    if-nez p1, :cond_20

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-direct {v4, v0, v2, v1}, LX/0DcG;->A01(LX/05nj;LX/05oM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_20
    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v0, v4, LX/0DcG;->A00:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0DcG;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_22

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final A03()Ljava/util/HashMap;
    .locals 13

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0DcG;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v3, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05oG;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05oG;->A04:LX/05oF;

    iget-object v6, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v6, :cond_0

    iget-wide v4, v2, LX/05oG;->A01:J

    if-eqz v7, :cond_0

    iget-object v1, v3, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/08LG;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0DcG;->A09:LX/0DS1;

    iget-boolean v0, v0, LX/0DS1;->A0a:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0Dlg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Dlg;->A02:Ljava/io/File;

    iput-wide v4, v2, LX/0Dlg;->A01:J

    iput-wide v4, v2, LX/0Dlg;->A00:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v9, v2, LX/05oG;->A03:LX/05oB;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v3}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-ltz v0, :cond_3

    move-wide v4, v1

    :cond_3
    invoke-virtual {v9, v3}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    sub-long v0, v4, v2

    new-instance v2, LX/0Dlg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Dlg;->A02:Ljava/io/File;

    iput-wide v4, v2, LX/0Dlg;->A01:J

    iput-wide v0, v2, LX/0Dlg;->A00:J

    goto :goto_1

    :cond_5
    return-object v8
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0DcG;->A0D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DcG;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0DcG;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keR;

    invoke-interface {v0}, LX/0keR;->cancel()V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0DcG;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keR;

    invoke-interface {v0}, LX/0keR;->cancel()V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_4
    return-void
.end method
