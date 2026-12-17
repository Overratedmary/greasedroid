.class public final LX/0Iko;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Z

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:LX/05Hg;


# direct methods
.method public constructor <init>(LX/05Hg;Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Iko;->A04:LX/05Hg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Iko;->A00:J

    iput-boolean p3, p0, LX/0Iko;->A02:Z

    iput-object p2, p0, LX/0Iko;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(JJJZZ)J
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Iko;->A04:LX/05Hg;

    monitor-enter v4

    :try_start_0
    move/from16 v13, p7

    iput-boolean v13, v7, LX/0Iko;->A01:Z

    iget-boolean v1, v7, LX/0Iko;->A02:Z

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/05Hg;->A00:LX/0Iko;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/05Hg;->A01:LX/0Iko;

    :goto_0
    move-wide/from16 v5, p3

    if-ne v0, v7, :cond_2

    move-wide/from16 v2, p1

    iput-wide v2, v7, LX/0Iko;->A00:J

    if-eqz v1, :cond_1

    iget-object v10, v4, LX/05Hg;->A01:LX/0Iko;

    goto :goto_1

    :cond_1
    iget-object v10, v4, LX/05Hg;->A00:LX/0Iko;

    :goto_1
    if-eqz p8, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0Iko;->A03:Ljava/lang/Object;

    iget-object v1, v7, LX/0Iko;->A03:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/05Hg;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    :cond_2
    monitor-exit v4

    return-wide p3

    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v12, 0x0

    move-wide/from16 v0, p5

    if-nez v8, :cond_4

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fb2;

    iget-wide v8, v8, LX/0Fb2;->A00:J

    cmp-long v14, v8, p5

    if-gez v14, :cond_4

    invoke-interface {v11, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    iget-object v11, v4, LX/05Hg;->A03:Ljava/util/List;

    goto :goto_2

    :cond_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-wide v2, v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Fb2;

    iget-wide v0, v9, LX/0Fb2;->A01:J

    cmp-long v8, v15, v0

    if-lez v8, :cond_5

    iget-wide v0, v9, LX/0Fb2;->A00:J

    cmp-long v8, v15, v0

    if-gez v8, :cond_5

    move-wide v2, v0

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb2;

    iget-wide v0, v0, LX/0Fb2;->A00:J

    cmp-long v8, v15, v0

    if-lez v8, :cond_9

    :cond_7
    cmp-long v0, p3, v2

    if-lez v0, :cond_9

    iget-wide v0, v10, LX/0Iko;->A00:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v8, v0, v9

    if-nez v8, :cond_8

    move-wide v0, v2

    :cond_8
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    const-wide/16 v8, 0x1

    sub-long v0, v14, v8

    cmp-long v8, p3, v14

    if-lez v8, :cond_9

    new-instance v9, LX/0Fb2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0Fb2;->A01:J

    iput-wide v5, v9, LX/0Fb2;->A00:J

    iput-boolean v13, v9, LX/0Fb2;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmp-long v8, v2, v0

    if-lez v8, :cond_9

    move-wide v2, v5

    :cond_9
    cmp-long v0, v2, p3

    if-nez v0, :cond_a

    if-eqz p7, :cond_a

    const/4 v12, 0x1

    :cond_a
    iput-boolean v12, v7, LX/0Iko;->A01:Z

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fb2;

    iget-wide v5, v1, LX/0Fb2;->A00:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_b

    iget-boolean v0, v1, LX/0Fb2;->A02:Z

    iput-boolean v0, v7, LX/0Iko;->A01:Z

    goto :goto_3

    :cond_c
    monitor-exit v4

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
