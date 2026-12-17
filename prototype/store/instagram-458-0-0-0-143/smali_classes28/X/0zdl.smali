.class public final LX/0zdl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0n9z;

.field public A01:LX/1QAF;

.field public A02:LX/1QAF;

.field public A03:LX/0p9s;

.field public A04:LX/0p9s;

.field public A05:LX/0mbN;

.field public A06:LX/1QAH;

.field public A07:LX/0pz2;

.field public A08:LX/0qcY;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/02bQ;

.field public A0D:LX/02bQ;

.field public A0E:LX/0Ngq;

.field public A0F:Z


# direct methods
.method public static synthetic A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v6, p12

    move/from16 v5, p13

    move/from16 v1, p14

    const/4 v4, 0x0

    move-object/from16 v15, p5

    iget-object v3, v15, LX/0zdl;->A00:LX/0n9z;

    iget-object v2, v15, LX/0zdl;->A0A:Ljava/lang/String;

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_0

    iget-object v9, v15, LX/0zdl;->A09:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_1

    iget-object v10, v15, LX/0zdl;->A08:LX/0qcY;

    :cond_1
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0zdl;->A05:LX/0mbN;

    move-object/from16 p0, v0

    :cond_2
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_3

    iget-object v8, v15, LX/0zdl;->A0C:LX/02bQ;

    :cond_3
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_4

    iget-object v14, v15, LX/0zdl;->A01:LX/1QAF;

    :cond_4
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_5

    iget-object v7, v15, LX/0zdl;->A0D:LX/02bQ;

    :cond_5
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_6

    iget-object v6, v15, LX/0zdl;->A0E:LX/0Ngq;

    :cond_6
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_7

    iget-object v13, v15, LX/0zdl;->A02:LX/1QAF;

    :cond_7
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_8

    iget-object v12, v15, LX/0zdl;->A06:LX/1QAH;

    :cond_8
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_9

    iget-object v4, v15, LX/0zdl;->A0B:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_a

    iget-object v11, v15, LX/0zdl;->A07:LX/0pz2;

    :cond_a
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0zdl;->A04:LX/0p9s;

    move-object/from16 p2, v0

    :cond_b
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0zdl;->A03:LX/0p9s;

    move-object/from16 p1, v0

    :cond_c
    const v0, 0x8000

    and-int v5, p13, v0

    if-eqz v5, :cond_d

    iget-boolean v1, v15, LX/0zdl;->A0F:Z

    :cond_d
    invoke-static {v3, v2, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14, v7, v6, v13, v12}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0zdl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0zdl;->A00:LX/0n9z;

    iput-object v2, v5, LX/0zdl;->A0A:Ljava/lang/String;

    iput-object v9, v5, LX/0zdl;->A09:Ljava/lang/Integer;

    iput-object v10, v5, LX/0zdl;->A08:LX/0qcY;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/0zdl;->A05:LX/0mbN;

    iput-object v8, v5, LX/0zdl;->A0C:LX/02bQ;

    iput-object v14, v5, LX/0zdl;->A01:LX/1QAF;

    iput-object v7, v5, LX/0zdl;->A0D:LX/02bQ;

    iput-object v6, v5, LX/0zdl;->A0E:LX/0Ngq;

    iput-object v13, v5, LX/0zdl;->A02:LX/1QAF;

    iput-object v12, v5, LX/0zdl;->A06:LX/1QAH;

    iput-object v4, v5, LX/0zdl;->A0B:Ljava/lang/String;

    iput-object v11, v5, LX/0zdl;->A07:LX/0pz2;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0zdl;->A04:LX/0p9s;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0zdl;->A03:LX/0p9s;

    iput-boolean v1, v5, LX/0zdl;->A0F:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static synthetic A01(LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;IZ)LX/0zdl;
    .locals 8

    const/4 v0, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object p0, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object p1, v0

    move-object p2, v0

    move-object p3, v0

    move-object p4, v0

    invoke-static/range {v0 .. v14}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0zdl;LX/1QAH;I)LX/0zdl;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v5, p0

    move-object/from16 v6, p1

    move/from16 v13, p2

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    invoke-static/range {v0 .. v14}, LX/0zdl;->A00(LX/1QAF;LX/1QAF;LX/0p9s;LX/0p9s;LX/0mbN;LX/0zdl;LX/1QAH;LX/0pz2;LX/0qcY;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/0Ngq;IZ)LX/0zdl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zdl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zdl;

    iget-object v1, p0, LX/0zdl;->A00:LX/0n9z;

    iget-object v0, p1, LX/0zdl;->A00:LX/0n9z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0zdl;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0zdl;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A08:LX/0qcY;

    iget-object v0, p1, LX/0zdl;->A08:LX/0qcY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A05:LX/0mbN;

    iget-object v0, p1, LX/0zdl;->A05:LX/0mbN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A0C:LX/02bQ;

    iget-object v0, p1, LX/0zdl;->A0C:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A01:LX/1QAF;

    iget-object v0, p1, LX/0zdl;->A01:LX/1QAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A0D:LX/02bQ;

    iget-object v0, p1, LX/0zdl;->A0D:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A0E:LX/0Ngq;

    iget-object v0, p1, LX/0zdl;->A0E:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A02:LX/1QAF;

    iget-object v0, p1, LX/0zdl;->A02:LX/1QAF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A06:LX/1QAH;

    iget-object v0, p1, LX/0zdl;->A06:LX/1QAH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0zdl;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A07:LX/0pz2;

    iget-object v0, p1, LX/0zdl;->A07:LX/0pz2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A04:LX/0p9s;

    iget-object v0, p1, LX/0zdl;->A04:LX/0p9s;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0zdl;->A03:LX/0p9s;

    iget-object v0, p1, LX/0zdl;->A03:LX/0p9s;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zdl;->A0F:Z

    iget-boolean v0, p1, LX/0zdl;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0zdl;->A00:LX/0n9z;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0zdl;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A08:LX/0qcY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdl;->A05:LX/0mbN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A0C:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A01:LX/1QAF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A0D:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A0E:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A02:LX/1QAF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A06:LX/1QAH;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0zdl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdl;->A07:LX/0pz2;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdl;->A04:LX/0p9s;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdl;->A03:LX/0p9s;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zdl;->A0F:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FAILED"

    goto :goto_0

    :cond_1
    const-string v0, "EMPTY"

    goto :goto_0

    :cond_2
    const-string v0, "LOADED"

    goto :goto_0
.end method
