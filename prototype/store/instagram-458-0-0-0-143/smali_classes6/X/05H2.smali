.class public final LX/05H2;
.super LX/08Xi;
.source ""


# instance fields
.field public A00:LX/00Cm;

.field public A01:LX/00Cm;

.field public A02:LX/0Jrg;

.field public A03:LX/0Ggj;

.field public A04:LX/0Ggj;

.field public A05:LX/05I4;

.field public A06:LX/0Fhu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/05H3;->A00:LX/0Fhu;

    iput-object v0, p0, LX/05H2;->A06:LX/0Fhu;

    return-void
.end method


# virtual methods
.method public final A01(LX/03cF;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v6, 0x0

    if-nez p1, :cond_0

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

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
    iget-object v0, p0, LX/05H2;->A03:LX/0Ggj;

    if-nez v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/03cF;->A01:LX/0Dqo;

    instance-of v0, v1, LX/01DU;

    if-eqz v0, :cond_3

    check-cast v1, LX/01DU;

    iget-object v0, v1, LX/01DU;->A00:LX/01DT;

    iget v1, v0, LX/01DT;->A05:I

    const/16 v0, 0x3558

    if-eq v1, v0, :cond_6

    const/16 v0, 0x365a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4091

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_0
    iget-object v4, p0, LX/05H2;->A05:LX/05I4;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/05I4;->A03:LX/00Ck;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    :goto_1
    new-instance v7, LX/01F0;

    invoke-direct {v7, v0}, LX/01F0;-><init>([J)V

    sget-object v2, LX/0Fgv;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_4
    iget-object v3, v1, LX/055I;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_e

    check-cast v3, LX/0Fks;

    iget-object v2, v3, LX/0Fks;->A02:LX/01F0;

    iput-object v7, v3, LX/0Fks;->A02:LX/01F0;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/05H2;->A01:LX/00Cm;

    if-nez v2, :cond_7

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v2, LX/00Cm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v2, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    :cond_7
    iput-object v2, p0, LX/05H2;->A01:LX/00Cm;

    invoke-static {v2, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    iget v1, v3, LX/0Fks;->A00:I

    const/4 v0, 0x4

    iput v0, v3, LX/0Fks;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput v1, v3, LX/0Fks;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v3, LX/0Fks;->A02:LX/01F0;

    iget-object v0, v7, LX/01F0;->A01:LX/01G7;

    if-eqz v0, :cond_c

    iget v1, v0, LX/01G7;->A03:I

    if-nez v1, :cond_b

    new-array v5, v6, [J

    :cond_8
    :goto_3
    iget-object v2, p0, LX/05H2;->A00:LX/00Cm;

    if-nez v2, :cond_9

    sget-object v0, LX/00De;->A00:LX/00Cm;

    new-instance v2, LX/00Cm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Dc;->A01:[J

    iput-object v0, v2, LX/00Cl;->A03:[J

    sget-object v0, LX/00Ds;->A02:[Ljava/lang/Object;

    iput-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/00Cm;->A02(LX/00Cm;I)V

    :cond_9
    iput-object v2, p0, LX/05H2;->A00:LX/00Cm;

    invoke-static {v2, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    :cond_a
    if-eqz v4, :cond_1

    invoke-virtual {v4, p1, v5}, LX/05I4;->A00(LX/03cF;[J)V

    return-void

    :cond_b
    iget-object v0, v0, LX/01G7;->A05:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    if-nez v5, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget v3, v7, LX/01F0;->A00:I

    const/4 v0, -0x1

    const/4 v5, 0x0

    if-eq v3, v0, :cond_a

    iget-object v2, v7, LX/01F0;->A02:[J

    if-eqz v2, :cond_a

    array-length v1, v2

    add-int/lit8 v0, v1, -0x1

    if-ge v3, v0, :cond_d

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v1}, LX/034E;->A0y(II)V

    invoke-static {v2, v6, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    move-object v5, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    iput v1, v3, LX/0Fks;->A00:I

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iput-object v2, v3, LX/0Fks;->A02:LX/01F0;

    throw v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/03cF;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05H2;->A00:LX/00Cm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/05H2;->A01:LX/00Cm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, LX/05H2;->A04:LX/0Ggj;

    iget-object v6, p0, LX/05H2;->A02:LX/0Jrg;

    iget-object v0, p0, LX/05H2;->A06:LX/0Fhu;

    iget-boolean v0, v0, LX/0Fhu;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    const-string v4, "EvaluationContext can only be overridden from the UI Thread"

    invoke-static {v4}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v3, v6, LX/0Jrg;->A00:LX/0Ggj;

    iput-object v1, v6, LX/0Jrg;->A00:LX/0Ggj;

    :try_start_0
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v2

    iget-object v1, v2, LX/0Fks;->A02:LX/01F0;

    iput-object v5, v2, LX/0Fks;->A02:LX/01F0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/0Jrg;->A00:LX/0Ggj;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4}, LX/02Wj;->A02(Ljava/lang/String;)V

    iput-object v3, v6, LX/0Jrg;->A00:LX/0Ggj;

    throw v1

    :cond_2
    sget-object v2, LX/0Fgv;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_3
    iget-object v2, v1, LX/055I;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, LX/0Fks;

    iget-object v0, v2, LX/0Fks;->A02:LX/01F0;

    iput-object v5, v2, LX/0Fks;->A02:LX/01F0;

    :try_start_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iput-object v0, v2, LX/0Fks;->A02:LX/01F0;

    return-void

    :catchall_2
    move-exception v1

    iput-object v0, v2, LX/0Fks;->A02:LX/01F0;

    throw v1

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A03(LX/04Tf;LX/03cF;)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :cond_0
    throw v0

    :cond_1
    const/4 v5, 0x1

    sget-object v7, LX/055F;->A01:LX/055G;

    invoke-static {v7}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v5, v1, LX/055I;->A01:Z

    :cond_2
    iget-object v6, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v8, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v0

    iput-object v1, v0, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v5, v0, LX/055I;->A01:Z

    :cond_4
    :try_start_0
    iget-object v1, p1, LX/04Tf;->A01:LX/03cG;

    iget-object v4, v1, LX/03cG;->A04:LX/0Lxs;

    iget-object v0, p1, LX/04Tf;->A00:LX/03cG;

    iget-object v3, v0, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v2, v1, LX/03cG;->A05:Ljava/lang/Object;

    iget-object v1, p1, LX/04Tf;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/04Tf;->A03:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Lxs;->HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v8, :cond_5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v8, :cond_0

    invoke-static {v6}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    throw v0

    :goto_0
    invoke-static {v7}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v0

    iput-object v6, v0, LX/055I;->A00:Ljava/lang/Object;

    iput-boolean v5, v0, LX/055I;->A01:Z

    :cond_5
    if-nez v1, :cond_9

    iget-object v0, p0, LX/05H2;->A00:LX/00Cm;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, LX/00Cl;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return v9

    :cond_7
    iget-object v4, p0, LX/05H2;->A03:LX/0Ggj;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/05H2;->A05:LX/05I4;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/05I4;->A03:LX/00Ck;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_6

    iget v1, v3, LX/05I4;->A02:I

    iget v0, v4, LX/0Ggj;->A00:I

    if-eq v1, v0, :cond_8

    invoke-static {v4, v2}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, p2, v2}, LX/05I4;->A00(LX/03cF;[J)V

    return v9

    :cond_9
    return v5
.end method

.method public final A04(LX/05H5;LX/0Ggj;)LX/00Cm;
    .locals 16

    move-object/from16 v11, p2

    if-eqz p2, :cond_5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/05H2;->A03:LX/0Ggj;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/05H2;->A00:LX/00Cm;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/00Cl;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Cl;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_5

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    aget-wide v4, v9, v7

    not-long v1, v4

    const/4 v3, 0x7

    shl-long/2addr v1, v3

    and-long/2addr v1, v4

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v1, v12

    cmp-long v3, v1, v12

    if-eqz v3, :cond_3

    sub-int v1, v7, v8

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v1, 0x8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v12, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v4

    const-wide/16 v2, 0x80

    cmp-long v1, v14, v2

    if-gez v1, :cond_1

    shl-int/lit8 v1, v7, 0x3

    add-int/2addr v1, v6

    aget-object v3, v10, v1

    check-cast v3, LX/03cF;

    iget-wide v1, v3, LX/03cF;->A00:J

    move-object/from16 v14, p1

    iget-object v14, v14, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v14, v1, v2}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e5;

    instance-of v1, v2, LX/05I1;

    if-eqz v1, :cond_1

    check-cast v2, LX/05I1;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/05I1;->A01:LX/00Ck;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_1

    invoke-static {v11, v1}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v3}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v4, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v7, v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/00De;->A00()LX/00Cm;

    move-result-object v0

    return-object v0
.end method
