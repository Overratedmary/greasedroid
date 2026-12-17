.class public final LX/0PB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pUb;


# instance fields
.field public volatile A00:LX/0cOY;

.field public volatile A01:Z

.field public final synthetic A02:LX/0vpY;


# direct methods
.method public constructor <init>(LX/0vpY;)V
    .locals 0

    iput-object p1, p0, LX/0PB5;->A02:LX/0vpY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2i(LX/0LIq;)V
    .locals 17

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/0PB5;->A02:LX/0vpY;

    iget-object v0, v3, LX/0PB5;->A00:LX/0cOY;

    if-nez v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0PB5;->A00:LX/0cOY;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0PB5;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0OoD;

    invoke-direct {v2}, LX/0OoD;-><init>()V

    iget-object v1, v15, LX/0vpY;->A02:LX/0jsL;

    new-instance v0, LX/0cOY;

    invoke-direct {v0, v1, v2}, LX/0cOY;-><init>(LX/0jsL;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0PB5;->A00:LX/0cOY;

    iget-object v14, v3, LX/0PB5;->A00:LX/0cOY;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    monitor-exit v3

    :cond_1
    iget-object v14, v3, LX/0PB5;->A00:LX/0cOY;

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    if-eqz v14, :cond_2

    iget-object v9, v7, LX/0LIq;->A0D:[B

    iget-object v6, v7, LX/0LIq;->A0F:[LX/0vSA;

    if-eqz v9, :cond_5

    invoke-virtual {v14}, LX/0cOY;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OoD;

    iget v0, v7, LX/0LIq;->A01:I

    move/from16 v16, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-boolean v13, v7, LX/0LIq;->A0C:Z

    iget v12, v7, LX/0LIq;->A02:I

    iget v3, v7, LX/0LIq;->A00:I

    iget-object v11, v7, LX/0LIq;->A0E:[F

    iget-object v10, v7, LX/0LIq;->A04:Landroid/util/Pair;

    iget-object v0, v7, LX/0LIq;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    iget-object v0, v7, LX/0LIq;->A0B:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v7, v7, LX/0LIq;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_3
    iput-object v9, v6, LX/0OoD;->A0A:[B

    :goto_4
    move/from16 v9, v16

    iput v9, v6, LX/0OoD;->A03:I

    iput-wide v4, v6, LX/0OoD;->A07:J

    iput-boolean v13, v6, LX/0OoD;->A09:Z

    iput v12, v6, LX/0OoD;->A04:I

    iput v3, v6, LX/0OoD;->A02:I

    iput-object v11, v6, LX/0OoD;->A0B:[F

    iput-object v10, v6, LX/0OoD;->A08:Landroid/util/Pair;

    iput v2, v6, LX/0OoD;->A00:F

    iput-wide v0, v6, LX/0OoD;->A06:J

    iput-wide v7, v6, LX/0OoD;->A05:J

    iget-object v0, v15, LX/0vpY;->A03:LX/0PqC;

    invoke-interface {v0, v14}, LX/0PqC;->G2h(LX/0cOY;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_2

    array-length v5, v6

    iget-object v9, v15, LX/0vpY;->A01:[LX/0KQn;

    if-eqz v9, :cond_6

    array-length v0, v9

    if-ne v0, v5, :cond_6

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_8

    aget-object v0, v6, v4

    aget-object v3, v9, v4

    iget-object v2, v0, LX/0vSA;->A02:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/0vSA;->A00:I

    iget v0, v0, LX/0vSA;->A01:I

    iput-object v2, v3, LX/0KQn;->A02:Ljava/nio/ByteBuffer;

    iput v1, v3, LX/0KQn;->A00:I

    iput v0, v3, LX/0KQn;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_6
    new-array v9, v5, [LX/0KQn;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v5, :cond_7

    new-instance v0, LX/0KQn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_7
    iput-object v9, v15, LX/0vpY;->A01:[LX/0KQn;

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, LX/0cOY;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OoD;

    iget v0, v7, LX/0LIq;->A01:I

    move/from16 v16, v0

    iget-wide v4, v7, LX/0LIq;->A03:J

    iget-boolean v13, v7, LX/0LIq;->A0C:Z

    iget v12, v7, LX/0LIq;->A02:I

    iget v3, v7, LX/0LIq;->A00:I

    iget-object v11, v7, LX/0LIq;->A0E:[F

    iget-object v10, v7, LX/0LIq;->A04:Landroid/util/Pair;

    iget-object v0, v7, LX/0LIq;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_8
    iget-object v0, v7, LX/0LIq;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    iget-object v7, v7, LX/0LIq;->A0A:Ljava/lang/Long;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_a
    invoke-static {v6}, LX/0OoD;->A00(LX/0OoD;)V

    iput-object v9, v6, LX/0OoD;->A0C:[LX/0KQn;

    goto/16 :goto_4

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_a

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    goto :goto_8
.end method
