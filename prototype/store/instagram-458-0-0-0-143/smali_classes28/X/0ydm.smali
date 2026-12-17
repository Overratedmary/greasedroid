.class public final LX/0ydm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vwn;

.field public A01:LX/0vzA;

.field public A02:LX/0ydc;

.field public A03:LX/0vwo;

.field public A04:LX/0vzt;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0ydm;-><init>(LX/0vwn;LX/0vzA;LX/0ydc;LX/0vwo;LX/0vzt;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/0vwn;LX/0vzA;LX/0ydc;LX/0vwo;LX/0vzt;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 37

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/32 v0, 0x1a000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v4

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v12, 0x41800000    # 16.0f

    new-instance v11, LX/0vwo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, LX/0vwo;->A01:F

    iput-wide v4, v11, LX/0vwo;->A03:J

    iput v10, v11, LX/0vwo;->A02:F

    iput v12, v11, LX/0vwo;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x0

    const-wide/32 v2, 0x14000000

    const/16 v9, 0x20

    shl-long/2addr v2, v9

    const-wide v0, 0xff050505L

    shl-long/2addr v0, v9

    sget-object v6, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v29

    sget-wide v27, LX/04eQ;->A0B:J

    sget-wide v31, LX/04nT;->A01:J

    const/16 v24, 0x0

    new-instance v16, LX/04nX;

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v24

    move/from16 v26, v24

    move-wide/from16 v33, v27

    move-wide/from16 v35, v31

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v17, 0x40800000    # 4.0f

    const-wide v7, 0xffccccccL

    shl-long/2addr v7, v9

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    new-instance v6, LX/0vzt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0vzt;->A07:J

    iput-wide v0, v6, LX/0vzt;->A0A:J

    move-object/from16 v2, v16

    iput-object v2, v6, LX/0vzt;->A0C:LX/04nX;

    iput v12, v6, LX/0vzt;->A05:F

    move/from16 v2, v17

    iput v2, v6, LX/0vzt;->A04:F

    iput-wide v7, v6, LX/0vzt;->A08:J

    iput v12, v6, LX/0vzt;->A01:F

    iput v15, v6, LX/0vzt;->A02:F

    iput-object v13, v6, LX/0vzt;->A0B:LX/1aCn;

    iput v10, v6, LX/0vzt;->A06:F

    iput v10, v6, LX/0vzt;->A00:F

    iput v9, v6, LX/0vzt;->A03:F

    iput-wide v4, v6, LX/0vzt;->A09:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v20, 0x0

    sget-wide v12, LX/04eQ;->A0A:J

    const-wide/32 v2, 0x33000000

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v7

    const-wide v2, 0xff050505L

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v4

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0V98;->A0h(J)LX/04nX;

    move-result-object v16

    invoke-static {v14, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v15

    const-wide/32 v2, 0x1a000000

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v2

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0vzA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v9, LX/0vzA;->A01:J

    iput-wide v7, v9, LX/0vzA;->A02:J

    iput-wide v4, v9, LX/0vzA;->A04:J

    move-object/from16 v4, v16

    iput-object v4, v9, LX/0vzA;->A06:LX/04nX;

    iput-object v15, v9, LX/0vzA;->A05:LX/1aCn;

    iput v10, v9, LX/0vzA;->A00:F

    iput-wide v2, v9, LX/0vzA;->A03:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v4, 0x41a00000    # 20.0f

    move/from16 v2, v17

    invoke-static {v10, v2}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    new-instance v2, LX/0vwn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0vwn;->A01:F

    iput-wide v0, v2, LX/0vwn;->A02:J

    iput v14, v2, LX/0vwn;->A00:F

    iput-object v3, v2, LX/0vwn;->A03:LX/1aCn;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0xf

    new-instance v0, LX/0ydc;

    move-object/from16 v17, v0

    move-wide/from16 v22, v20

    invoke-direct/range {v17 .. v23}, LX/0ydc;-><init>(LX/04nX;IJJ)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ydm;->A03:LX/0vwo;

    iput-object v6, v1, LX/0ydm;->A04:LX/0vzt;

    iput-object v9, v1, LX/0ydm;->A01:LX/0vzA;

    iput-object v2, v1, LX/0ydm;->A00:LX/0vwn;

    iput-object v0, v1, LX/0ydm;->A02:LX/0ydc;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydm;

    iget-object v1, p0, LX/0ydm;->A03:LX/0vwo;

    iget-object v0, p1, LX/0ydm;->A03:LX/0vwo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydm;->A04:LX/0vzt;

    iget-object v0, p1, LX/0ydm;->A04:LX/0vzt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydm;->A01:LX/0vzA;

    iget-object v0, p1, LX/0ydm;->A01:LX/0vzA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydm;->A00:LX/0vwn;

    iget-object v0, p1, LX/0ydm;->A00:LX/0vwn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydm;->A02:LX/0ydc;

    iget-object v0, p1, LX/0ydm;->A02:LX/0ydc;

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

    iget-object v0, p0, LX/0ydm;->A03:LX/0vwo;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ydm;->A04:LX/0vzt;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydm;->A01:LX/0vzA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydm;->A00:LX/0vwn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydm;->A02:LX/0ydc;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0ydm;->A03:LX/0vwo;

    iget-object v5, p0, LX/0ydm;->A04:LX/0vzt;

    iget-object v4, p0, LX/0ydm;->A01:LX/0vzA;

    iget-object v3, p0, LX/0ydm;->A00:LX/0vwn;

    iget-object v2, p0, LX/0ydm;->A02:LX/0ydc;

    const-string v0, "MetaAISearchFooterStyle(divider="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xe81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xe02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
