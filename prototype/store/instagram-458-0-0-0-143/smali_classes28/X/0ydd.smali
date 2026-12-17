.class public final LX/0ydd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04nX;

.field public A03:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/16 v4, 0xf

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v5, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-wide v7, v5

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0ydd;-><init>(LX/04nX;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;IJJ)V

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

.method public synthetic constructor <init>(LX/04nX;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;IJJ)V
    .locals 42

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v18

    const/4 v7, 0x0

    sget-wide v16, LX/04eQ;->A0B:J

    sget-wide v20, LX/04nT;->A01:J

    const/4 v13, 0x0

    new-instance v6, LX/04nX;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    move v15, v13

    move-wide/from16 v22, v16

    move-wide/from16 v24, v20

    invoke-direct/range {v6 .. v25}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v34

    new-instance v5, LX/04nX;

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move-wide/from16 v32, v16

    move-wide/from16 v36, v20

    move-wide/from16 v38, v16

    move-wide/from16 v40, v20

    invoke-direct/range {v22 .. v41}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-wide v3, 0xff1c2b33L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    const-wide v0, 0xff465a69L

    shl-long/2addr v0, v2

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ydd;->A03:LX/04nX;

    iput-object v5, v2, LX/0ydd;->A02:LX/04nX;

    iput-wide v3, v2, LX/0ydd;->A01:J

    iput-wide v0, v2, LX/0ydd;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ydd;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ydd;

    iget-object v1, p0, LX/0ydd;->A03:LX/04nX;

    iget-object v0, p1, LX/0ydd;->A03:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ydd;->A02:LX/04nX;

    iget-object v0, p1, LX/0ydd;->A02:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ydd;->A01:J

    iget-wide v1, p1, LX/0ydd;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ydd;->A00:J

    iget-wide v1, p1, LX/0ydd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0ydd;->A03:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ydd;->A02:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0ydd;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ydd;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/0ydd;->A03:LX/04nX;

    iget-object v4, p0, LX/0ydd;->A02:LX/04nX;

    iget-wide v0, p0, LX/0ydd;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0ydd;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MetaAISourcesListTextStyle(title="

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", subtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleColor="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
