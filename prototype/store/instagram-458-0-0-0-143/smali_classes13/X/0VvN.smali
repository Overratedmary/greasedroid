.class public final LX/0VvN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02fl;

.field public A01:LX/0W9B;

.field public A02:LX/0ZRi;

.field public A03:LX/0UAW;

.field public A04:LX/0UAW;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:LX/02bQ;

.field public A0A:LX/02bQ;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static synthetic A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;
    .locals 17

    move-object/from16 v16, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v1, p4

    move-object/from16 v12, p6

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move/from16 v6, p12

    move/from16 v5, p13

    move/from16 v4, p14

    move/from16 v7, p11

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v13, p5

    if-eqz v0, :cond_0

    iget-object v10, v13, LX/0VvN;->A07:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object v8, v13, LX/0VvN;->A0A:LX/02bQ;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object v15, v13, LX/0VvN;->A04:LX/0UAW;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0VvN;->A00:LX/02fl;

    move-object/from16 p0, v0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v13, LX/0VvN;->A02:LX/0ZRi;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-boolean v6, v13, LX/0VvN;->A0D:Z

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-boolean v5, v13, LX/0VvN;->A0C:Z

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-boolean v4, v13, LX/0VvN;->A0E:Z

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v13, LX/0VvN;->A01:LX/0W9B;

    move-object/from16 v16, v0

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v13, LX/0VvN;->A08:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-object v12, v13, LX/0VvN;->A05:Ljava/lang/Boolean;

    :cond_a
    iget-object v3, v13, LX/0VvN;->A09:LX/02bQ;

    iget-boolean v2, v13, LX/0VvN;->A0B:Z

    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_b

    iget-object v11, v13, LX/0VvN;->A06:Ljava/lang/Boolean;

    :cond_b
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/0VvN;->A03:LX/0UAW;

    :cond_c
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v7, LX/0VvN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0VvN;->A07:Ljava/lang/Integer;

    iput-object v8, v7, LX/0VvN;->A0A:LX/02bQ;

    iput-object v15, v7, LX/0VvN;->A04:LX/0UAW;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0VvN;->A00:LX/02fl;

    iput-object v14, v7, LX/0VvN;->A02:LX/0ZRi;

    iput-boolean v6, v7, LX/0VvN;->A0D:Z

    iput-boolean v5, v7, LX/0VvN;->A0C:Z

    iput-boolean v4, v7, LX/0VvN;->A0E:Z

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0VvN;->A01:LX/0W9B;

    iput-object v9, v7, LX/0VvN;->A08:Ljava/lang/String;

    iput-object v12, v7, LX/0VvN;->A05:Ljava/lang/Boolean;

    iput-object v3, v7, LX/0VvN;->A09:LX/02bQ;

    iput-boolean v2, v7, LX/0VvN;->A0B:Z

    iput-object v11, v7, LX/0VvN;->A06:Ljava/lang/Boolean;

    iput-object v1, v7, LX/0VvN;->A03:LX/0UAW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public static synthetic A01(LX/02fl;LX/0VvN;Ljava/lang/Integer;LX/02bQ;I)LX/0VvN;
    .locals 13

    const/4 v1, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v8, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0VvN;I)LX/0VvN;
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v5, p0

    move v11, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move p0, v12

    move p1, v12

    invoke-static/range {v0 .. v14}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VvN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VvN;

    iget-object v1, p0, LX/0VvN;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VvN;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A0A:LX/02bQ;

    iget-object v0, p1, LX/0VvN;->A0A:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A04:LX/0UAW;

    iget-object v0, p1, LX/0VvN;->A04:LX/0UAW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A00:LX/02fl;

    iget-object v0, p1, LX/0VvN;->A00:LX/02fl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A02:LX/0ZRi;

    iget-object v0, p1, LX/0VvN;->A02:LX/0ZRi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VvN;->A0D:Z

    iget-boolean v0, p1, LX/0VvN;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VvN;->A0C:Z

    iget-boolean v0, p1, LX/0VvN;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0VvN;->A0E:Z

    iget-boolean v0, p1, LX/0VvN;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A01:LX/0W9B;

    iget-object v0, p1, LX/0VvN;->A01:LX/0W9B;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0VvN;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VvN;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A09:LX/02bQ;

    iget-object v0, p1, LX/0VvN;->A09:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VvN;->A0B:Z

    iget-boolean v0, p1, LX/0VvN;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0VvN;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VvN;->A03:LX/0UAW;

    iget-object v0, p1, LX/0VvN;->A03:LX/0UAW;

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

    iget-object v0, p0, LX/0VvN;->A07:Ljava/lang/Integer;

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
    invoke-static {v0, v1}, LX/0AtB;->A0C(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0VvN;->A0A:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VvN;->A04:LX/0UAW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VvN;->A00:LX/02fl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VvN;->A02:LX/0ZRi;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0VvN;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VvN;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0VvN;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VvN;->A01:LX/0W9B;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VvN;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VvN;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VvN;->A09:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0VvN;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0VvN;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VvN;->A03:LX/0UAW;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string v0, "ERROR"

    goto :goto_0

    :cond_2
    const-string v0, "LOADED"

    goto :goto_0
.end method
