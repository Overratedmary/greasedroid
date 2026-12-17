.class public final LX/0Jw8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cSL;

.field public final A01:LX/00ju;

.field public final A02:LX/00kA;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0JwG;

.field public final A05:LX/0Jx3;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JwG;Ljava/lang/Long;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Jw8;->A04:LX/0JwG;

    iput-boolean p4, p0, LX/0Jw8;->A0E:Z

    iput-object p3, p0, LX/0Jw8;->A06:Ljava/lang/Long;

    new-instance v0, LX/0Jx3;

    invoke-direct {v0}, LX/0Jx3;-><init>()V

    iput-object v0, p0, LX/0Jw8;->A05:LX/0Jx3;

    const/16 v0, 0x14

    new-instance v1, LX/028R;

    invoke-direct {v1, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Jw8;->A0C:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Jw8;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x34

    new-instance v1, LX/0E77;

    invoke-direct {v1, p0, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Jw8;->A0B:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/0E77;

    invoke-direct {v1, p0, v0}, LX/0E77;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Jw8;->A0D:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/028R;

    invoke-direct {v1, p0, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Jw8;->A0A:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Jw8;->A08:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Jw8;->A07:Ljava/lang/Object;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0Jw8;->A02:LX/00kA;

    iput-object v0, p0, LX/0Jw8;->A01:LX/00ju;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 7

    const-string v6, "getAudioDurationMs() failed: "

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v5, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "ClipsCaptionRepository"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-wide v3

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    throw v1
.end method

.method public static final A01(LX/0uTm;J)LX/0uTm;
    .locals 10

    iget-object v1, p0, LX/0uTm;->A04:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GRj;

    iget-object v1, v6, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    iget v2, v3, LX/0o1G;->A04:I

    long-to-int v1, p1

    add-int/2addr v2, v1

    iget v0, v3, LX/0o1G;->A02:I

    add-int/2addr v0, v1

    invoke-static {v3, v2, v0}, LX/0o1G;->A00(LX/0o1G;II)LX/0o1G;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget v1, v6, LX/0GRj;->A00:F

    new-instance v0, LX/0GRj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0GRj;->A01:Ljava/util/List;

    iput v1, v0, LX/0GRj;->A00:F

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0uTm;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0uTm;->A02:Ljava/lang/String;

    iget-boolean v9, p0, LX/0uTm;->A06:Z

    iget-object v7, p0, LX/0uTm;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0uTm;

    invoke-direct/range {v4 .. v9}, LX/0uTm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/0uTm;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0uTm;->A00:Ljava/lang/String;

    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208cc00201375L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p9

    move/from16 p9, p11

    move-object/from16 v11, p2

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v8, p1

    move-object/from16 v3, p10

    move-object/from16 v2, p5

    move-object/from16 v1, p0

    instance-of v0, v6, LX/0PVe;

    move-object/from16 p10, p3

    if-eqz v0, :cond_0

    move-object v15, v6

    check-cast v15, LX/0PVe;

    iget v5, v15, LX/0PVe;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v15, LX/0PVe;->A00:I

    :goto_0
    iget-object v0, v15, LX/0PVe;->A0B:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0PVe;->A00:I

    const-string v13, "ClipsCaptionRepository"

    const/16 p0, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v12, :cond_3

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v15, LX/0PVe;

    move-object/from16 v0, p10

    invoke-direct {v15, v0, v6}, LX/0PVe;-><init>(LX/0Jw8;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v4, v15, LX/0PVe;->A01:J

    goto/16 :goto_1

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p8

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v1, v15, LX/0PVe;->A03:Ljava/lang/Object;

    iput-object v2, v15, LX/0PVe;->A04:Ljava/lang/Object;

    iput-object v3, v15, LX/0PVe;->A05:Ljava/lang/Object;

    iput-object v8, v15, LX/0PVe;->A06:Ljava/lang/Object;

    iput-object v9, v15, LX/0PVe;->A07:Ljava/lang/Object;

    iput-object v10, v15, LX/0PVe;->A08:Ljava/lang/Object;

    iput-object v11, v15, LX/0PVe;->A09:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v15, LX/0PVe;->A0A:Z

    iput-wide v4, v15, LX/0PVe;->A01:J

    iput-wide v6, v15, LX/0PVe;->A02:J

    iput v12, v15, LX/0PVe;->A00:I

    move-object/from16 p2, p4

    move-object/from16 p1, p10

    move-object/from16 p3, v15

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    invoke-static/range {p1 .. p7}, LX/0Jw8;->A06(LX/0Jw8;Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    return-object v14

    :cond_3
    iget-wide v6, v15, LX/0PVe;->A02:J

    iget-wide v4, v15, LX/0PVe;->A01:J

    iget-boolean v1, v15, LX/0PVe;->A0A:Z

    move/from16 p9, v1

    iget-object v11, v15, LX/0PVe;->A09:Ljava/lang/Object;

    check-cast v11, LX/0OST;

    iget-object v10, v15, LX/0PVe;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v15, LX/0PVe;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v15, LX/0PVe;->A06:Ljava/lang/Object;

    check-cast v8, LX/0XPR;

    iget-object v3, v15, LX/0PVe;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v15, LX/0PVe;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v15, LX/0PVe;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v1, "fetchTrimmedTokensForVideoFile() audio extraction failed"

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    const/4 v12, 0x0

    :try_start_0
    iput-object v12, v15, LX/0PVe;->A03:Ljava/lang/Object;

    iput-object v12, v15, LX/0PVe;->A04:Ljava/lang/Object;

    iput-object v12, v15, LX/0PVe;->A05:Ljava/lang/Object;

    iput-object v12, v15, LX/0PVe;->A06:Ljava/lang/Object;

    iput-object v12, v15, LX/0PVe;->A07:Ljava/lang/Object;

    iput-object v12, v15, LX/0PVe;->A08:Ljava/lang/Object;

    iput-object v12, v15, LX/0PVe;->A09:Ljava/lang/Object;

    move/from16 v12, p9

    iput-boolean v12, v15, LX/0PVe;->A0A:Z

    iput-wide v4, v15, LX/0PVe;->A01:J

    iput-wide v6, v15, LX/0PVe;->A02:J

    move/from16 v6, p0

    iput v6, v15, LX/0PVe;->A00:I

    move-object/from16 p7, v15

    move-object/from16 p8, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p1, v11

    move-object/from16 p2, p10

    move-object/from16 p3, v0

    move-object v15, v1

    move-object/from16 p0, v8

    invoke-static/range {v15 .. v25}, LX/0Jw8;->A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    return-object v14

    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0uTm;

    if-eqz v0, :cond_7

    invoke-static {v0, v4, v5}, LX/0Jw8;->A01(LX/0uTm;J)LX/0uTm;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "fetchTrimmedTokensForVideoFile() failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p2

    move-object/from16 v10, p4

    move-object/from16 v9, p6

    move/from16 v8, p10

    const/16 v2, 0xb

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0MSP;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0MSP;

    iget v1, v0, LX/0MSP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p3

    if-eqz v0, :cond_f

    move-object v7, v3

    check-cast v7, LX/0MSP;

    iget v2, v7, LX/0MSP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MSP;->A00:I

    :goto_0
    iget-object v1, v7, LX/0MSP;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0MSP;->A00:I

    const/4 v3, 0x3

    const/16 v21, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    if-eq v4, v3, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v0

    :cond_3
    iget-boolean v8, v7, LX/0MSP;->A05:Z

    iget-object v9, v7, LX/0MSP;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v7, LX/0MSP;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    iget v0, v1, LX/0XPR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0XPR;->A01:I

    :cond_5
    if-eqz p10, :cond_e

    :try_start_0
    iput-object v10, v7, LX/0MSP;->A01:Ljava/lang/Object;

    const/16 v20, 0x0

    iput-object v9, v7, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0MSP;->A05:Z

    iput v2, v7, LX/0MSP;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v7}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v15, LX/02cq;

    invoke-direct {v15, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v15}, LX/02cq;->A0F()V

    iget-object v0, v11, LX/0Jw8;->A00:LX/0cSL;

    if-nez v0, :cond_6

    new-instance v1, LX/0cSL;

    invoke-direct {v1}, LX/0cSL;-><init>()V

    iget-object v0, v11, LX/0Jw8;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A01(LX/0kb3;)V

    iput-object v1, v11, LX/0Jw8;->A00:LX/0cSL;

    :cond_6
    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz p6, :cond_7

    const-wide/16 v3, 0x2710

    goto :goto_1

    :cond_7
    const-wide/16 v3, 0xbb8

    :goto_1
    move-object/from16 v23, p0

    invoke-static/range {v23 .. v23}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-static {v10}, LX/0Jw8;->A00(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    move-object/from16 v27, v20

    if-lez v0, :cond_9

    goto :goto_3

    :cond_8
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    move-object/from16 v27, v12

    :cond_9
    iget-object v0, v11, LX/0Jw8;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bNG;

    sget-object v12, LX/0VtR;->A09:LX/0VtR;

    iget-object v0, v11, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v14, LX/0JYh;

    if-eqz v0, :cond_a

    check-cast v14, LX/0JYh;

    if-eqz v14, :cond_a

    iget-object v0, v14, LX/0JYh;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    goto :goto_5

    :cond_a
    move-object/from16 v16, v20

    goto :goto_4

    :goto_5
    if-eqz p6, :cond_c

    :cond_b
    move-object/from16 p5, v20

    :cond_c
    invoke-static/range {v17 .. v17}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81122a0000669dL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/0b4s;

    invoke-direct {v0, v3, v4, v1}, LX/0b4s;-><init>(JZ)V

    sget-object p6, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0cQn;

    move-object/from16 p3, p7

    move-object/from16 v26, v2

    move-object/from16 p0, v10

    move-object/from16 p2, v9

    move-object/from16 p4, v16

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    invoke-direct/range {v22 .. v34}, LX/0cQn;-><init>(Landroid/content/Context;LX/0b4s;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0cWM;

    move-object/from16 v25, p9

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v27}, LX/0cWM;-><init>(LX/0Jw8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01vk;LX/0Ngu;)V

    invoke-virtual {v13, v1, v0, v12}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v11, LX/0Jw8;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v11, LX/0Jw8;->A08:Ljava/util/Set;

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {v15}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    goto :goto_8

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0uTm;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v7, LX/0MSP;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0MSP;->A05:Z

    iput v3, v7, LX/0MSP;->A00:I

    goto :goto_7

    :catch_0
    move-exception v0

    if-nez v9, :cond_2

    const/4 v0, 0x0

    iput-object v0, v7, LX/0MSP;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0MSP;->A04:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0MSP;->A05:Z

    move/from16 v0, v21

    iput v0, v7, LX/0MSP;->A00:I

    :goto_7
    invoke-direct {v11, v10, v9, v7}, LX/0Jw8;->A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_11

    return-object v0

    :cond_f
    new-instance v7, LX/0MSP;

    invoke-direct {v7, v11, v3}, LX/0MSP;-><init>(LX/0Jw8;LX/0NAF;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :goto_8
    return-object v6

    :cond_11
    return-object v6
.end method

.method public static final A05(LX/0Jw8;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    iget-object v2, p0, LX/0Jw8;->A04:LX/0JwG;

    new-instance v1, LX/0eCc;

    invoke-direct {v1, v3}, LX/0eCc;-><init>(LX/0Ngu;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p1}, LX/0JwG;->A01(LX/0jzO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0Jw8;Ljava/lang/String;LX/0NAF;JJ)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    iget-object v3, p0, LX/0Jw8;->A04:LX/0JwG;

    new-instance v2, LX/0eBy;

    invoke-direct {v2, v4}, LX/0eBy;-><init>(LX/0Ngu;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p3, p4}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p5, p6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v2, v1, v0, p1}, LX/0JwG;->A01(LX/0jzO;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/02cq;

    invoke-direct {v4, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v4}, LX/02cq;->A0F()V

    iget-object v3, p0, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v2

    const-string v0, "ig_reels"

    new-instance v1, LX/0GTj;

    invoke-direct {v1, v2, v3, v0}, LX/0GTj;-><init>(LX/01zo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, LX/0fdi;

    invoke-direct {v0, p1, v4}, LX/0fdi;-><init>(Ljava/lang/String;LX/0Ngu;)V

    iput-object v0, v1, LX/0GTj;->A00:LX/0P2y;

    invoke-virtual {v1, p1, p2}, LX/0GTj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0kjO;Ljava/util/List;I)Ljava/util/List;
    .locals 11

    const/4 v10, 0x0

    instance-of v0, p0, LX/08NB;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    check-cast p0, LX/08NB;

    iget v5, p0, LX/08NB;->A0B:I

    iget v3, p0, LX/08NB;->A0C:I

    sub-int/2addr v5, v3

    add-int/2addr v5, p2

    sub-int/2addr v3, p2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-ge v0, v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o1G;

    invoke-virtual {v4}, LX/0o1G;->A04()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v4}, LX/0o1G;->A03()I

    move-result v9

    add-int/2addr v9, v3

    const/16 p0, 0x7f93

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v6, v5

    invoke-static/range {v4 .. v11}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public static final A09(LX/0Jw8;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;
    .locals 22

    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fxP;

    iget v5, v2, LX/0fxP;->A09:I

    iget v1, v2, LX/0fxP;->A08:I

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0tos;->A00(III)I

    move-result v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v0, v2, LX/0fxP;->A0B:I

    int-to-float v8, v0

    iget v6, v2, LX/0fxP;->A04:F

    move v1, v6

    const/4 v12, 0x0

    cmpl-float v0, v6, v12

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr v8, v1

    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v0

    sub-int v20, v5, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uTm;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0GRj;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0o1G;

    move/from16 v17, v6

    cmpl-float v0, v6, v12

    if-gtz v0, :cond_2

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_2
    const/16 v21, 0x7f9f

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v15

    move/from16 v19, v18

    invoke-static/range {v14 .. v21}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v9

    move-object/from16 v0, p0

    invoke-static {v14, v0}, LX/0Jw8;->A0G(LX/0o1G;LX/0Jw8;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v9, LX/0o1G;->A04:I

    int-to-float v0, v0

    iget v8, v9, LX/0o1G;->A01:F

    div-float/2addr v0, v8

    float-to-int v10, v0

    iget v0, v9, LX/0o1G;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    float-to-int v8, v0

    new-instance v0, LX/0aoF;

    invoke-direct {v0, v10, v8}, LX/0aoF;-><init>(II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p3

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0o1G;

    if-eqz p5, :cond_6

    invoke-virtual {v0}, LX/0o1G;->A05()I

    move-result v0

    if-lez v0, :cond_5

    :cond_6
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_9
    move-object v0, v8

    iget-object v7, v2, LX/0fxP;->A0J:Ljava/lang/String;

    if-eqz p4, :cond_b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0o1G;

    invoke-virtual {v1}, LX/0o1G;->A04()I

    move-result v0

    if-gt v5, v0, :cond_a

    if-gt v0, v3, :cond_a

    invoke-virtual {v1}, LX/0o1G;->A03()I

    move-result v0

    if-gt v5, v0, :cond_a

    if-gt v0, v3, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, LX/0bGG;

    invoke-direct {v0, v7, v8}, LX/0bGG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    return-object v4
.end method

.method private final A0A(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;
    .locals 26

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GdB;

    iget-object v11, v1, LX/0GdB;->A01:LX/0kjO;

    instance-of v0, v11, LX/08NB;

    if-eqz v0, :cond_11

    move-object v4, v11

    check-cast v4, LX/08NB;

    iget v5, v4, LX/08NB;->A02:F

    iget v3, v1, LX/0GdB;->A00:I

    iget v0, v4, LX/08NB;->A0C:I

    sub-int/2addr v3, v0

    move-object/from16 v0, p2

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uTm;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0GRj;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0o1G;

    const/16 v25, 0x7f9f

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move/from16 v23, v22

    move/from16 v21, v5

    move/from16 v24, v3

    invoke-static/range {v18 .. v25}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget v7, v4, LX/08NB;->A0C:I

    iget v6, v4, LX/08NB;->A0B:I

    invoke-static {v7, v6}, LX/019l;->A0N(II)LX/02be;

    move-result-object v8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0o1G;

    iget v2, v3, LX/0o1G;->A02:I

    if-le v2, v6, :cond_2

    move v2, v6

    :cond_2
    const/16 v0, 0x7ff7

    invoke-static {v3, v2, v0}, LX/0o1G;->A01(LX/0o1G;II)LX/0o1G;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/0o1G;

    iget v3, v8, LX/05QA;->A00:I

    iget v2, v8, LX/05QA;->A01:I

    iget v0, v10, LX/0o1G;->A04:I

    int-to-float v0, v0

    iget v9, v10, LX/0o1G;->A01:F

    div-float/2addr v0, v9

    float-to-int v0, v0

    if-gt v3, v0, :cond_4

    if-gt v0, v2, :cond_4

    iget v0, v10, LX/0o1G;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v0, v0

    if-gt v3, v0, :cond_4

    if-gt v0, v2, :cond_4

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o1G;

    iget v10, v5, LX/0o1G;->A04:I

    int-to-float v0, v10

    iget v9, v5, LX/0o1G;->A01:F

    div-float/2addr v0, v9

    float-to-int v1, v0

    iget v8, v5, LX/0o1G;->A02:I

    int-to-float v0, v8

    div-float/2addr v0, v9

    float-to-int v12, v0

    add-int v0, v1, v12

    div-int/lit8 v0, v0, 0x2

    if-lt v0, v7, :cond_6

    if-ge v0, v6, :cond_6

    if-ge v1, v7, :cond_7

    int-to-double v2, v7

    float-to-double v0, v9

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    :cond_7
    if-le v12, v6, :cond_8

    int-to-double v2, v6

    float-to-double v0, v9

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    :cond_8
    invoke-static {v5, v10, v8}, LX/0o1G;->A00(LX/0o1G;II)LX/0o1G;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0o1G;

    if-eqz p4, :cond_b

    invoke-virtual {v0}, LX/0o1G;->A05()I

    move-result v0

    if-lez v0, :cond_a

    :cond_b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o1G;

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0Jw8;->A0G(LX/0o1G;LX/0Jw8;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v5, LX/0o1G;->A04:I

    int-to-float v0, v0

    iget v1, v5, LX/0o1G;->A01:F

    div-float/2addr v0, v1

    float-to-int v2, v0

    iget v0, v5, LX/0o1G;->A02:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v1, v0

    new-instance v0, LX/0aoF;

    invoke-direct {v0, v2, v1}, LX/0aoF;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object/from16 v0, p3

    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/08NB;->A1J:Ljava/lang/String;

    new-instance v0, LX/0bGG;

    invoke-direct {v0, v1, v3}, LX/0bGG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    return-object v15
.end method

.method public static final A0B(LX/0kjO;LX/0Jw8;)LX/017L;
    .locals 15

    move-object v3, p0

    instance-of v0, p0, LX/08NB;

    if-eqz v0, :cond_7

    check-cast v3, LX/08NB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v2, LX/08Ls;->A0W:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget v1, v3, LX/08NB;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/08NB;->A0p:LX/08Lw;

    if-nez v0, :cond_0

    iget v9, v3, LX/08NB;->A0C:I

    iget v8, v3, LX/08NB;->A0B:I

    if-ltz v9, :cond_0

    if-le v8, v9, :cond_0

    iget v6, v2, LX/08Ls;->A01:I

    if-nez v9, :cond_1

    if-ne v8, v6, :cond_1

    :cond_0
    return-object v10

    :cond_1
    :try_start_0
    move-object/from16 v3, p1

    iget-object v0, v3, LX/0Jw8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jw8;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Fuc;->A00(Ljava/lang/Integer;)J

    move-result-wide p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "getAudioTranscriptionChunkDuration() failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsCaptionRepository"

    invoke-static {v0, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Fuc;->A00(Ljava/lang/Integer;)J

    move-result-wide p0

    :goto_0
    iget-object v0, v3, LX/0Jw8;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v0, 0x0

    cmp-long v5, v13, v0

    if-ltz v5, :cond_0

    sub-int v0, v8, v9

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    if-eqz v5, :cond_3

    cmp-long v0, v1, v13

    if-gtz v0, :cond_0

    const-wide/16 v11, 0x0

    cmp-long v0, p0, v11

    if-gtz v0, :cond_4

    int-to-long v2, v6

    :cond_2
    :goto_1
    cmp-long v0, v2, v13

    if-lez v0, :cond_0

    :cond_3
    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :cond_4
    int-to-long v6, v6

    int-to-long v4, v9

    div-long/2addr v4, p0

    mul-long/2addr v4, p0

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    move-wide v4, v6

    :cond_5
    int-to-long v2, v8

    div-long/2addr v2, p0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    mul-long/2addr v2, p0

    cmp-long v0, v2, v6

    if-lez v0, :cond_6

    move-wide v2, v6

    :cond_6
    sub-long/2addr v2, v4

    cmp-long v0, v2, v11

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    return-object v10
.end method

.method public static final A0C(LX/0WNX;LX/0Jw8;)V
    .locals 2

    iget-object v1, p1, LX/0Jw8;->A07:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p1, LX/0Jw8;->A08:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public static final A0D(LX/0aVc;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const v5, 0x3f666666    # 0.9f

    int-to-float v0, p3

    div-float/2addr v5, v0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    invoke-static {v1, v0}, LX/019p;->A0J(LX/1aKm;LX/1aKm;)LX/063i;

    move-result-object v0

    invoke-virtual {v0}, LX/063i;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v5

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0aVc;->A00(F)V

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0aVc;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 10

    const v9, 0x3f666666    # 0.9f

    int-to-float v0, p4

    div-float/2addr v9, v0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    add-double/2addr v4, v0

    goto :goto_1

    :cond_1
    add-double/2addr v2, v4

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v9

    float-to-double v0, v0

    add-double/2addr v7, v0

    goto :goto_2

    :cond_2
    add-double/2addr v2, v7

    double-to-float v1, v2

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0aVc;->A00(F)V

    return-void
.end method

.method public static final A0F(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A0l(Ljava/lang/Iterable;)F

    move-result p0

    int-to-float v0, p2

    div-float/2addr p0, v0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0o1G;LX/0Jw8;)Z
    .locals 3

    iget-object v2, p1, LX/0Jw8;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0o1G;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0keG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0o1G;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o1G;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0H(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/0aih;
    .locals 26

    move-object/from16 v25, p1

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v15, p7

    invoke-static {v15}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v11, p8

    invoke-static {v11}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v12, p9

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v10, p0

    move-object/from16 v0, v25

    invoke-direct {v10, v0, v3, v1, v2}, LX/0Jw8;->A0A(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v1

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v13, v10

    move-object v14, v4

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, LX/0Jw8;->A09(LX/0Jw8;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)Ljava/util/List;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v5, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-nez v5, :cond_0

    move/from16 v5, p10

    :cond_0
    iget v8, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v8, v5, v2}, LX/0tos;->A00(III)I

    move-result v7

    iget-object v6, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uTm;

    const/4 v15, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v5, v13

    check-cast v5, LX/0GRj;

    iget-object v5, v5, LX/0GRj;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    :goto_1
    check-cast v13, LX/0GRj;

    if-eqz v13, :cond_5

    iget-object v14, v13, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0o1G;

    iget v13, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    sub-int v23, v8, v13

    const/16 v24, 0x7fdf

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v18

    move/from16 v22, v21

    invoke-static/range {v17 .. v24}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0o1G;

    invoke-virtual {v14}, LX/0o1G;->A04()I

    move-result v5

    if-gt v8, v5, :cond_3

    if-gt v5, v7, :cond_3

    invoke-virtual {v14}, LX/0o1G;->A03()I

    move-result v5

    if-gt v8, v5, :cond_3

    if-gt v5, v7, :cond_3

    invoke-virtual {v14}, LX/0o1G;->A05()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v13, v15

    goto :goto_1

    :cond_5
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v5, LX/0bGG;

    invoke-direct {v5, v6, v9}, LX/0bGG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08NB;

    iget-object v5, v11, LX/08NB;->A16:Ljava/lang/Integer;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_5
    iget v6, v11, LX/08NB;->A0B:I

    iget v5, v11, LX/08NB;->A0C:I

    sub-int/2addr v6, v5

    add-int/2addr v6, v8

    invoke-static {v8, v6, v2}, LX/0tos;->A00(III)I

    move-result v7

    iget-object v6, v11, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uTm;

    const/4 v14, 0x0

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0GRj;

    iget-object v5, v5, LX/0GRj;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_8

    :goto_6
    check-cast v11, LX/0GRj;

    if-eqz v11, :cond_c

    iget-object v13, v11, LX/0GRj;->A01:Ljava/util/List;

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0o1G;

    const/16 v24, 0x7fdf

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v18

    move/from16 v22, v21

    move/from16 v23, v8

    invoke-static/range {v17 .. v24}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0o1G;

    invoke-virtual {v14}, LX/0o1G;->A04()I

    move-result v5

    if-gt v8, v5, :cond_a

    if-gt v5, v7, :cond_a

    invoke-virtual {v14}, LX/0o1G;->A03()I

    move-result v5

    if-gt v8, v5, :cond_a

    if-gt v5, v7, :cond_a

    invoke-virtual {v14}, LX/0o1G;->A05()I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v11, v14

    goto :goto_6

    :cond_c
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_d
    new-instance v5, LX/0bGG;

    invoke-direct {v5, v6, v11}, LX/0bGG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_10
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v10, LX/0Jw8;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fGy;

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v2, v6, LX/0fGy;->A01:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_10

    iget v14, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v12, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v11, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v12, v11

    add-int/2addr v12, v14

    sub-int/2addr v11, v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LX/0o1G;

    iget v2, v15, LX/0o1G;->A04:I

    if-ge v2, v12, :cond_11

    iget v2, v15, LX/0o1G;->A02:I

    if-le v2, v14, :cond_11

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0o1G;

    iget v5, v15, LX/0o1G;->A04:I

    add-int/2addr v5, v11

    iget v2, v15, LX/0o1G;->A02:I

    add-int/2addr v2, v11

    invoke-static {v15, v5, v2}, LX/0o1G;->A00(LX/0o1G;II)LX/0o1G;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v6, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v5, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    new-instance v2, LX/0bGG;

    invoke-direct {v2, v5, v7}, LX/0bGG;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    move-object v7, v8

    :cond_16
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GdB;

    iget-object v2, v2, LX/0GdB;->A01:LX/0kjO;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uTm;

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0uTm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    move-object v8, v5

    :cond_1a
    check-cast v8, Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GdB;

    iget-object v2, v2, LX/0GdB;->A01:LX/0kjO;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uTm;

    if-eqz v2, :cond_1b

    iget-object v5, v2, LX/0uTm;->A05:Ljava/util/List;

    if-eqz v5, :cond_1b

    :cond_1c
    new-instance v2, LX/0aih;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aih;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0aih;->A06:Ljava/util/List;

    iput-object v0, v2, LX/0aih;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0aih;->A04:Ljava/util/List;

    iput-object v7, v2, LX/0aih;->A02:Ljava/util/List;

    iput-object v8, v2, LX/0aih;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0aih;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;
    .locals 4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    sget-object v1, LX/0JYs;->A00:LX/0JYs;

    return-object v1

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0GRj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0GRj;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0uTm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p2, v0

    :cond_3
    new-instance v1, LX/0JYh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0JYh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v1, LX/0OST;

    return-object v1

    :cond_4
    if-nez p2, :cond_3

    sget-object v1, LX/0JYs;->A00:LX/0JYs;

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_1
.end method

.method public final A0J(Landroid/content/Context;LX/0aVc;LX/0XPR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v6, p5

    move-object/from16 v15, p13

    if-eqz p5, :cond_0

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v2, LX/0Jx3;->A05:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0Jx3;->A00:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0Jx3;->A03(LX/0Jx3;)V

    iput-object v3, v2, LX/0Jx3;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    iget-boolean v0, v5, LX/0Jw8;->A0E:Z

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    move/from16 v17, p15

    move/from16 v18, p16

    if-eqz v0, :cond_4

    new-instance v1, LX/0NKX;

    move-object/from16 v16, v7

    invoke-direct/range {v1 .. v18}, LX/0NKX;-><init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V

    :goto_2
    move-object/from16 v0, p14

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, LX/0NJ7;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move/from16 v35, v17

    move/from16 v36, v18

    invoke-direct/range {v19 .. v36}, LX/0NJ7;-><init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0K(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    new-instance v1, LX/0GdB;

    invoke-direct {v1, v0, v2}, LX/0GdB;-><init>(LX/0kjO;I)V

    invoke-interface {v0}, LX/0kAh;->DHm()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v4, p2, p3, v5}, LX/0Jw8;->A0A(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGG;

    iget-object v0, v0, LX/0bGG;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final A0L()V
    .locals 3

    iget-object v2, p0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v2, LX/0Jx3;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0Jx3;->A03(LX/0Jx3;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Jx3;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0Jw8;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
