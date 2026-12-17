.class public final LX/0gf6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:LX/0qnu;

.field public A06:Ljava/lang/String;

.field public A07:LX/02bQ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, ""

    const/high16 v5, 0x3e000000    # 0.125f

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x436a0000    # 234.0f

    sget-object v1, LX/0jnR;->A00:LX/0jnR;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, LX/0gf6;->A0D:Z

    iput-boolean v7, p0, LX/0gf6;->A08:Z

    iput-object v6, p0, LX/0gf6;->A06:Ljava/lang/String;

    iput v5, p0, LX/0gf6;->A03:F

    iput v4, p0, LX/0gf6;->A02:F

    iput v3, p0, LX/0gf6;->A01:F

    iput v2, p0, LX/0gf6;->A00:F

    iput-boolean v7, p0, LX/0gf6;->A0E:Z

    iput-boolean v7, p0, LX/0gf6;->A0A:Z

    iput-object v1, p0, LX/0gf6;->A05:LX/0qnu;

    iput-boolean v7, p0, LX/0gf6;->A0C:Z

    iput-boolean v7, p0, LX/0gf6;->A0B:Z

    iput-boolean v7, p0, LX/0gf6;->A09:Z

    iput-object v0, p0, LX/0gf6;->A07:LX/02bQ;

    iput v7, p0, LX/0gf6;->A04:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0qnu;LX/0gf6;)LX/0gf6;
    .locals 14

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7dff

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v15}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0qnu;LX/0gf6;Ljava/lang/String;I)LX/0gf6;
    .locals 12

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v9, p3

    move v5, v4

    move v6, v4

    move v7, v4

    move v10, v8

    move v11, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move p3, v8

    invoke-static/range {v0 .. v15}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;
    .locals 17

    move-object/from16 v16, p2

    move-object/from16 v13, p3

    move/from16 v14, p4

    move/from16 v12, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move/from16 v1, p8

    move/from16 v8, p10

    move/from16 v7, p11

    move/from16 v6, p12

    move/from16 v5, p13

    move/from16 v4, p14

    move/from16 v3, p15

    move-object/from16 v15, p1

    iget-boolean v2, v15, LX/0gf6;->A0D:Z

    move/from16 v9, p9

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    iget-boolean v8, v15, LX/0gf6;->A08:Z

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0gf6;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    iget v14, v15, LX/0gf6;->A03:F

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    iget v12, v15, LX/0gf6;->A02:F

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    iget v11, v15, LX/0gf6;->A01:F

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    iget v10, v15, LX/0gf6;->A00:F

    :cond_5
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_6

    iget-boolean v7, v15, LX/0gf6;->A0E:Z

    :cond_6
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_7

    iget-boolean v6, v15, LX/0gf6;->A0A:Z

    :cond_7
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0gf6;->A05:LX/0qnu;

    move-object/from16 p0, v0

    :cond_8
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_9

    iget-boolean v5, v15, LX/0gf6;->A0C:Z

    :cond_9
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_a

    iget-boolean v4, v15, LX/0gf6;->A0B:Z

    :cond_a
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v3, v15, LX/0gf6;->A09:Z

    :cond_b
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_c

    iget-object v13, v15, LX/0gf6;->A07:LX/02bQ;

    :cond_c
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_d

    iget v1, v15, LX/0gf6;->A04:I

    :cond_d
    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0gf6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0gf6;->A0D:Z

    iput-boolean v8, v9, LX/0gf6;->A08:Z

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0gf6;->A06:Ljava/lang/String;

    iput v14, v9, LX/0gf6;->A03:F

    iput v12, v9, LX/0gf6;->A02:F

    iput v11, v9, LX/0gf6;->A01:F

    iput v10, v9, LX/0gf6;->A00:F

    iput-boolean v7, v9, LX/0gf6;->A0E:Z

    iput-boolean v6, v9, LX/0gf6;->A0A:Z

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0gf6;->A05:LX/0qnu;

    iput-boolean v5, v9, LX/0gf6;->A0C:Z

    iput-boolean v4, v9, LX/0gf6;->A0B:Z

    iput-boolean v3, v9, LX/0gf6;->A09:Z

    iput-object v13, v9, LX/0gf6;->A07:LX/02bQ;

    iput v1, v9, LX/0gf6;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public static synthetic A03(LX/0gf6;I)LX/0gf6;
    .locals 14

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v9, p1

    move-object v2, v0

    move-object v3, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move p0, v8

    move p1, v8

    invoke-static/range {v0 .. v15}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0gf6;LX/02bQ;FIZ)LX/0gf6;
    .locals 11

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p1

    move v7, p2

    move v9, p3

    move-object v2, v0

    move v5, v4

    move v6, v4

    move v10, v8

    move p0, v8

    move p1, v8

    move p2, v8

    move p3, v8

    invoke-static/range {v0 .. v15}, LX/0gf6;->A02(LX/0qnu;LX/0gf6;Ljava/lang/String;LX/02bQ;FFFFIIZZZZZZ)LX/0gf6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gf6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gf6;

    iget-boolean v1, p0, LX/0gf6;->A0D:Z

    iget-boolean v0, p1, LX/0gf6;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gf6;->A08:Z

    iget-boolean v0, p1, LX/0gf6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gf6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0gf6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gf6;->A03:F

    iget v0, p1, LX/0gf6;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gf6;->A02:F

    iget v0, p1, LX/0gf6;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gf6;->A01:F

    iget v0, p1, LX/0gf6;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0gf6;->A00:F

    iget v0, p1, LX/0gf6;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0gf6;->A0E:Z

    iget-boolean v0, p1, LX/0gf6;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gf6;->A0A:Z

    iget-boolean v0, p1, LX/0gf6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gf6;->A05:LX/0qnu;

    iget-object v0, p1, LX/0gf6;->A05:LX/0qnu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0gf6;->A0C:Z

    iget-boolean v0, p1, LX/0gf6;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gf6;->A0B:Z

    iget-boolean v0, p1, LX/0gf6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0gf6;->A09:Z

    iget-boolean v0, p1, LX/0gf6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gf6;->A07:LX/02bQ;

    iget-object v0, p1, LX/0gf6;->A07:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0gf6;->A04:I

    iget v0, p1, LX/0gf6;->A04:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0gf6;->A0D:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0gf6;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gf6;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0gf6;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gf6;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gf6;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0gf6;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0gf6;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gf6;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gf6;->A05:LX/0qnu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0gf6;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gf6;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0gf6;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0gf6;->A07:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0gf6;->A04:I

    add-int/2addr v1, v0

    return v1
.end method
