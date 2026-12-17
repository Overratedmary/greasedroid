.class public final LX/0yed;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/04nX;

.field public A08:LX/0qxZ;

.field public A09:LX/0qyI;

.field public A0A:LX/0vyl;

.field public A0B:LX/0qx8;

.field public A0C:LX/0qz1;

.field public A0D:LX/0vym;


# direct methods
.method public static final A00(LX/04nN;LX/0yeA;LX/0ULg;LX/0dgo;F)LX/04nX;
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p0

    invoke-interface {v0, v1}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v2

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/0yeA;->A07:J

    invoke-static {v2, v0, v1}, LX/0zbj;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v2

    iget-object v4, v2, LX/04nX;->A02:LX/04nY;

    iget-object v0, v4, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v14

    iget-wide v0, v4, LX/04nY;->A01:J

    move/from16 v3, p4

    invoke-static {v3, v0, v1}, LX/0V98;->A0C(FJ)J

    move-result-wide v16

    if-nez p0, :cond_0

    iget-object v8, v4, LX/04nY;->A08:LX/04nN;

    :cond_0
    iget-object v7, v4, LX/04nY;->A05:LX/06Ld;

    iget-object v0, v2, LX/04nX;->A00:LX/04oC;

    iget-wide v2, v0, LX/04oC;->A04:J

    iget-wide v0, v4, LX/04nY;->A02:J

    const/4 v5, 0x0

    sget-wide p1, LX/04eQ;->A0B:J

    const/4 v11, 0x0

    new-instance v4, LX/04nX;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move-wide/from16 p3, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v4 .. v23}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    return-object v4
.end method

.method public static final A01(LX/0yeA;LX/0vro;)LX/0yed;
    .locals 45

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v0, LX/0vro;->A00:LX/04nX;

    move-object/from16 p0, v0

    iget-wide v12, v7, LX/0yeA;->A07:J

    iget-wide v0, v7, LX/0yeA;->A08:J

    move-wide/from16 v43, v0

    iget-wide v0, v7, LX/0yeA;->A05:J

    move-wide/from16 v41, v0

    iget-wide v0, v7, LX/0yeA;->A04:J

    move-wide/from16 v39, v0

    iget-wide v0, v7, LX/0yeA;->A06:J

    move-wide/from16 v37, v0

    iget-wide v5, v7, LX/0yeA;->A02:J

    iget-wide v3, v7, LX/0yeA;->A01:J

    const/4 v11, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    sget-wide v16, LX/04nT;->A01:J

    const/high16 v26, 0x41600000    # 14.0f

    const/high16 v25, 0x41000000    # 8.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v8, 0x10

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v15, 0x43480000    # 200.0f

    const/4 v14, 0x0

    invoke-static {v9, v5, v6, v3, v4}, LX/0yeh;->A00(FJJ)LX/0yeh;

    move-result-object v2

    const/high16 v22, 0x41400000    # 12.0f

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0yeh;->A0H:Z

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0yeh;->A08:J

    iput-object v11, v2, LX/0yeh;->A0A:LX/04nN;

    move/from16 v0, v26

    iput v0, v2, LX/0yeh;->A03:F

    move/from16 v0, v25

    iput v0, v2, LX/0yeh;->A01:F

    const/high16 v21, 0x41000000    # 8.0f

    iput-object v11, v2, LX/0yeh;->A0C:LX/04rF;

    iput-object v11, v2, LX/0yeh;->A0B:LX/04rF;

    move/from16 v0, v24

    iput v0, v2, LX/0yeh;->A05:F

    const/high16 v20, 0x40000000    # 2.0f

    move/from16 v0, v23

    iput v0, v2, LX/0yeh;->A02:F

    iput v8, v2, LX/0yeh;->A06:I

    iput-object v11, v2, LX/0yeh;->A0D:LX/04rF;

    iput-object v10, v2, LX/0yeh;->A0E:Ljava/lang/Integer;

    move/from16 v0, v27

    invoke-static {v2, v10, v15, v0, v14}, LX/0yeh;->A01(LX/0yeh;Ljava/lang/Integer;FII)V

    new-instance v8, LX/0vuo;

    move-wide/from16 v0, v37

    invoke-direct {v8, v11, v11, v0, v1}, LX/0vuo;-><init>(LX/04nN;LX/04uW;J)V

    sget-object v19, LX/04nN;->A02:LX/04nN;

    const/16 v18, 0x14

    invoke-static {v9, v5, v6, v3, v4}, LX/0yeh;->A00(FJJ)LX/0yeh;

    move-result-object v9

    move/from16 v0, v27

    iput-boolean v0, v9, LX/0yeh;->A0H:Z

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0yeh;->A08:J

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0yeh;->A0A:LX/04nN;

    move/from16 v0, v26

    iput v0, v9, LX/0yeh;->A03:F

    move/from16 v0, v25

    iput v0, v9, LX/0yeh;->A01:F

    iput-object v11, v9, LX/0yeh;->A0C:LX/04rF;

    iput-object v11, v9, LX/0yeh;->A0B:LX/04rF;

    move/from16 v0, v24

    iput v0, v9, LX/0yeh;->A05:F

    move/from16 v0, v23

    iput v0, v9, LX/0yeh;->A02:F

    move/from16 v0, v18

    iput v0, v9, LX/0yeh;->A06:I

    iput-object v11, v9, LX/0yeh;->A0D:LX/04rF;

    iput-object v10, v9, LX/0yeh;->A0E:Ljava/lang/Integer;

    move/from16 v0, v27

    invoke-static {v9, v10, v15, v0, v14}, LX/0yeh;->A01(LX/0yeh;Ljava/lang/Integer;FII)V

    iget-wide v3, v2, LX/0yeh;->A09:J

    iget-wide v0, v2, LX/0yeh;->A07:J

    iget v5, v2, LX/0yeh;->A00:F

    move/from16 v36, v5

    iget-boolean v5, v2, LX/0yeh;->A0H:Z

    move/from16 v35, v5

    iget-wide v5, v2, LX/0yeh;->A08:J

    iget-object v10, v2, LX/0yeh;->A0A:LX/04nN;

    move-object/from16 v34, v10

    iget v10, v2, LX/0yeh;->A03:F

    move/from16 v33, v10

    iget v10, v2, LX/0yeh;->A01:F

    move/from16 v32, v10

    iget-object v10, v2, LX/0yeh;->A0C:LX/04rF;

    move-object/from16 v31, v10

    iget-object v10, v2, LX/0yeh;->A0B:LX/04rF;

    move-object/from16 v30, v10

    iget v10, v2, LX/0yeh;->A05:F

    move/from16 v29, v10

    iget v10, v2, LX/0yeh;->A02:F

    move/from16 v28, v10

    iget-object v10, v2, LX/0yeh;->A0D:LX/04rF;

    move-object/from16 v26, v10

    iget-object v11, v2, LX/0yeh;->A0E:Ljava/lang/Integer;

    iget v10, v2, LX/0yeh;->A04:F

    move/from16 v25, v10

    iget-boolean v10, v2, LX/0yeh;->A0I:Z

    move/from16 v24, v10

    iget-object v10, v2, LX/0yeh;->A0F:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0yeh;->A0G:Z

    move v15, v14

    const/16 v14, 0xe

    invoke-static {v11, v14, v10}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v14, v36

    invoke-static {v14, v3, v4, v0, v1}, LX/0yeh;->A00(FJJ)LX/0yeh;

    move-result-object v4

    move/from16 v0, v35

    iput-boolean v0, v4, LX/0yeh;->A0H:Z

    iput-wide v5, v4, LX/0yeh;->A08:J

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0yeh;->A0A:LX/04nN;

    move/from16 v0, v33

    iput v0, v4, LX/0yeh;->A03:F

    move/from16 v0, v32

    iput v0, v4, LX/0yeh;->A01:F

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0yeh;->A0C:LX/04rF;

    move-object/from16 v0, v30

    iput-object v0, v4, LX/0yeh;->A0B:LX/04rF;

    move/from16 v0, v29

    iput v0, v4, LX/0yeh;->A05:F

    move/from16 v0, v28

    iput v0, v4, LX/0yeh;->A02:F

    move/from16 v0, v18

    iput v0, v4, LX/0yeh;->A06:I

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0yeh;->A0D:LX/04rF;

    iput-object v11, v4, LX/0yeh;->A0E:Ljava/lang/Integer;

    move/from16 v3, v25

    move/from16 v1, v24

    invoke-static {v4, v10, v3, v1, v15}, LX/0yeh;->A01(LX/0yeh;Ljava/lang/Integer;FII)V

    iget-wide v0, v8, LX/0vuo;->A00:J

    iget-object v6, v8, LX/0vuo;->A02:LX/04uW;

    new-instance v5, LX/0vuo;

    move-object/from16 v3, v19

    invoke-direct {v5, v3, v6, v0, v1}, LX/0vuo;-><init>(LX/04nN;LX/04uW;J)V

    new-instance v6, LX/0qz1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0qz1;->A00:LX/0yeh;

    iput-object v9, v6, LX/0qz1;->A02:LX/0yeh;

    iput-object v4, v6, LX/0qz1;->A01:LX/0yeh;

    iput-object v5, v6, LX/0qz1;->A03:LX/0vuo;

    iput-object v8, v6, LX/0qz1;->A05:LX/0vuo;

    iput-object v8, v6, LX/0qz1;->A06:LX/0vuo;

    iput-object v8, v6, LX/0qz1;->A04:LX/0vuo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0unN;->A00:LX/04nX;

    invoke-static {v0, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    sget-object v0, LX/0unN;->A01:LX/04nX;

    invoke-static {v0, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    sget-object v0, LX/0unN;->A02:LX/04nX;

    invoke-static {v0, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    sget-object v0, LX/0unN;->A03:LX/04nX;

    invoke-static {v0, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0vyl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0vyl;->A02:LX/04nX;

    iput-object v2, v5, LX/0vyl;->A03:LX/04nX;

    iput-object v1, v5, LX/0vyl;->A04:LX/04nX;

    iput-object v0, v5, LX/0vyl;->A05:LX/04nX;

    iput v9, v5, LX/0vyl;->A01:F

    iput v9, v5, LX/0vyl;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v10, v0, LX/0vro;->A01:LX/04nX;

    iget-wide v0, v7, LX/0yeA;->A03:J

    sget-wide v2, LX/04eQ;->A0A:J

    const/high16 v8, 0x7fc00000    # Float.NaN

    new-instance v4, LX/0qyI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0qyI;->A06:LX/04nX;

    iput-wide v0, v4, LX/0qyI;->A03:J

    move/from16 v7, v22

    iput v7, v4, LX/0qyI;->A02:F

    move/from16 v7, v21

    iput v7, v4, LX/0qyI;->A00:F

    iput-wide v2, v4, LX/0qyI;->A04:J

    move-wide/from16 v2, v16

    iput-wide v2, v4, LX/0qyI;->A05:J

    iput v8, v4, LX/0qyI;->A01:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x3f666666    # 0.9f

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v3, LX/0qx8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0qx8;->A04:J

    iput v2, v3, LX/0qx8;->A01:F

    move/from16 v0, v23

    iput v0, v3, LX/0qx8;->A00:F

    iput v10, v3, LX/0qx8;->A03:F

    move/from16 v0, v20

    iput v0, v3, LX/0qx8;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    new-instance v2, LX/0qxZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v43

    iput-wide v0, v2, LX/0qxZ;->A05:J

    iput-wide v0, v2, LX/0qxZ;->A04:J

    move/from16 v0, v27

    iput v0, v2, LX/0qxZ;->A03:I

    iput v8, v2, LX/0qxZ;->A01:F

    iput v7, v2, LX/0qxZ;->A00:F

    move/from16 v0, v21

    iput v0, v2, LX/0qxZ;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x3

    const/4 v7, 0x2

    const-string v8, "\u25cb"

    const-string v1, "\u25a0"

    const-string v0, "\u2022"

    invoke-static {v0, v8, v1}, LX/0V45;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v8, LX/0vym;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0vym;->A03:I

    iput v7, v8, LX/0vym;->A04:I

    iput-object v1, v8, LX/0vym;->A05:Ljava/util/List;

    iput v9, v8, LX/0vym;->A02:F

    iput v0, v8, LX/0vym;->A01:F

    move/from16 v0, v23

    iput v0, v8, LX/0vym;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v9, 0x3f400000    # 0.75f

    new-instance v7, LX/0yed;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0yed;->A07:LX/04nX;

    iput-wide v12, v7, LX/0yed;->A05:J

    move-wide/from16 v0, v43

    iput-wide v0, v7, LX/0yed;->A06:J

    move-wide/from16 v0, v41

    iput-wide v0, v7, LX/0yed;->A03:J

    iput v9, v7, LX/0yed;->A01:F

    iput v10, v7, LX/0yed;->A00:F

    move-wide/from16 v0, v39

    iput-wide v0, v7, LX/0yed;->A02:J

    move-wide/from16 v0, v37

    iput-wide v0, v7, LX/0yed;->A04:J

    iput-object v6, v7, LX/0yed;->A0C:LX/0qz1;

    iput-object v5, v7, LX/0yed;->A0A:LX/0vyl;

    iput-object v4, v7, LX/0yed;->A09:LX/0qyI;

    iput-object v3, v7, LX/0yed;->A0B:LX/0qx8;

    iput-object v2, v7, LX/0yed;->A08:LX/0qxZ;

    iput-object v8, v7, LX/0yed;->A0D:LX/0vym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yed;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yed;

    iget-object v1, p0, LX/0yed;->A07:LX/04nX;

    iget-object v0, p1, LX/0yed;->A07:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yed;->A05:J

    iget-wide v1, p1, LX/0yed;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yed;->A06:J

    iget-wide v1, p1, LX/0yed;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yed;->A03:J

    iget-wide v1, p1, LX/0yed;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0yed;->A01:F

    iget v0, p1, LX/0yed;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0yed;->A00:F

    iget v0, p1, LX/0yed;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yed;->A02:J

    iget-wide v1, p1, LX/0yed;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yed;->A04:J

    iget-wide v1, p1, LX/0yed;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yed;->A0C:LX/0qz1;

    iget-object v0, p1, LX/0yed;->A0C:LX/0qz1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yed;->A0A:LX/0vyl;

    iget-object v0, p1, LX/0yed;->A0A:LX/0vyl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yed;->A09:LX/0qyI;

    iget-object v0, p1, LX/0yed;->A09:LX/0qyI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yed;->A0B:LX/0qx8;

    iget-object v0, p1, LX/0yed;->A0B:LX/0qx8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yed;->A08:LX/0qxZ;

    iget-object v0, p1, LX/0yed;->A08:LX/0qxZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yed;->A0D:LX/0vym;

    iget-object v0, p1, LX/0yed;->A0D:LX/0vym;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0yed;->A07:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0yed;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yed;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yed;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0yed;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yed;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0yed;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yed;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yed;->A0C:LX/0qz1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yed;->A0A:LX/0vyl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yed;->A09:LX/0qyI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yed;->A0B:LX/0qx8;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yed;->A08:LX/0qxZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yed;->A0D:LX/0vym;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0yed;->A07:LX/04nX;

    iget-wide v0, v12, LX/0yed;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v12, LX/0yed;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v12, LX/0yed;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v8

    iget v7, v12, LX/0yed;->A01:F

    iget v6, v12, LX/0yed;->A00:F

    iget-wide v0, v12, LX/0yed;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v12, LX/0yed;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    iget-object v5, v12, LX/0yed;->A0C:LX/0qz1;

    iget-object v4, v12, LX/0yed;->A0A:LX/0vyl;

    iget-object v3, v12, LX/0yed;->A09:LX/0qyI;

    iget-object v2, v12, LX/0yed;->A0B:LX/0qx8;

    iget-object v0, v12, LX/0yed;->A08:LX/0qxZ;

    iget-object v1, v12, LX/0yed;->A0D:LX/0vym;

    const-string v12, "MarkdownStyle(bodyStyle="

    invoke-static {v11, v12}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ", primaryTextColor="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", secondaryTextColor="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", highlightBackground="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", superscriptScale="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", blockSpacing="

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", dividerColor="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", linkColor="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", linkFontWeight="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", linkTextDecoration="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", entityStyles="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", heading="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", codeBlock="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", inlineCode="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", blockquote="

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-static {v1, v0, v11}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
