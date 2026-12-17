.class public final LX/0ydb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0yds;

.field public final A02:LX/0vzx;

.field public final A03:LX/0ydv;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v8, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const-wide/16 v9, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move v7, v6

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/0ydb;-><init>(LX/04rF;LX/0yds;LX/0vzx;LX/0ydv;Lkotlin/jvm/internal/DefaultConstructorMarker;FFIJ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/04rF;LX/0yds;LX/0vzx;LX/0ydv;Lkotlin/jvm/internal/DefaultConstructorMarker;FFIJ)V
    .locals 54

    const-wide v0, 0xff404040L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v8

    const v30, 0x1ffff

    const/16 v22, 0x0

    const-wide/16 v31, 0x0

    const/16 v43, 0x0

    const/16 v25, 0x0

    new-instance v21, LX/0ydv;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-wide/from16 v39, v31

    move-wide/from16 v41, v31

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    invoke-direct/range {v21 .. v46}, LX/0ydv;-><init>(LX/04nX;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFIJJJJJJZZZZ)V

    const/16 v17, 0x3f

    new-instance v20, LX/0yds;

    move-object/from16 v10, v20

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v11

    move/from16 v14, v25

    move v15, v14

    move/from16 v16, v14

    move-wide/from16 v18, v31

    invoke-direct/range {v10 .. v19}, LX/0yds;-><init>(LX/04nX;LX/0vyr;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFIJ)V

    const-wide v6, 0xff2d2d2dL

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    const-wide v4, 0xffccccccL

    shl-long/2addr v4, v14

    sget-object v37, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v46

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v44, LX/04eQ;->A0B:J

    sget-wide v48, LX/04nT;->A01:J

    new-instance v19, LX/04nX;

    move-object/from16 v34, v19

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v41, v43

    move/from16 v42, v43

    move-wide/from16 v50, v44

    move-wide/from16 v52, v48

    invoke-direct/range {v34 .. v53}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/16 v18, 0x1

    const-wide v2, 0xff555555L

    shl-long/2addr v2, v14

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v14

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v35

    sget-object v27, LX/04nN;->A07:LX/04nN;

    new-instance v16, LX/04nX;

    move-object/from16 v23, v16

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move/from16 v30, v43

    move/from16 v31, v43

    move/from16 v32, v43

    move-wide/from16 v33, v44

    move-wide/from16 v37, v48

    move-wide/from16 v39, v44

    move-wide/from16 v41, v48

    invoke-direct/range {v23 .. v42}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v15, 0x41800000    # 16.0f

    const-wide v10, 0xff5aa7ffL

    shl-long/2addr v10, v14

    new-instance v14, LX/0vzx;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v14, LX/0vzx;->A06:J

    iput-wide v4, v14, LX/0vzx;->A0B:J

    move-object/from16 v4, v19

    iput-object v4, v14, LX/0vzx;->A0D:LX/04nX;

    iput v13, v14, LX/0vzx;->A04:F

    iput v12, v14, LX/0vzx;->A05:F

    move/from16 v4, v18

    iput-boolean v4, v14, LX/0vzx;->A0E:Z

    iput-wide v2, v14, LX/0vzx;->A07:J

    move/from16 v2, v17

    iput v2, v14, LX/0vzx;->A00:F

    iput-wide v8, v14, LX/0vzx;->A08:J

    iput-wide v0, v14, LX/0vzx;->A0A:J

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0vzx;->A0C:LX/04nX;

    iput v12, v14, LX/0vzx;->A01:F

    iput v15, v14, LX/0vzx;->A02:F

    iput v13, v14, LX/0vzx;->A03:F

    iput-wide v10, v14, LX/0vzx;->A09:J

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0ydb;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ydb;->A03:LX/0ydv;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ydb;->A01:LX/0yds;

    iput-object v14, v1, LX/0ydb;->A02:LX/0vzx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydb;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydb;

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ydb;->A00:J

    iget-wide v1, p1, LX/0ydb;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydb;->A03:LX/0ydv;

    iget-object v0, p1, LX/0ydb;->A03:LX/0ydv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydb;->A01:LX/0yds;

    iget-object v0, p1, LX/0ydb;->A01:LX/0yds;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ydb;->A02:LX/0vzx;

    iget-object v0, p1, LX/0ydb;->A02:LX/0vzx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0ydb;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ydb;->A03:LX/0ydv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydb;->A01:LX/0yds;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ydb;->A02:LX/0vzx;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0ydb;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0ydb;->A03:LX/0ydv;

    iget-object v3, p0, LX/0ydb;->A01:LX/0yds;

    iget-object v2, p0, LX/0ydb;->A02:LX/0vzx;

    const-string v0, "CodeCardStyle(cornerRadius="

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", borderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
