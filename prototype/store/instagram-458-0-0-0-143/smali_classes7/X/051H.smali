.class public final LX/051H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/051C;

.field public A02:LX/050u;

.field public A03:LX/051F;

.field public A04:LX/0dLs;

.field public A05:LX/0VAv;

.field public A06:LX/0ONm;

.field public A07:LX/0VBY;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static synthetic A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;
    .locals 22

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v16, p8

    move-object/from16 v14, p9

    move-object/from16 v2, p4

    move-object/from16 v12, p10

    move-object/from16 v11, p11

    move/from16 v10, p12

    move/from16 v1, p13

    move/from16 v9, p14

    move/from16 v8, p15

    move/from16 v7, p16

    and-int/lit8 v0, p13, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/051H;->A0D:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object v14, v15, LX/051H;->A0E:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/051H;->A02:LX/050u;

    move-object/from16 v21, v0

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/051H;->A01:LX/051C;

    move-object/from16 p0, v0

    :cond_3
    iget-object v13, v15, LX/051H;->A03:LX/051F;

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/051H;->A04:LX/0dLs;

    move-object/from16 v20, v0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    iget-boolean v9, v15, LX/051H;->A0H:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget v10, v15, LX/051H;->A00:I

    :cond_6
    iget-object v6, v15, LX/051H;->A0A:Ljava/lang/String;

    iget-object v5, v15, LX/051H;->A09:Ljava/lang/Integer;

    iget-boolean v4, v15, LX/051H;->A0J:Z

    iget-boolean v3, v15, LX/051H;->A0I:Z

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    iget-boolean v8, v15, LX/051H;->A0F:Z

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    iget-object v12, v15, LX/051H;->A0B:Ljava/util/List;

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/051H;->A06:LX/0ONm;

    move-object/from16 v19, v0

    :cond_9
    const v0, 0x8000

    and-int v0, p13, v0

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/051H;->A07:LX/0VBY;

    move-object/from16 v18, v0

    :cond_a
    const/high16 v0, 0x10000

    and-int v0, p13, v0

    if-eqz v0, :cond_b

    iget-boolean v7, v15, LX/051H;->A0G:Z

    :cond_b
    const/high16 v0, 0x20000

    and-int v0, p13, v0

    if-eqz v0, :cond_c

    iget-object v11, v15, LX/051H;->A0C:Ljava/util/List;

    :cond_c
    const/high16 v0, 0x40000

    and-int v0, p13, v0

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/051H;->A08:Ljava/lang/Integer;

    move-object/from16 v17, v0

    :cond_d
    const/high16 v0, 0x80000

    and-int v1, p13, v0

    if-eqz v1, :cond_e

    iget-object v2, v15, LX/051H;->A05:LX/0VAv;

    :cond_e
    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/051H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/051H;->A0D:Ljava/util/List;

    iput-object v14, v1, LX/051H;->A0E:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/051H;->A02:LX/050u;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/051H;->A01:LX/051C;

    iput-object v13, v1, LX/051H;->A03:LX/051F;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/051H;->A04:LX/0dLs;

    iput-boolean v9, v1, LX/051H;->A0H:Z

    iput v10, v1, LX/051H;->A00:I

    iput-object v6, v1, LX/051H;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/051H;->A09:Ljava/lang/Integer;

    iput-boolean v4, v1, LX/051H;->A0J:Z

    iput-boolean v3, v1, LX/051H;->A0I:Z

    iput-boolean v8, v1, LX/051H;->A0F:Z

    iput-object v12, v1, LX/051H;->A0B:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/051H;->A06:LX/0ONm;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/051H;->A07:LX/0VBY;

    iput-boolean v7, v1, LX/051H;->A0G:Z

    iput-object v11, v1, LX/051H;->A0C:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/051H;->A08:Ljava/lang/Integer;

    iput-object v2, v1, LX/051H;->A05:LX/0VAv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/050u;LX/051H;)LX/051H;
    .locals 15

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v13, 0xffffb

    move-object v1, p0

    move-object/from16 v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v12

    move p0, v12

    move/from16 p1, v12

    invoke-static/range {v0 .. v16}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0dLs;LX/051H;Ljava/util/List;Ljava/util/List;I)LX/051H;
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move/from16 p0, p4

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v10, v0

    move-object v11, v0

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/051H;Ljava/util/List;)LX/051H;
    .locals 15

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v13, 0xffffe

    move-object v3, p0

    move-object/from16 v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v12

    move p0, v12

    move/from16 p1, v12

    invoke-static/range {v0 .. v16}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/051H;Ljava/util/List;I)LX/051H;
    .locals 14

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move-object v8, p1

    move/from16 v13, p2

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move p0, v12

    move p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v16}, LX/051H;->A00(LX/051C;LX/050u;LX/0dLs;LX/051H;LX/0VAv;LX/0ONm;LX/0VBY;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/051H;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A05()Z
    .locals 2

    iget-object v1, p0, LX/051H;->A02:LX/050u;

    iget-boolean v0, v1, LX/050u;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/050u;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/051H;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/051H;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/051H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/051H;

    iget-object v1, p0, LX/051H;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/051H;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A02:LX/050u;

    iget-object v0, p1, LX/051H;->A02:LX/050u;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A01:LX/051C;

    iget-object v0, p1, LX/051H;->A01:LX/051C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A03:LX/051F;

    iget-object v0, p1, LX/051H;->A03:LX/051F;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A04:LX/0dLs;

    iget-object v0, p1, LX/051H;->A04:LX/0dLs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/051H;->A0H:Z

    iget-boolean v0, p1, LX/051H;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/051H;->A00:I

    iget v0, p1, LX/051H;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/051H;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/051H;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/051H;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/051H;->A0J:Z

    iget-boolean v0, p1, LX/051H;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/051H;->A0I:Z

    iget-boolean v0, p1, LX/051H;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/051H;->A0F:Z

    iget-boolean v0, p1, LX/051H;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/051H;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/051H;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A06:LX/0ONm;

    iget-object v0, p1, LX/051H;->A06:LX/0ONm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A07:LX/0VBY;

    iget-object v0, p1, LX/051H;->A07:LX/0VBY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/051H;->A0G:Z

    iget-boolean v0, p1, LX/051H;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/051H;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/051H;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/051H;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/051H;->A05:LX/0VAv;

    iget-object v0, p1, LX/051H;->A05:LX/0VAv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/051H;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/051H;->A0E:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A02:LX/050u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A01:LX/051C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A03:LX/051F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A04:LX/0dLs;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/051H;->A0H:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/051H;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/051H;->A0J:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/051H;->A0I:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/051H;->A0F:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A06:LX/0ONm;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A07:LX/0VBY;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/051H;->A0G:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/051H;->A05:LX/0VAv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
