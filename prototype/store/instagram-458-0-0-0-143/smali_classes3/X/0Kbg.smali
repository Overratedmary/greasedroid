.class public final LX/0Kbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxA;


# instance fields
.field public A00:LX/00UE;

.field public A01:LX/00TW;

.field public A02:LX/01gI;

.field public A03:LX/00UB;

.field public A04:Z


# direct methods
.method private final A00(LX/08Ny;)J
    .locals 13

    invoke-direct {p0}, LX/0Kbg;->A01()LX/00UB;

    move-result-object v5

    iget-object v8, v5, LX/00UB;->A07:LX/0A8k;

    check-cast v8, LX/0CeP;

    iget-object v9, p0, LX/0Kbg;->A01:LX/00TW;

    invoke-virtual {v9}, LX/00TW;->A04()LX/06Tl;

    const/4 v4, 0x0

    iget-wide v0, p1, LX/08Ny;->A00:J

    invoke-static {v0, v1}, LX/00Z0;->A09(J)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v0, v1}, LX/00Z0;->A08(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1, v4, v4}, LX/08Nx;->A03(LX/08Ny;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v0, v1}, LX/00Z0;->A07(J)Z

    move-result v6

    invoke-static {v0, v1}, LX/00Z0;->A01(J)I

    move-result v3

    invoke-virtual {p1}, LX/08Ny;->A00()I

    move-result v2

    invoke-static {v3, v2, v7, v6}, LX/08Nx;->A01(IIZZ)I

    move-result v7

    invoke-static {v0, v1}, LX/00Z0;->A08(J)Z

    move-result v3

    invoke-static {v0, v1}, LX/00Z0;->A06(J)Z

    move-result v2

    invoke-static {v0, v1}, LX/00Z0;->A00(J)I

    move-result v1

    invoke-virtual {p1}, LX/08Ny;->A01()I

    move-result v0

    invoke-static {v1, v0, v3, v2}, LX/08Nx;->A01(IIZZ)I

    move-result v6

    iget-object v0, v9, LX/00TW;->A0b:LX/0Lng;

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    :cond_1
    :goto_0
    invoke-static {v2, v3}, LX/02Pk;->A00(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/08Nx;->A03(LX/08Ny;II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-wide v0, v8, LX/0CeP;->A04:J

    sget-wide v11, LX/02Pk;->A01:J

    cmp-long v2, v0, v11

    if-eqz v2, :cond_8

    iget v2, v8, LX/0CeP;->A02:I

    invoke-static {v0, v1}, LX/02Pk;->A00(J)I

    move-result v0

    if-eq v2, v7, :cond_3

    invoke-static {v2, v7, v0}, LX/01h0;->A0F(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget v2, v8, LX/0CeP;->A01:I

    iget-wide v0, v8, LX/0CeP;->A04:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    if-eq v2, v6, :cond_4

    invoke-static {v2, v6, v0}, LX/01h0;->A0F(III)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-wide v2, v8, LX/0CeP;->A04:J

    :goto_1
    cmp-long v0, v2, v11

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Kbg;->A02:LX/01gI;

    invoke-static {v5, v0, v7, v6}, LX/01h0;->A0A(LX/00UB;LX/01gI;II)LX/01jI;

    move-result-object v0

    iget v1, v0, LX/01jI;->A01:I

    iget v0, v0, LX/01jI;->A00:I

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v2

    iget-wide v0, v8, LX/0CeP;->A04:J

    cmp-long v5, v0, v11

    if-eqz v5, :cond_7

    iget-object v5, v8, LX/0CeP;->A08:[I

    if-nez v5, :cond_5

    new-array v5, v4, [I

    :cond_5
    array-length v10, v5

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-ne v10, v0, :cond_6

    const/4 v1, 0x4

    :cond_6
    sub-int/2addr v10, v1

    add-int/lit8 v0, v10, 0x4

    new-array v9, v0, [I

    invoke-static {v5, v1, v9, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v8, LX/0CeP;->A02:I

    aput v0, v9, v10

    add-int/lit8 v1, v10, 0x1

    iget v0, v8, LX/0CeP;->A01:I

    aput v0, v9, v1

    add-int/lit8 v1, v10, 0x2

    iget-wide v4, v8, LX/0CeP;->A04:J

    invoke-static {v4, v5}, LX/02Pk;->A00(J)I

    move-result v0

    aput v0, v9, v1

    add-int/lit8 v1, v10, 0x3

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v0

    aput v0, v9, v1

    iput-object v9, v8, LX/0CeP;->A08:[I

    :cond_7
    iput v7, v8, LX/0CeP;->A02:I

    iput v6, v8, LX/0CeP;->A01:I

    iput-wide v2, v8, LX/0CeP;->A04:J

    goto/16 :goto_0

    :cond_8
    iget-object v3, v8, LX/0CeP;->A08:[I

    if-eqz v3, :cond_c

    const/4 v9, 0x0

    :goto_2
    array-length v0, v3

    if-ge v9, v0, :cond_c

    aget v1, v3, v9

    add-int/lit8 v10, v9, 0x2

    aget v0, v3, v10

    if-eq v1, v7, :cond_9

    invoke-static {v1, v7, v0}, LX/01h0;->A0F(III)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    add-int/lit8 v0, v9, 0x1

    aget v1, v3, v0

    add-int/lit8 v2, v9, 0x3

    aget v0, v3, v2

    if-eq v1, v6, :cond_a

    invoke-static {v1, v6, v0}, LX/01h0;->A0F(III)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    aget v1, v3, v10

    aget v0, v3, v2

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v9, v9, 0x4

    goto :goto_2

    :cond_c
    move-wide v2, v11

    goto/16 :goto_1
.end method

.method private final A01()LX/00UB;
    .locals 11

    iget-object v0, p0, LX/0Kbg;->A03:LX/00UB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Kbg;->A02:LX/01gI;

    iget-object v5, v0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v5, LX/00b9;

    iget-object v1, p0, LX/0Kbg;->A01:LX/00TW;

    iget-object v0, p0, LX/0Kbg;->A00:LX/00UE;

    invoke-static {v0, v5, v1}, LX/01h0;->A00(LX/00UE;LX/00b9;LX/00TW;)LX/00UE;

    move-result-object v8

    iget-object v7, p0, LX/0Kbg;->A01:LX/00TW;

    invoke-virtual {v7}, LX/00TW;->A07()LX/06Ty;

    move-result-object v3

    iget-object v1, v5, LX/00b9;->A0I:LX/00p1;

    iget-object v2, v1, LX/00p1;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, LX/00p1;->A01(LX/06Ty;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Kbg;->A02:LX/01gI;

    invoke-virtual {v1}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/01g9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01h2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01h2;->A02()LX/0TAY;

    move-result-object v6

    :cond_1
    instance-of v0, v6, LX/00UB;

    if-eqz v0, :cond_5

    check-cast v6, LX/00UB;

    iget-object v4, v6, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v4, LX/0CeP;

    if-eqz v0, :cond_5

    check-cast v4, LX/0CeP;

    if-eqz v4, :cond_5

    iget v0, v4, LX/0CeP;->A09:I

    new-instance v3, LX/0CeP;

    invoke-direct {v3, v1, v0}, LX/0CeP;-><init>(LX/01gI;I)V

    iget v1, v4, LX/0CeP;->A03:I

    iget v0, v4, LX/0CeP;->A00:I

    invoke-static {v1, v0}, LX/02Oy;->A00(II)J

    move-result-wide v9

    iget-object v2, v4, LX/0CeP;->A06:LX/08Oe;

    iget-object v1, v4, LX/0CeP;->A05:LX/08Oe;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/02Pk;->A00(J)I

    move-result v0

    iput v0, v3, LX/0CeP;->A03:I

    invoke-static {v9, v10}, LX/0BQD;->A01(J)I

    move-result v0

    iput v0, v3, LX/0CeP;->A00:I

    iput-object v2, v3, LX/0CeP;->A06:LX/08Oe;

    iput-object v1, v3, LX/0CeP;->A05:LX/08Oe;

    iget v0, v4, LX/0CeP;->A02:I

    iput v0, v3, LX/0CeP;->A02:I

    iget v0, v4, LX/0CeP;->A01:I

    iput v0, v3, LX/0CeP;->A01:I

    iget-wide v0, v4, LX/0CeP;->A04:J

    iput-wide v0, v3, LX/0CeP;->A04:J

    iget-object v0, v4, LX/0CeP;->A08:[I

    iput-object v0, v3, LX/0CeP;->A08:[I

    invoke-virtual {v7, v3}, LX/00TW;->A08(LX/0A8k;)LX/00UB;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/00UB;->A05(LX/00UB;)V

    if-eqz v8, :cond_2

    iput-object v8, v4, LX/00UB;->A04:LX/00UE;

    :cond_2
    sget-boolean v0, LX/00IS;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/00b9;->A02:LX/00Cm;

    if-nez v1, :cond_3

    const/4 v0, 0x6

    new-instance v1, LX/00Cm;

    invoke-direct {v1, v0}, LX/00Cm;-><init>(I)V

    iput-object v1, v5, LX/00b9;->A02:LX/00Cm;

    :cond_3
    invoke-virtual {v1, v4}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-object v4, p0, LX/0Kbg;->A03:LX/00UB;

    return-object v4

    :cond_5
    iget-object v7, p0, LX/0Kbg;->A01:LX/00TW;

    invoke-virtual {v7}, LX/00TW;->A01()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v9, p0, LX/0Kbg;->A02:LX/01gI;

    new-instance v0, LX/0CeP;

    invoke-direct {v0, v9, v1}, LX/0CeP;-><init>(LX/01gI;I)V

    invoke-virtual {v7, v0}, LX/00TW;->A08(LX/0A8k;)LX/00UB;

    move-result-object v4

    iget-object v1, v7, LX/00TW;->A12:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v3, v0, LX/00fE;->A05:LX/06Tl;

    instance-of v1, v3, LX/00RK;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v3, LX/00RK;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/00RK;->A10()LX/00VD;

    move-result-object v0

    :cond_6
    iput-object v0, v4, LX/00UB;->A0G:Ljava/lang/Object;

    new-instance v6, LX/08Nk;

    invoke-direct {v6}, LX/08Nk;-><init>()V

    new-instance v3, LX/08Oa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/08Oa;->A00:LX/08Nk;

    iput-boolean v10, v3, LX/08Oa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3, v9}, LX/00TW;->A02(LX/0Fim;LX/01gI;)LX/00Cm;

    move-result-object v1

    invoke-virtual {v1}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, LX/00UB;->A04(LX/00Cl;)V

    :cond_7
    iget-boolean v0, v3, LX/08Oa;->A01:Z

    iput-boolean v0, v7, LX/00TW;->A0x:Z

    iput-object v6, v4, LX/00UB;->A0B:LX/08Nk;

    if-eqz v8, :cond_4

    invoke-virtual {v7}, LX/00TW;->A07()LX/06Ty;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5, v4, v7, v0}, LX/01h0;->A0G(LX/00UE;LX/00b9;LX/00UB;LX/00TW;Z)Z

    goto :goto_0
.end method


# virtual methods
.method public final ANo(LX/08Ny;)LX/00UB;
    .locals 7

    iget-boolean v0, p0, LX/0Kbg;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0Kbg;->A00(LX/08Ny;)J

    move-result-wide v5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kbg;->A04:Z

    iget-object v4, p0, LX/0Kbg;->A03:LX/00UB;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Kbg;->A03:LX/00UB;

    iget-object v3, v4, LX/00UB;->A07:LX/0A8k;

    check-cast v3, LX/0CeP;

    iget-object v2, p1, LX/08Ny;->A03:LX/08Oe;

    iget-object v1, p1, LX/08Ny;->A01:LX/08Oe;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/02Pk;->A00(J)I

    move-result v0

    iput v0, v3, LX/0CeP;->A03:I

    invoke-static {v5, v6}, LX/0BQD;->A01(J)I

    move-result v0

    iput v0, v3, LX/0CeP;->A00:I

    iput-object v2, v3, LX/0CeP;->A06:LX/08Oe;

    iput-object v1, v3, LX/0CeP;->A05:LX/08Oe;

    iget-object v0, p1, LX/08Ny;->A02:LX/08Oe;

    iput-object v0, v4, LX/00UB;->A0C:LX/08Oe;

    sget-object v1, LX/01h0;->A00:LX/01h0;

    iget-object v0, p0, LX/0Kbg;->A02:LX/01gI;

    invoke-virtual {v1, v4, v0}, LX/01h0;->A0K(LX/00UB;LX/01gI;)V

    return-object v4

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Kbg;->A01:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AiX()LX/00Cm;
    .locals 3

    iget-boolean v0, p0, LX/0Kbg;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Kbg;->A04:Z

    iget-object v1, p0, LX/0Kbg;->A03:LX/00UB;

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/0Kbg;->A03:LX/00UB;

    iget-object v0, v1, LX/00UB;->A03:LX/00Cm;

    invoke-virtual {v1}, LX/00UB;->A03()V

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final BE2()LX/08Nk;
    .locals 2

    iget-boolean v0, p0, LX/0Kbg;->A04:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0Kbg;->A01()LX/00UB;

    move-result-object v0

    iget-object v0, v0, LX/00UB;->A0B:LX/08Nk;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Kbg;->A01:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dpp()LX/00Cl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eut(LX/08Ny;)J
    .locals 2

    iget-boolean v0, p0, LX/0Kbg;->A04:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Kbg;->A00(LX/08Ny;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Kbg;->A01:LX/00TW;

    invoke-static {v0}, LX/0SW3;->A0w(LX/00TW;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
