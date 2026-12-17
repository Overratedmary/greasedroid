.class public final LX/0yAY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/04nY;

.field public A04:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v5, v4

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/0yAY;-><init>(LX/04nY;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    .line 268435466
    .line 268435467
    .line 268435468
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/04nY;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V
    .locals 26

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v17

    const/16 v0, 0x1a

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v23

    sget-object v9, LX/04nN;->A06:LX/04nN;

    const-wide v15, 0xff111112L

    const/16 v1, 0x20

    shl-long/2addr v15, v1

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/4 v6, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/04nT;->A01:J

    sget-wide v21, LX/04eQ;->A0B:J

    const/4 v12, 0x0

    new-instance v5, LX/04nX;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v24}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v3, 0x3

    const-wide v18, 0x96000409L

    shl-long v18, v18, v1

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v2, LX/04nY;

    move-object v7, v2

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0yAY;->A04:LX/04nX;

    iput v3, v4, LX/0yAY;->A02:I

    iput-object v2, v4, LX/0yAY;->A03:LX/04nY;

    iput v1, v4, LX/0yAY;->A00:F

    iput v0, v4, LX/0yAY;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yAY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yAY;

    iget-object v1, p0, LX/0yAY;->A04:LX/04nX;

    iget-object v0, p1, LX/0yAY;->A04:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yAY;->A02:I

    iget v0, p1, LX/0yAY;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yAY;->A03:LX/04nY;

    iget-object v0, p1, LX/0yAY;->A03:LX/04nY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yAY;->A00:F

    iget v0, p1, LX/0yAY;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yAY;->A01:F

    iget v0, p1, LX/0yAY;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yAY;->A04:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0yAY;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yAY;->A03:LX/04nY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0yAY;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yAY;->A01:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
