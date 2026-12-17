.class public final LX/0yee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:LX/04nX;

.field public A0C:LX/04nX;

.field public A0D:LX/0vyj;

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v2, 0x0

    const/high16 v27, 0x43200000    # 160.0f

    const/high16 v26, 0x43700000    # 240.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v23, 0x40800000    # 4.0f

    const-wide/32 v0, 0x1f000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v21

    sget-wide v12, LX/04eQ;->A0C:J

    sget-wide v10, LX/04eQ;->A01:J

    const-wide/32 v0, 0x14000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v8

    const-wide/32 v6, 0x33ffffff

    invoke-static {v6, v7}, LX/0D4I;->A0A(J)J

    move-result-wide v4

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sget-object v3, LX/04nN;->A07:LX/04nN;

    invoke-static {v3, v0, v1}, LX/0V95;->A0j(LX/04nN;J)LX/04nX;

    move-result-object v20

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0V98;->A0h(J)LX/04nX;

    move-result-object v19

    const/high16 v0, 0x400000

    invoke-static {v2, v0}, LX/0D59;->A1b(ZI)Z

    move-result v18

    const/16 v15, 0x3e8

    const/16 v17, 0x12c

    const v16, 0x3ecccccd    # 0.4f

    const/16 v14, 0x20

    shl-long/2addr v6, v14

    const-wide/32 v2, 0x66ffffff

    shl-long/2addr v2, v14

    const-wide/32 v0, 0x1affffff

    shl-long/2addr v0, v14

    new-instance v14, LX/0vyj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, LX/0vyj;->A01:I

    move/from16 v15, v17

    iput v15, v14, LX/0vyj;->A02:I

    move/from16 v15, v16

    iput v15, v14, LX/0vyj;->A00:F

    iput-wide v6, v14, LX/0vyj;->A04:J

    iput-wide v2, v14, LX/0vyj;->A05:J

    iput-wide v0, v14, LX/0vyj;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x14

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v2, LX/0yee;->A03:F

    move/from16 v0, v26

    iput v0, v2, LX/0yee;->A02:F

    move/from16 v0, v25

    iput v0, v2, LX/0yee;->A01:F

    move/from16 v0, v24

    iput v0, v2, LX/0yee;->A00:F

    move/from16 v0, v23

    iput v0, v2, LX/0yee;->A04:F

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0yee;->A06:J

    iput-wide v12, v2, LX/0yee;->A09:J

    iput-wide v10, v2, LX/0yee;->A0A:J

    iput-wide v8, v2, LX/0yee;->A07:J

    iput-wide v4, v2, LX/0yee;->A05:J

    iput-wide v10, v2, LX/0yee;->A08:J

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0yee;->A0C:LX/04nX;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0yee;->A0B:LX/04nX;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0yee;->A0E:Z

    iput-object v14, v2, LX/0yee;->A0D:LX/0vyj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0dgo;Z)LX/0yee;
    .locals 29

    sget-object v0, LX/0ULj;->A06:LX/0ULj;

    move-object/from16 v13, p0

    move/from16 v12, p1

    invoke-interface {v13, v0, v12}, LX/1aOo;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v8, v0

    const/16 v0, 0x20

    shl-long/2addr v8, v0

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v28

    sget-object v0, LX/0ULh;->A1A:LX/0ULh;

    invoke-interface {v13, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v27

    sget-object v0, LX/0ULh;->A19:LX/0ULh;

    invoke-interface {v13, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v26

    sget-object v0, LX/0ULd;->A0S:LX/0ULd;

    invoke-interface {v13, v0}, LX/1aOo;->AZt(Ljava/lang/Object;)F

    move-result v25

    sget-object v0, LX/0ULh;->A16:LX/0ULh;

    invoke-interface {v13, v0}, LX/1aOo;->HkK(Ljava/lang/Object;)F

    move-result v24

    sget-object v0, LX/0ULi;->A1L:LX/0ULi;

    invoke-interface {v13, v0}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v23

    sget-object v0, LX/0ULj;->A19:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v21

    sget-object v0, LX/0ULj;->A1u:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v14

    sget-object v0, LX/0ULj;->A2h:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v10

    sget-object v0, LX/0ULj;->A2D:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v6

    sget-object v0, LX/0ULg;->A0B:LX/0ULg;

    invoke-interface {v13, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0tKe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v20

    sget-object v0, LX/0ULg;->A0A:LX/0ULg;

    invoke-interface {v13, v0}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0tKe;->A00(LX/0E1X;J)LX/04nX;

    move-result-object v19

    sget-object v0, LX/0ULe;->A0n:LX/0ULe;

    invoke-interface {v13, v0}, LX/1aOo;->Atx(Ljava/lang/Object;)Z

    move-result v18

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v13, v0}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v2, v0

    move/from16 p1, v2

    sget-object v0, LX/0ULj;->A2j:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0UEj;->A05:LX/0UEj;

    invoke-interface {v13, v2, v12}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    sget-object v0, LX/0ULj;->A2k:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    sget-object v2, LX/0UEj;->A08:LX/0UEj;

    invoke-interface {v13, v2, v12}, LX/0dgo;->GgD(LX/0UEj;Z)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    sget-object v0, LX/0ULj;->A2i:LX/0ULj;

    invoke-static {v13, v0, v12}, LX/1aOo;->A00(LX/1aOo;Ljava/lang/Object;Z)J

    move-result-wide v0

    const/16 v17, 0x12c

    const v16, 0x3ecccccd    # 0.4f

    new-instance v13, LX/0vyj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v12, p1

    iput v12, v13, LX/0vyj;->A01:I

    move/from16 v12, v17

    iput v12, v13, LX/0vyj;->A02:I

    move/from16 v12, v16

    iput v12, v13, LX/0vyj;->A00:F

    iput-wide v4, v13, LX/0vyj;->A04:J

    iput-wide v2, v13, LX/0vyj;->A05:J

    iput-wide v0, v13, LX/0vyj;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v3

    const/16 v2, 0x14

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0yee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v27

    iput v0, v2, LX/0yee;->A03:F

    move/from16 v0, v26

    iput v0, v2, LX/0yee;->A02:F

    move/from16 v0, v25

    iput v0, v2, LX/0yee;->A01:F

    move/from16 v0, v24

    iput v0, v2, LX/0yee;->A00:F

    move/from16 v0, v23

    iput v0, v2, LX/0yee;->A04:F

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0yee;->A06:J

    iput-wide v8, v2, LX/0yee;->A09:J

    move-wide/from16 v0, v28

    iput-wide v0, v2, LX/0yee;->A0A:J

    iput-wide v14, v2, LX/0yee;->A07:J

    iput-wide v10, v2, LX/0yee;->A05:J

    iput-wide v6, v2, LX/0yee;->A08:J

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0yee;->A0C:LX/04nX;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0yee;->A0B:LX/04nX;

    iput-boolean v3, v2, LX/0yee;->A0E:Z

    iput-object v13, v2, LX/0yee;->A0D:LX/0vyj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yee;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yee;

    iget v1, p0, LX/0yee;->A03:F

    iget v0, p1, LX/0yee;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yee;->A02:F

    iget v0, p1, LX/0yee;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yee;->A01:F

    iget v0, p1, LX/0yee;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yee;->A00:F

    iget v0, p1, LX/0yee;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yee;->A04:F

    iget v0, p1, LX/0yee;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yee;->A06:J

    iget-wide v1, p1, LX/0yee;->A06:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yee;->A09:J

    iget-wide v1, p1, LX/0yee;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yee;->A0A:J

    iget-wide v1, p1, LX/0yee;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yee;->A07:J

    iget-wide v1, p1, LX/0yee;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yee;->A05:J

    iget-wide v1, p1, LX/0yee;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yee;->A08:J

    iget-wide v1, p1, LX/0yee;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x3ed2d2d3

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yee;->A0C:LX/04nX;

    iget-object v0, p1, LX/0yee;->A0C:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yee;->A0B:LX/04nX;

    iget-object v0, p1, LX/0yee;->A0B:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yee;->A0E:Z

    iget-boolean v0, p1, LX/0yee;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yee;->A0D:LX/0vyj;

    iget-object v0, p1, LX/0yee;->A0D:LX/0vyj;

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

    iget v0, p0, LX/0yee;->A03:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0yee;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yee;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yee;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0yee;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0yee;->A06:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yee;->A09:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yee;->A0A:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yee;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yee;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yee;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const v0, 0x3ed2d2d3

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yee;->A0C:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yee;->A0B:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0yee;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yee;->A0D:LX/0vyj;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v8, p0

    iget v0, v8, LX/0yee;->A03:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    iget v0, v8, LX/0yee;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v6

    iget v0, v8, LX/0yee;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v24

    iget v0, v8, LX/0yee;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v23

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v22

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v21

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v19

    iget v0, v8, LX/0yee;->A04:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v18

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v17

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v8, LX/0yee;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v8, LX/0yee;->A09:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, LX/0yee;->A0A:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v8, LX/0yee;->A07:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v8, LX/0yee;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v8, LX/0yee;->A08:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v15

    const v14, 0x3ed2d2d3

    const/4 v12, 0x0

    iget-object v10, v8, LX/0yee;->A0C:LX/04nX;

    iget-object v2, v8, LX/0yee;->A0B:LX/04nX;

    iget-boolean v1, v8, LX/0yee;->A0E:Z

    iget-object v8, v8, LX/0yee;->A0D:LX/0vyj;

    const-string v0, "PostItemStyle(cardWidth="

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", cardHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardCornerRadius="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifiedBadgeSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceAppLogoSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headerPadding="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentPadding="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usernameStartMargin="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", verifiedBadgeStartMargin="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", sourceAppLogoTopMargin="

    move-object/from16 v0, v16

    invoke-static {v6, v0, v5, v7}, LX/0W93;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", borderColor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColorOverImage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColorPlain="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cardPlaceholderColor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x711

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrimColor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrimEdgeAlpha="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scrimCenterAlpha="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", usernameTextStyle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", captionTextStyle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shimmerEnabled="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shimmer="

    invoke-static {v8, v0, v7}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
