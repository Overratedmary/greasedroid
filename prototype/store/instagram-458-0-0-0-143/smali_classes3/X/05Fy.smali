.class public final LX/05Fy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05j0;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/05Ga;

.field public final A04:LX/05Ga;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Ga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, LX/05Ga;->A04:J

    iput-object v0, p0, LX/05Fy;->A03:LX/05Ga;

    new-instance v0, LX/05Ga;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/05Ga;->A04:J

    iput-object v0, p0, LX/05Fy;->A04:LX/05Ga;

    return-void
.end method


# virtual methods
.method public final A00(LX/05j0;Ljava/lang/String;Ljava/lang/String;JJJJJJ)LX/0EzM;
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05Fy;->A00:LX/05j0;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    if-ne v0, v3, :cond_0

    iget-object v0, v2, LX/05Fy;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/05Fy;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/05Fy;->A02()V

    iput-object v3, v2, LX/05Fy;->A00:LX/05j0;

    iput-object v4, v2, LX/05Fy;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/05Fy;->A02:Ljava/lang/String;

    :cond_1
    const-wide/16 v9, 0x0

    move-wide/from16 v16, p8

    cmp-long v0, p8, v9

    const/4 v8, 0x0

    if-lez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    move-wide/from16 v29, p10

    cmp-long v0, p10, v9

    const/4 v7, 0x0

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const/4 v6, 0x0

    move-wide/from16 v12, p4

    move-wide/from16 v14, p6

    if-eqz v8, :cond_d

    iget-object v0, v2, LX/05Fy;->A03:LX/05Ga;

    iget-wide v0, v0, LX/05Ga;->A04:J

    cmp-long v4, v0, v9

    if-ltz v4, :cond_4

    sub-long v4, p4, v0

    cmp-long v0, v4, p6

    if-ltz v0, :cond_d

    :cond_4
    :goto_0
    monitor-enter v3

    monitor-exit v3

    iget v10, v3, LX/05j0;->A0C:I

    iget v11, v3, LX/05j0;->A04:I

    move-wide/from16 v18, p12

    move-wide/from16 v20, p14

    if-eqz v8, :cond_c

    iget-object v9, v2, LX/05Fy;->A03:LX/05Ga;

    const/4 v1, 0x0

    invoke-virtual/range {v9 .. v21}, LX/05Ga;->A00(IIJJJJJ)LX/0Iaj;

    move-result-object v4

    :goto_1
    if-eqz v7, :cond_b

    iget-object v2, v2, LX/05Fy;->A04:LX/05Ga;

    iget v0, v3, LX/05j0;->A05:I

    sub-int/2addr v11, v0

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v24

    move-object/from16 v22, v2

    move/from16 v23, v10

    move-wide/from16 v25, v12

    move-wide/from16 v27, v14

    move-wide/from16 v31, v18

    move-wide/from16 v33, v20

    invoke-virtual/range {v22 .. v34}, LX/05Ga;->A00(IIJJJJJ)LX/0Iaj;

    move-result-object v0

    :goto_2
    iget-boolean v3, v4, LX/0Iaj;->A00:Z

    iget-boolean v2, v0, LX/0Iaj;->A00:Z

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    const-string v3, "aggregate_and_post_queue"

    :goto_3
    if-eqz v8, :cond_5

    iget-boolean v2, v4, LX/0Iaj;->A01:Z

    if-eqz v2, :cond_7

    :cond_5
    if-eqz v7, :cond_6

    iget-boolean v0, v0, LX/0Iaj;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    new-instance v2, LX/0EzM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EzM;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/0EzM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const-string v3, "aggregate"

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    const-string/jumbo v3, "post_queue"

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, LX/0Iaj;->A02:LX/0Iaj;

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    sget-object v4, LX/0Iaj;->A02:LX/0Iaj;

    goto :goto_1

    :cond_d
    if-eqz v7, :cond_e

    iget-object v0, v2, LX/05Fy;->A04:LX/05Ga;

    iget-wide v0, v0, LX/05Ga;->A04:J

    cmp-long v4, v0, v9

    if-ltz v4, :cond_4

    sub-long v4, p4, v0

    cmp-long v0, v4, p6

    if-ltz v0, :cond_e

    goto :goto_0

    :cond_e
    return-object v6
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/05Fy;->A03:LX/05Ga;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/05Ga;->A04:J

    const/4 v1, 0x0

    iput v1, v0, LX/05Ga;->A03:I

    iput v1, v0, LX/05Ga;->A02:I

    iget-object v0, p0, LX/05Fy;->A04:LX/05Ga;

    iput-wide v2, v0, LX/05Ga;->A04:J

    iput v1, v0, LX/05Ga;->A03:I

    iput v1, v0, LX/05Ga;->A02:I

    return-void
.end method

.method public final A02()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Fy;->A00:LX/05j0;

    iput-object v0, p0, LX/05Fy;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/05Fy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/05Fy;->A03:LX/05Ga;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/05Ga;->A04:J

    const/4 v1, 0x0

    iput v1, v0, LX/05Ga;->A03:I

    iput v1, v0, LX/05Ga;->A02:I

    iput v1, v0, LX/05Ga;->A00:I

    iput v1, v0, LX/05Ga;->A01:I

    iget-object v0, p0, LX/05Fy;->A04:LX/05Ga;

    iput-wide v2, v0, LX/05Ga;->A04:J

    iput v1, v0, LX/05Ga;->A03:I

    iput v1, v0, LX/05Ga;->A02:I

    iput v1, v0, LX/05Ga;->A00:I

    iput v1, v0, LX/05Ga;->A01:I

    return-void
.end method
