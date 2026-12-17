.class public final LX/0RxQ;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0RxQ;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0RxQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RxQ;->A00:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0RxQ;->A04:Ljava/util/List;

    iput-boolean p5, p0, LX/0RxQ;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v3

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0RxQ;->A03:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0DU5;->A04(LX/0dAM;)LX/06S2;

    move-result-object v0

    invoke-static {v0}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0dA9;->Aty(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v5, v1, LX/0RxQ;->A00:Ljava/lang/CharSequence;

    if-eqz v5, :cond_c

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v18

    const/4 v13, 0x0

    const/16 v17, 0x2

    sget-object v14, LX/03bL;->A07:LX/03bL;

    new-instance v4, LX/0SHD;

    move-object v11, v4

    move-object v15, v5

    move-wide/from16 v20, v18

    move/from16 v22, v10

    invoke-direct/range {v11 .. v22}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    :goto_0
    iget-object v3, v1, LX/0RxQ;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v7, 0x2

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x3

    :cond_3
    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    if-le v9, v7, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-gt v9, v7, :cond_b

    :goto_1
    if-nez v2, :cond_7

    if-nez v6, :cond_7

    invoke-static {v3, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_7
    iget-object v9, v1, LX/0RxQ;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {v9, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-nez v0, :cond_9

    if-eqz v6, :cond_8

    if-eq v6, v2, :cond_a

    :goto_2
    mul-int/lit8 v7, v6, 0x28

    :cond_8
    :goto_3
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v7}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v12

    sget-object v18, LX/0VVR;->A01:LX/0VVR;

    const/4 v13, 0x0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v11}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eq v11, v10, :cond_f

    if-eq v11, v2, :cond_e

    const/4 v9, 0x2

    if-eq v11, v9, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    if-le v6, v2, :cond_a

    goto :goto_2

    :cond_a
    const/16 v7, 0x28

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    if-eqz v0, :cond_d

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v4, LX/0E2f;

    invoke-direct {v4, v3, v2, v0}, LX/0E2f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_d
    const/4 v4, 0x0

    goto :goto_0

    :cond_e
    sget-object v15, LX/0Kq4;->A02:LX/0Kq4;

    sget-object v16, LX/0Kq4;->A03:LX/0Kq4;

    iget-object v1, v1, LX/0RxQ;->A02:Lkotlin/jvm/functions/Function0;

    const v9, 0x7f136538

    invoke-static {v8, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0E5t;->A03:LX/0E5t;

    new-instance v14, LX/0SHA;

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v14 .. v23}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_f
    move-object v14, v13

    goto :goto_4

    :cond_10
    sget-object v15, LX/0Kq4;->A0r:LX/0Kq4;

    iget-object v1, v1, LX/0RxQ;->A02:Lkotlin/jvm/functions/Function0;

    const v9, 0x7f136539

    invoke-static {v8, v9}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0E5t;->A03:LX/0E5t;

    new-instance v14, LX/0SHA;

    move-object/from16 v16, v13

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v14 .. v23}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_4
    invoke-static {v14}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cjm;

    invoke-interface {v1, v6, v7}, LX/0cjm;->BRz(J)LX/0SHA;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v3, LX/01Wd;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 v24, v10

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v13, v1, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v11}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v18, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v0, v13, v1, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v12

    invoke-static {v4}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Wd;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v5

    move/from16 v31, v10

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21
.end method
