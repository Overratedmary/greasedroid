.class public final LX/0pqe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pqe;->$t:I

    iput-object p3, p0, LX/0pqe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pqe;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pqe;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v24, p1

    iget v1, v2, LX/0pqe;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    check-cast v24, LX/03Sm;

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0pqe;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05FA;

    :cond_0
    iget-object v0, v2, LX/0pqe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v0

    if-eqz v10, :cond_e

    iget-object v9, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0gf3;->A05:LX/02bR;

    invoke-static {v9, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v10, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dlY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    iget v12, v5, LX/0dlY;->A01:F

    iget v13, v5, LX/0dlY;->A05:F

    iget v14, v5, LX/0dlY;->A04:F

    iget v15, v5, LX/0dlY;->A00:F

    iget v0, v5, LX/0dlY;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long v16, v0, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long v16, v16, v0

    iget v0, v5, LX/0dlY;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v0, v6

    and-long/2addr v0, v8

    or-long/2addr v0, v6

    new-instance v11, LX/03Kw;

    move-wide/from16 v18, v16

    move-wide/from16 v20, v0

    move-wide/from16 v22, v0

    invoke-direct/range {v11 .. v23}, LX/03Kw;-><init>(FFFFJJJJ)V

    invoke-virtual {v4, v11}, LX/07TN;->ADA(LX/03Kw;)V

    iget v0, v5, LX/0dlY;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dlC;

    iget-object v0, v8, LX/0dlC;->A05:LX/0fMp;

    iget v7, v0, LX/0fMp;->A01:I

    if-ltz v7, :cond_2

    iget v1, v0, LX/0fMp;->A00:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    sub-int v0, v1, v7

    if-lez v0, :cond_2

    iget-object v6, v10, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v6, v7}, LX/05DA;->A06(I)I

    move-result v20

    sub-int v1, v1, v23

    invoke-virtual {v6, v1}, LX/05DA;->A06(I)I

    move-result v5

    move/from16 v0, v20

    if-gt v0, v5, :cond_2

    move v11, v0

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v10, v11}, LX/05FA;->A04(I)I

    move-result v12

    if-lt v12, v7, :cond_5

    :goto_3
    if-ge v7, v12, :cond_4

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v12

    :cond_5
    iget-object v0, v8, LX/0dlC;->A06:LX/02bR;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move/from16 v0, v23

    if-ge v3, v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-virtual {v10, v12}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const/16 v19, 0x1

    iget-wide v0, v10, LX/05FA;->A02:J

    const/16 v12, 0x20

    shr-long/2addr v0, v12

    long-to-int v12, v0

    int-to-float v13, v12

    :goto_4
    const/4 v12, 0x0

    :cond_8
    int-to-float v14, v12

    iget v0, v8, LX/0dlC;->A03:F

    mul-float/2addr v14, v0

    if-eqz v19, :cond_b

    sub-float v14, v13, v14

    iget v0, v8, LX/0dlC;->A00:F

    sub-float/2addr v14, v0

    :goto_5
    invoke-virtual {v6, v11}, LX/05DA;->A04(I)F

    move-result v18

    iget v0, v8, LX/0dlC;->A00:F

    add-float v17, v14, v0

    invoke-virtual {v6, v11}, LX/05DA;->A03(I)F

    move-result v16

    move/from16 v0, v20

    if-ne v11, v0, :cond_a

    iget v15, v8, LX/0dlC;->A01:F

    :goto_6
    if-ne v11, v5, :cond_9

    iget v0, v8, LX/0dlC;->A01:F

    :goto_7
    iget v1, v8, LX/0dlC;->A04:I

    move/from16 v25, v1

    new-instance v1, LX/0dlY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0dlY;->A01:F

    move/from16 v14, v18

    iput v14, v1, LX/0dlY;->A05:F

    move/from16 v14, v17

    iput v14, v1, LX/0dlY;->A04:F

    move/from16 v14, v16

    iput v14, v1, LX/0dlY;->A00:F

    iput v15, v1, LX/0dlY;->A03:F

    iput v0, v1, LX/0dlY;->A02:F

    move/from16 v0, v25

    iput v0, v1, LX/0dlY;->A06:I

    move-object/from16 v0, v22

    invoke-static {v1, v0, v12}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    if-lt v12, v3, :cond_8

    if-eq v11, v5, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    goto :goto_6

    :cond_b
    add-float/2addr v14, v13

    goto :goto_5

    :cond_c
    const/16 v19, 0x0

    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    invoke-static/range {v22 .. v22}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_f
    iget-object v2, v2, LX/0pqe;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0D1q;

    invoke-direct {v1, v2, v3, v0}, LX/0D1q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v2

    return-object v2

    :cond_10
    iget-object v3, v2, LX/0pqe;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LrC;

    iget-object v1, v2, LX/0pqe;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jlr;

    iput-object v1, v3, LX/0LrC;->A0A:LX/0Jlr;

    iget-boolean v0, v3, LX/0LrC;->A0j:Z

    if-eqz v0, :cond_11

    const-string v0, ""

    iput-object v0, v1, LX/0Jlr;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlr;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0LrC;->A0j:Z

    :cond_11
    iget-object v0, v2, LX/0pqe;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const/16 v0, 0x13

    new-instance v2, LX/0gqZ;

    invoke-direct {v2, v3, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_13
    iget-object v4, v2, LX/0pqe;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0pqe;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0pqe;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0Ry8;

    invoke-direct {v2, v0, v3, v1, v4}, LX/0Ry8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
