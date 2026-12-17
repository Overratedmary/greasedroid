.class public final LX/0b7h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b7h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b7h;->A00:LX/0b7h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Z6j;)LX/0ZXB;
    .locals 23

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Z6j;->A00:LX/0ZXB;

    if-nez v0, :cond_0

    sget-wide v21, LX/0Z1H;->A03:J

    sget-wide v8, LX/04eQ;->A0A:J

    sget-wide v19, LX/0Z1H;->A02:J

    sget-wide v6, LX/0Z1H;->A00:J

    sget-wide v0, LX/0Z1H;->A01:J

    const v10, 0x3ec28f5c    # 0.38f

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v17

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v15

    sget-wide v13, LX/0Z1H;->A05:J

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    sget-wide v2, LX/0Z1H;->A04:J

    invoke-static {v10, v2, v3}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v10, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    new-instance v10, LX/0ZXB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/0ZXB;->A02:J

    iput-wide v8, v10, LX/0ZXB;->A0C:J

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/0ZXB;->A05:J

    iput-wide v6, v10, LX/0ZXB;->A01:J

    iput-wide v8, v10, LX/0ZXB;->A0B:J

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/0ZXB;->A04:J

    iput-wide v8, v10, LX/0ZXB;->A09:J

    iput-wide v15, v10, LX/0ZXB;->A07:J

    iput-wide v6, v10, LX/0ZXB;->A00:J

    iput-wide v13, v10, LX/0ZXB;->A0A:J

    iput-wide v11, v10, LX/0ZXB;->A03:J

    iput-wide v4, v10, LX/0ZXB;->A08:J

    iput-wide v2, v10, LX/0ZXB;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    iput-object v10, v0, LX/0Z6j;->A00:LX/0ZXB;

    return-object v10

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(JJJJJJJJJJJJJ)LX/0ZXB;
    .locals 31

    move-wide/from16 v29, p1

    move-wide/from16 v27, p3

    move-wide/from16 v25, p5

    move-wide/from16 v23, p7

    move-wide/from16 v21, p9

    move-wide/from16 v19, p11

    move-wide/from16 v15, p13

    move-wide/from16 v13, p15

    move-wide/from16 v11, p17

    move-wide/from16 v8, p19

    move-wide/from16 v6, p21

    move-wide/from16 v4, p23

    move-wide/from16 v2, p25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4661c309

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0Yuh;->A00:LX/0Z6j;

    invoke-static {v0}, LX/0b7h;->A00(LX/0Z6j;)LX/0ZXB;

    move-result-object v10

    const-wide/16 v17, 0x10

    cmp-long v0, p1, v17

    if-nez v0, :cond_1

    iget-wide v0, v10, LX/0ZXB;->A02:J

    move-wide/from16 v29, v0

    :cond_1
    cmp-long v0, p3, v17

    if-nez v0, :cond_2

    iget-wide v0, v10, LX/0ZXB;->A0C:J

    move-wide/from16 v27, v0

    :cond_2
    cmp-long v0, p5, v17

    if-nez v0, :cond_3

    iget-wide v0, v10, LX/0ZXB;->A05:J

    move-wide/from16 v25, v0

    :cond_3
    cmp-long v0, p7, v17

    if-nez v0, :cond_4

    iget-wide v0, v10, LX/0ZXB;->A01:J

    move-wide/from16 v23, v0

    :cond_4
    cmp-long v0, p9, v17

    if-nez v0, :cond_5

    iget-wide v0, v10, LX/0ZXB;->A0B:J

    move-wide/from16 v21, v0

    :cond_5
    cmp-long v0, p11, v17

    if-nez v0, :cond_6

    iget-wide v0, v10, LX/0ZXB;->A04:J

    move-wide/from16 v19, v0

    :cond_6
    cmp-long v0, p13, v17

    if-nez v0, :cond_7

    iget-wide v15, v10, LX/0ZXB;->A09:J

    :cond_7
    cmp-long v0, p15, v17

    if-nez v0, :cond_8

    iget-wide v13, v10, LX/0ZXB;->A07:J

    :cond_8
    cmp-long v0, p17, v17

    if-nez v0, :cond_9

    iget-wide v11, v10, LX/0ZXB;->A00:J

    :cond_9
    cmp-long v0, p19, v17

    if-nez v0, :cond_a

    iget-wide v8, v10, LX/0ZXB;->A0A:J

    :cond_a
    cmp-long v0, p21, v17

    if-nez v0, :cond_b

    iget-wide v6, v10, LX/0ZXB;->A03:J

    :cond_b
    cmp-long v0, p23, v17

    if-nez v0, :cond_c

    iget-wide v4, v10, LX/0ZXB;->A08:J

    :cond_c
    cmp-long v0, p25, v17

    if-nez v0, :cond_d

    iget-wide v2, v10, LX/0ZXB;->A06:J

    :cond_d
    new-instance v10, LX/0ZXB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v29

    iput-wide v0, v10, LX/0ZXB;->A02:J

    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/0ZXB;->A0C:J

    move-wide/from16 v0, v25

    iput-wide v0, v10, LX/0ZXB;->A05:J

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/0ZXB;->A01:J

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/0ZXB;->A0B:J

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/0ZXB;->A04:J

    iput-wide v15, v10, LX/0ZXB;->A09:J

    iput-wide v13, v10, LX/0ZXB;->A07:J

    iput-wide v11, v10, LX/0ZXB;->A00:J

    iput-wide v8, v10, LX/0ZXB;->A0A:J

    iput-wide v6, v10, LX/0ZXB;->A03:J

    iput-wide v4, v10, LX/0ZXB;->A08:J

    iput-wide v2, v10, LX/0ZXB;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x56d9869c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    return-object v10
.end method
