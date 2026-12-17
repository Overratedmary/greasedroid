.class public final LX/10Jh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/09n6;

.field public A03:LX/1Pld;

.field public A04:LX/0xwj;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/09n6;->A02:LX/09n6;

    const/4 v5, 0x0

    const/4 v4, 0x1

    sget-object v3, LX/16wz;->A00:LX/16wz;

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0xwj;

    invoke-direct {v0, v5, v5}, LX/0xwj;-><init>(ZZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/10Jh;->A02:LX/09n6;

    iput-boolean v5, p0, LX/10Jh;->A07:Z

    iput-boolean v4, p0, LX/10Jh;->A0C:Z

    iput-boolean v5, p0, LX/10Jh;->A0B:Z

    iput-boolean v5, p0, LX/10Jh;->A0A:Z

    iput-boolean v5, p0, LX/10Jh;->A08:Z

    iput-boolean v5, p0, LX/10Jh;->A0E:Z

    iput-boolean v5, p0, LX/10Jh;->A0F:Z

    iput-object v3, p0, LX/10Jh;->A03:LX/1Pld;

    iput-object v7, p0, LX/10Jh;->A05:Ljava/lang/Float;

    iput v2, p0, LX/10Jh;->A00:F

    iput-boolean v4, p0, LX/10Jh;->A0D:Z

    iput-boolean v5, p0, LX/10Jh;->A09:Z

    iput-object v1, p0, LX/10Jh;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/10Jh;->A04:LX/0xwj;

    iput v5, p0, LX/10Jh;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;FIIZZ)LX/10Jh;
    .locals 11

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 p6, p9

    move p0, v10

    move p1, v10

    move p2, v10

    move p3, v10

    move p4, v10

    move/from16 p5, v10

    invoke-static/range {v0 .. v17}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;
    .locals 18

    move-object/from16 v17, p1

    move-object/from16 v12, p2

    move-object/from16 v16, p4

    move-object/from16 v11, p5

    move/from16 v10, p6

    move/from16 v1, p8

    move/from16 v2, p7

    move/from16 v14, p9

    move/from16 v13, p10

    move/from16 v9, p11

    move/from16 v8, p12

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v5, p15

    move/from16 v4, p16

    move/from16 v3, p17

    and-int/lit8 v0, p8, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/10Jh;->A02:LX/09n6;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-boolean v14, v15, LX/10Jh;->A07:Z

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean v13, v15, LX/10Jh;->A0C:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-boolean v9, v15, LX/10Jh;->A0B:Z

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean v8, v15, LX/10Jh;->A0A:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, v15, LX/10Jh;->A08:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean v6, v15, LX/10Jh;->A0E:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v5, v15, LX/10Jh;->A0F:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/10Jh;->A03:LX/1Pld;

    move-object/from16 v17, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/10Jh;->A05:Ljava/lang/Float;

    move-object/from16 v16, v0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget v10, v15, LX/10Jh;->A00:F

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v4, v15, LX/10Jh;->A0D:Z

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v3, v15, LX/10Jh;->A09:Z

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v11, v15, LX/10Jh;->A06:Ljava/lang/Integer;

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v12, v15, LX/10Jh;->A04:LX/0xwj;

    :cond_e
    const v0, 0x8000

    and-int v1, p8, v0

    if-eqz v1, :cond_f

    iget v2, v15, LX/10Jh;->A01:I

    :cond_f
    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/10Jh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/10Jh;->A02:LX/09n6;

    iput-boolean v14, v1, LX/10Jh;->A07:Z

    iput-boolean v13, v1, LX/10Jh;->A0C:Z

    iput-boolean v9, v1, LX/10Jh;->A0B:Z

    iput-boolean v8, v1, LX/10Jh;->A0A:Z

    iput-boolean v7, v1, LX/10Jh;->A08:Z

    iput-boolean v6, v1, LX/10Jh;->A0E:Z

    iput-boolean v5, v1, LX/10Jh;->A0F:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/10Jh;->A03:LX/1Pld;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/10Jh;->A05:Ljava/lang/Float;

    iput v10, v1, LX/10Jh;->A00:F

    iput-boolean v4, v1, LX/10Jh;->A0D:Z

    iput-boolean v3, v1, LX/10Jh;->A09:Z

    iput-object v11, v1, LX/10Jh;->A06:Ljava/lang/Integer;

    iput-object v12, v1, LX/10Jh;->A04:LX/0xwj;

    iput v2, v1, LX/10Jh;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/1Pld;LX/0xwj;LX/10Jh;IZ)LX/10Jh;
    .locals 13

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v8, p3

    move/from16 p3, p4

    move-object v4, v0

    move-object v5, v0

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move p0, v7

    move p1, v7

    move p2, v7

    move/from16 p4, v7

    invoke-static/range {v0 .. v17}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/1Pld;LX/10Jh;I)LX/10Jh;
    .locals 15

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object/from16 v3, p1

    move/from16 v8, p2

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-static/range {v0 .. v17}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/10Jh;Ljava/lang/Integer;)LX/10Jh;
    .locals 16

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0xdfff

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move v15, v7

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-static/range {v0 .. v17}, LX/10Jh;->A01(LX/09n6;LX/1Pld;LX/0xwj;LX/10Jh;Ljava/lang/Float;Ljava/lang/Integer;FIIZZZZZZZZZ)LX/10Jh;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/10Jh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/10Jh;

    iget-object v1, p0, LX/10Jh;->A02:LX/09n6;

    iget-object v0, p1, LX/10Jh;->A02:LX/09n6;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A07:Z

    iget-boolean v0, p1, LX/10Jh;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A0C:Z

    iget-boolean v0, p1, LX/10Jh;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A0B:Z

    iget-boolean v0, p1, LX/10Jh;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A0A:Z

    iget-boolean v0, p1, LX/10Jh;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A08:Z

    iget-boolean v0, p1, LX/10Jh;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A0E:Z

    iget-boolean v0, p1, LX/10Jh;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A0F:Z

    iget-boolean v0, p1, LX/10Jh;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10Jh;->A03:LX/1Pld;

    iget-object v0, p1, LX/10Jh;->A03:LX/1Pld;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/10Jh;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/10Jh;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10Jh;->A00:F

    iget v0, p1, LX/10Jh;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A0D:Z

    iget-boolean v0, p1, LX/10Jh;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/10Jh;->A09:Z

    iget-boolean v0, p1, LX/10Jh;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10Jh;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/10Jh;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/10Jh;->A04:LX/0xwj;

    iget-object v0, p1, LX/10Jh;->A04:LX/0xwj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/10Jh;->A01:I

    iget v0, p1, LX/10Jh;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/10Jh;->A02:LX/09n6;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A0F:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/10Jh;->A03:LX/1Pld;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/10Jh;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/10Jh;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/10Jh;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/10Jh;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "SWIPE_OR_RELEASE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/10Jh;->A04:LX/0xwj;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/10Jh;->A01:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "MAXIMUM_LENGTH"

    goto :goto_0

    :cond_1
    const-string v0, "TAP_TO_SEND"

    goto :goto_0

    :cond_2
    const-string v0, "RELEASE_TO_GO_HANDS_FREE"

    goto :goto_0

    :cond_3
    const-string v0, "RELEASE_TO_CANCEL"

    goto :goto_0
.end method
