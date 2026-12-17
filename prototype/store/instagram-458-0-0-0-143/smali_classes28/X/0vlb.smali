.class public final LX/0vlb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0vol;

.field public A03:LX/0ybi;

.field public A04:LX/0vni;


# direct methods
.method public constructor <init>()V
    .locals 38

    const/4 v14, 0x0

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide v7, 0xffe8e8e8L

    const/16 v4, 0x20

    shl-long/2addr v7, v4

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v13, 0x0

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v4

    const-wide v2, 0xff1c2b33L

    shl-long/2addr v2, v4

    const/high16 v12, 0x3f000000    # 0.5f

    const v11, 0x3dcccccd    # 0.1f

    const-wide v5, 0xffb0b0b0L

    shl-long/2addr v5, v4

    new-instance v4, LX/0vol;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v4, LX/0vol;->A03:J

    iput-boolean v13, v4, LX/0vol;->A09:Z

    iput-wide v0, v4, LX/0vol;->A07:J

    iput-wide v2, v4, LX/0vol;->A08:J

    iput-wide v0, v4, LX/0vol;->A06:J

    iput v9, v4, LX/0vol;->A01:F

    iput v12, v4, LX/0vol;->A00:F

    iput v11, v4, LX/0vol;->A02:F

    iput-wide v7, v4, LX/0vol;->A04:J

    iput-wide v5, v4, LX/0vol;->A05:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v25, 0xfffffff

    const/16 v19, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0ybi;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-wide/from16 v36, v26

    invoke-direct/range {v13 .. v37}, LX/0ybi;-><init>(LX/04nY;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFFIJJJJJJ)V

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    new-instance v5, LX/0vni;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/0vni;->A05:J

    iput-wide v2, v5, LX/0vni;->A06:J

    iput v11, v5, LX/0vni;->A03:F

    iput v8, v5, LX/0vni;->A00:F

    iput v7, v5, LX/0vni;->A04:F

    iput v7, v5, LX/0vni;->A02:F

    iput v6, v5, LX/0vni;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0vlb;->A01:F

    iput v9, v0, LX/0vlb;->A00:F

    iput-object v4, v0, LX/0vlb;->A02:LX/0vol;

    iput-object v13, v0, LX/0vlb;->A03:LX/0ybi;

    iput-object v5, v0, LX/0vlb;->A04:LX/0vni;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vlb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vlb;

    iget v1, p0, LX/0vlb;->A01:F

    iget v0, p1, LX/0vlb;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vlb;->A00:F

    iget v0, p1, LX/0vlb;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vlb;->A02:LX/0vol;

    iget-object v0, p1, LX/0vlb;->A02:LX/0vol;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlb;->A03:LX/0ybi;

    iget-object v0, p1, LX/0vlb;->A03:LX/0ybi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlb;->A04:LX/0vni;

    iget-object v0, p1, LX/0vlb;->A04:LX/0vni;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0vlb;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0vlb;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0vlb;->A02:LX/0vol;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vlb;->A03:LX/0ybi;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vlb;->A04:LX/0vni;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
