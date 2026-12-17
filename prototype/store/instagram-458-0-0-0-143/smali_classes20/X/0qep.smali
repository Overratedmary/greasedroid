.class public final LX/0qep;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qep;->$t:I

    iput-object p5, p0, LX/0qep;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0qep;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qep;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0qep;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/0qep;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0qep;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0qep;->A02:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v2, p0, LX/0qep;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0qep;->A04:Ljava/lang/Object;

    check-cast v0, LX/0OOd;

    iget-object v4, v0, LX/0OOd;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v5, p0, LX/0qep;->A00:J

    invoke-virtual/range {v1 .. v6}, LX/05GE;->ARI(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0qep;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0qep;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-wide v0, p0, LX/0qep;->A00:J

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/4 v8, 0x3

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-wide v3, p0, LX/0qep;->A00:J

    iget-object v0, p0, LX/0qep;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Xq1;

    iget-wide v1, v0, LX/0Xq1;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03cA;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qep;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qep;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0qep;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07:Ljava/lang/Object;

    iget-wide v4, p0, LX/0qep;->A00:J

    iget-object v7, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v6, p0, LX/0qep;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v3, p0, LX/0qep;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    monitor-enter v8

    :try_start_1
    iget-boolean v0, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01:Z

    if-nez v0, :cond_5

    iget-wide v1, v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v6}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A03(Ljava/io/File;Ljava/io/File;)Ljava/util/LinkedHashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    monitor-exit v8

    goto/16 :goto_0

    :cond_6
    iget-object v7, p0, LX/0qep;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v8, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    const/4 v5, 0x0

    if-eqz v8, :cond_7

    iget-wide v3, v8, LX/0dic;->A02:J

    iget-wide v1, p0, LX/0qep;->A00:J

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :cond_8
    iget-wide v3, p0, LX/0qep;->A00:J

    if-eqz v8, :cond_9

    iget-wide v1, v8, LX/0dic;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0dic;

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, p0, LX/0qep;->A02:Ljava/lang/Object;

    check-cast v1, LX/04yU;

    if-eqz v1, :cond_a

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    if-ne v0, v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    iget-object v0, v7, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yR;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/04yR;->A05(LX/04yU;)Z

    :cond_a
    iget-object v1, p0, LX/0qep;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v5, v0, LX/02iz;->A00:Z

    sget-object v0, LX/0kOm;->A00:LX/0kOm;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    iget-object v5, p0, LX/0qep;->A04:Ljava/lang/Object;

    check-cast v5, LX/0arL;

    iget-boolean v0, v5, LX/0arL;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0arL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0arL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0qep;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0arL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qep;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XPd;

    instance-of v1, v2, LX/0ZQs;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    move-object v0, v2

    check-cast v0, LX/0ZQs;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/0ZQs;->A00:LX/0jI3;

    :cond_c
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    check-cast v2, LX/0ZQs;

    iget-object v1, v2, LX/0ZQs;->A01:LX/0gsi;

    sget-object v0, LX/0gsi;->A07:LX/0gsi;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/0jI3;->A09:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v5, LX/0jI3;->A0A:Z

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_2
    iget-object v2, p0, LX/0qep;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/0jI3;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0jI3;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-static {v1, v2, v4}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    iget-object v5, p0, LX/0qep;->A04:Ljava/lang/Object;

    check-cast v5, LX/0bcP;

    iget-object v0, v5, LX/0bcP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bcP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0qep;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0bcP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qep;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mXv;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0mXv;->A01:LX/0iM1;

    iget-boolean v0, v0, LX/0iM1;->A05:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0qep;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XPd;

    instance-of v1, v4, LX/0ZQs;

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    move-object v0, v4

    check-cast v0, LX/0ZQs;

    if-eqz v0, :cond_12

    iget-object v3, v0, LX/0ZQs;->A00:LX/0jI3;

    :cond_12
    iget-object v2, p0, LX/0qep;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    check-cast v4, LX/0ZQs;

    iget-object v1, v4, LX/0ZQs;->A01:LX/0gsi;

    sget-object v0, LX/0gsi;->A07:LX/0gsi;

    if-ne v1, v0, :cond_14

    iget-object v0, v4, LX/0ZQs;->A04:Ljava/util/Set;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    if-eqz v3, :cond_14

    iget-boolean v0, v3, LX/0jI3;->A09:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    iget-boolean v0, v3, LX/0jI3;->A0A:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0jI3;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    invoke-static {v1, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
