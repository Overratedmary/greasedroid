.class public final LX/0yds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:LX/04nX;

.field public A05:LX/0vyr;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x3f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v8, 0x0

    .line 268435460
    .line 268435461
    const/4 v4, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v5, v4

    .line 268435466
    move v6, v4

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0yds;-><init>(LX/04nX;LX/0vyr;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFIJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/0vyr;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFIJ)V
    .locals 37

    const-wide v0, 0xff1e1e1eL

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v12

    const/high16 v16, 0x41400000    # 12.0f

    sget-object v20, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v29

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v35

    const/16 v18, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v27, LX/04eQ;->A0B:J

    sget-wide v31, LX/04nT;->A01:J

    const/16 v24, 0x0

    new-instance v14, LX/04nX;

    move-object/from16 v17, v14

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v24

    move/from16 v26, v24

    move-wide/from16 v33, v27

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-wide v10, 0xffd4d4d4L

    const/16 v15, 0x20

    shl-long/2addr v10, v15

    const-wide v8, 0xff569cd6L

    shl-long/2addr v8, v15

    const-wide v6, 0xffce9178L

    shl-long/2addr v6, v15

    const-wide v4, 0xff6a9955L

    shl-long/2addr v4, v15

    const-wide v2, 0xffdcdcaaL

    shl-long/2addr v2, v15

    const-wide v0, 0xffb5cea8L

    shl-long/2addr v0, v15

    new-instance v15, LX/0vyr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v15, LX/0vyr;->A01:J

    iput-wide v8, v15, LX/0vyr;->A03:J

    iput-wide v6, v15, LX/0vyr;->A06:J

    iput-wide v4, v15, LX/0vyr;->A00:J

    iput-wide v2, v15, LX/0vyr;->A02:J

    iput-wide v0, v15, LX/0vyr;->A04:J

    iput-wide v10, v15, LX/0vyr;->A05:J

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v3, LX/0yds;->A03:J

    move/from16 v0, v16

    iput v0, v3, LX/0yds;->A02:F

    iput-object v14, v3, LX/0yds;->A04:LX/04nX;

    iput-object v15, v3, LX/0yds;->A05:LX/0vyr;

    iput v2, v3, LX/0yds;->A01:F

    iput v1, v3, LX/0yds;->A00:F

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yds;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yds;

    iget-wide v3, p0, LX/0yds;->A03:J

    iget-wide v1, p1, LX/0yds;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0yds;->A02:F

    iget v0, p1, LX/0yds;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yds;->A04:LX/04nX;

    iget-object v0, p1, LX/0yds;->A04:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yds;->A05:LX/0vyr;

    iget-object v0, p1, LX/0yds;->A05:LX/0vyr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yds;->A01:F

    iget v0, p1, LX/0yds;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yds;->A00:F

    iget v0, p1, LX/0yds;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0yds;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C4C;->A06(J)I

    move-result v1

    iget v0, p0, LX/0yds;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yds;->A04:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yds;->A05:LX/0vyr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0yds;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yds;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, LX/0yds;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0yds;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0yds;->A04:LX/04nX;

    iget-object v4, p0, LX/0yds;->A05:LX/0vyr;

    iget v0, p0, LX/0yds;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0yds;->A00:F

    const-string v0, "CodeBodyStyle(backgroundColor="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syntaxColors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCollapsedHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x356

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
