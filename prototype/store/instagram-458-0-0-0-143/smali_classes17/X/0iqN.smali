.class public final LX/0iqN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ac4;

.field public final synthetic A03:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0ac4;LX/0RU1;FI)V
    .locals 1

    iput-object p2, p0, LX/0iqN;->A03:LX/0RU1;

    iput-object p1, p0, LX/0iqN;->A02:LX/0ac4;

    iput p4, p0, LX/0iqN;->A01:I

    iput p3, p0, LX/0iqN;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0iqN;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0as5;

    iget-wide v0, v2, LX/0as5;->A02:J

    move-wide/from16 v26, v0

    iget-wide v12, v2, LX/0as5;->A00:J

    iget-object v4, v2, LX/0as5;->A03:LX/0apA;

    iget-wide v0, v4, LX/0apA;->A01:J

    move-wide/from16 v23, v0

    const-wide/16 v14, 0x3e8

    div-long v21, v0, v14

    iget-wide v10, v4, LX/0apA;->A00:J

    div-long/2addr v10, v14

    iget-object v1, v3, LX/0iqN;->A02:LX/0ac4;

    invoke-virtual {v1}, LX/0ac4;->A01()J

    move-result-wide v8

    div-long/2addr v8, v14

    invoke-virtual {v1}, LX/0ac4;->A00()J

    move-result-wide v6

    div-long/2addr v6, v14

    iget v0, v3, LX/0iqN;->A01:I

    move/from16 v25, v0

    iget-object v0, v1, LX/0ac4;->A00:LX/0aWH;

    iget-object v4, v0, LX/0aWH;->A01:LX/0ac5;

    invoke-virtual {v4}, LX/0ac5;->A01()J

    move-result-wide v0

    div-long/2addr v0, v14

    invoke-virtual {v4}, LX/0ac5;->A01()J

    move-result-wide v16

    iget v3, v3, LX/0iqN;->A00:F

    iget-object v2, v2, LX/0as5;->A04:LX/0bLh;

    move-object/from16 v20, v2

    const-wide/16 v4, 0x0

    sub-long v10, v10, v21

    move/from16 v2, v25

    int-to-float v14, v2

    mul-float/2addr v14, v3

    long-to-float v2, v0

    mul-float/2addr v14, v2

    float-to-long v14, v14

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v0, v14, v2

    if-ltz v0, :cond_0

    move-wide v2, v14

    :cond_0
    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, LX/0Y0S;->A00(JJ)I

    move-result v19

    sub-long v8, v8, v21

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long v6, v6, v21

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v0, v12

    div-long/2addr v0, v2

    mul-long v17, v0, v2

    sub-long v17, v17, v12

    if-eqz v20, :cond_3

    move-object/from16 v6, v20

    iget v6, v6, LX/0bLh;->A00:F

    :goto_0
    long-to-float v14, v2

    mul-float/2addr v6, v14

    float-to-long v6, v6

    const-wide/16 v15, 0x1

    cmp-long v10, v6, v15

    if-gez v10, :cond_1

    const-wide/16 v6, 0x1

    :cond_1
    sub-long v8, v8, v17

    cmp-long v10, v8, v4

    if-lez v10, :cond_2

    const/16 v11, 0x14

    move/from16 v10, v25

    if-le v10, v11, :cond_2

    long-to-float v4, v8

    div-float/2addr v4, v14

    invoke-static {v4}, LX/0AtB;->A02(F)I

    move-result v11

    mul-long/2addr v6, v0

    move/from16 v5, v19

    invoke-static {v5, v10}, LX/0C5H;->A08(II)J

    move-result-wide v8

    new-instance v10, LX/0YOu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/0YOu;->A03:J

    iput-wide v2, v10, LX/0YOu;->A02:J

    iput-wide v0, v10, LX/0YOu;->A01:J

    :goto_1
    iput v11, v10, LX/0YOu;->A00:I

    iput-wide v8, v10, LX/0YOu;->A07:J

    move-wide/from16 v0, v26

    iput-wide v0, v10, LX/0YOu;->A05:J

    iput-wide v12, v10, LX/0YOu;->A06:J

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/0YOu;->A04:J

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0YOu;->A08:LX/0bLh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_2
    move/from16 v1, v19

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v8

    const-wide/32 v0, 0x3938700

    const/4 v11, 0x0

    new-instance v10, LX/0YOu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/0YOu;->A03:J

    iput-wide v0, v10, LX/0YOu;->A02:J

    iput-wide v4, v10, LX/0YOu;->A01:J

    goto :goto_1

    :cond_3
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method
