.class public final LX/00gW;
.super LX/08Xi;
.source ""


# instance fields
.field public final A00:LX/00Bn;

.field public final A01:LX/00Ck;

.field public final A02:LX/00Ck;

.field public final A03:LX/00Ck;

.field public final A04:LX/02Xl;

.field public final A05:LX/0Lhr;


# direct methods
.method public constructor <init>(LX/02Xl;LX/0Lhr;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00gW;->A05:LX/0Lhr;

    iput-object p1, p0, LX/00gW;->A04:LX/02Xl;

    sget-object v0, LX/00Dc;->A00:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/00Dc;->A01:[J

    iput-object v4, v0, LX/00Cj;->A02:[J

    sget-object v3, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v3, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v3, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-static {v0, v2}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, LX/00gW;->A02:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00Cj;->A02:[J

    iput-object v3, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v3, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, LX/00gW;->A03:LX/00Ck;

    new-instance v0, LX/00Ck;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/00Cj;->A02:[J

    iput-object v3, v0, LX/00Cj;->A03:[Ljava/lang/Object;

    iput-object v3, v0, LX/00Cj;->A04:[Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00Ck;->A01(LX/00Ck;I)V

    iput-object v0, p0, LX/00gW;->A01:LX/00Ck;

    sget-object v0, LX/00Ad;->A00:LX/00Bn;

    new-instance v1, LX/00Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/00Ac;->A03:[J

    sget-object v0, LX/00Af;->A01:[J

    iput-object v0, v1, LX/00Ac;->A02:[J

    iput-object v3, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    invoke-static {v1, v2}, LX/00Bn;->A01(LX/00Bn;I)V

    iput-object v1, p0, LX/00gW;->A00:LX/00Bn;

    return-void
.end method


# virtual methods
.method public final A00(LX/03cF;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/03cF;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/00gW;->A05:LX/0Lhr;

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->getCurrentLayoutState()LX/02ou;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v10, v0, LX/02ou;->A08:I

    :goto_0
    iget-object v9, v8, LX/00gW;->A04:LX/02Xl;

    if-eqz v9, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_1
    const/4 v4, 0x0

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v7

    iget v6, v7, LX/00gU;->A00:I

    if-ne v10, v6, :cond_8

    iget-boolean v0, v7, LX/00gU;->A03:Z

    if-eqz v0, :cond_8

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, LX/00De;->A00:LX/00Cm;

    :goto_1
    if-eqz v9, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_2
    iget v0, v4, LX/00Cl;->A01:I

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v11, v4, LX/00Cl;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_b

    const/4 v9, 0x0

    :goto_2
    aget-wide v2, v11, v9

    not-long v0, v2

    const/4 v6, 0x7

    shl-long/2addr v0, v6

    and-long/2addr v0, v2

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v6, v0, v12

    if-eqz v6, :cond_7

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v12, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v16, v2

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_4

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v7

    aget-object v15, v18, v0

    iget-object v14, v8, LX/00gW;->A02:LX/00Ck;

    invoke-virtual {v14, v15}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_5

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v6, LX/00Cm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v6, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v6, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    not-int v1, v1

    :goto_4
    iget-object v0, v14, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object v15, v0, v1

    iget-object v0, v14, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v6, v0, v1

    :cond_3
    check-cast v6, LX/00Cm;

    invoke-static {v6, v5}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    :cond_4
    shr-long/2addr v2, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v14, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v6, v0, v1

    if-nez v6, :cond_3

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v6

    goto :goto_4

    :cond_6
    if-ne v12, v13, :cond_b

    :cond_7
    if-eq v9, v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    iget-object v3, v7, LX/00gU;->A01:LX/00Cm;

    iget-object v2, v7, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v1, v7, LX/00gU;->A03:Z

    iput-object v4, v7, LX/00gU;->A01:LX/00Cm;

    iput v10, v7, LX/00gU;->A00:I

    iput-object v4, v7, LX/00gU;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/00gU;->A03:Z

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v7, LX/00gU;->A01:LX/00Cm;

    if-nez v4, :cond_9

    sget-object v4, LX/00De;->A00:LX/00Cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iput-object v3, v7, LX/00gU;->A01:LX/00Cm;

    iput v6, v7, LX/00gU;->A00:I

    iput-object v2, v7, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v7, LX/00gU;->A03:Z

    goto/16 :goto_1

    :cond_a
    const/4 v10, -0x1

    goto/16 :goto_0

    :cond_b
    iget-object v2, v8, LX/00gW;->A01:LX/00Ck;

    invoke-virtual {v2, v5}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_c

    not-int v1, v1

    :cond_c
    iget-object v0, v2, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v1

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    iput-object v3, v7, LX/00gU;->A01:LX/00Cm;

    iput v6, v7, LX/00gU;->A00:I

    iput-object v2, v7, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v7, LX/00gU;->A03:Z

    throw v0
.end method

.method public final A02(LX/03cF;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v10, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/00gW;->A01:LX/00Ck;

    invoke-virtual {v0, v10}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v2, v9, v0

    iget-object v1, v11, LX/00gW;->A02:LX/00Ck;

    invoke-virtual {v1, v2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    iget v0, v0, LX/00Cl;->A01:I

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A03(LX/04Tf;LX/03cF;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v1, p1, LX/04Tf;->A01:LX/03cG;

    iget-object v4, v1, LX/03cG;->A04:LX/0Lxs;

    iget-object v0, p1, LX/04Tf;->A00:LX/03cG;

    iget-object v3, v0, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v1, p1, LX/04Tf;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/04Tf;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lxs;->HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04(Ljava/util/Set;)LX/00Bp;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00gW;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ae;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Ae;->A01:I

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    new-instance v3, LX/00Bp;

    invoke-direct {v3, v2}, LX/00Bp;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00gW;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ae;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00Bp;->A06(LX/00Ae;)V

    goto :goto_2

    :cond_3
    sget-object v3, LX/00Af;->A00:LX/00Bp;

    :cond_4
    return-object v3
.end method

.method public final A05(Ljava/util/Set;)LX/00Cm;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00gW;->A02:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_0

    iget v0, v0, LX/00Cl;->A01:I

    :goto_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_3

    new-instance v3, LX/00Cm;

    invoke-direct {v3, v2}, LX/00Cm;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/00gW;->A02:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cl;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/00Cm;->A08(LX/00Cl;)V

    goto :goto_2

    :cond_3
    sget-object v3, LX/00De;->A00:LX/00Cm;

    :cond_4
    return-object v3
.end method
