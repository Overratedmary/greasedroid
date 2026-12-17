.class public final LX/10xg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRF;


# instance fields
.field public final synthetic A00:LX/0d4D;

.field public final synthetic A01:LX/0xoi;

.field public final synthetic A02:LX/0gh5;

.field public final synthetic A03:LX/0ltV;


# direct methods
.method public constructor <init>(LX/0d4D;LX/0xoi;LX/0gh5;LX/0ltV;)V
    .locals 0

    iput-object p3, p0, LX/10xg;->A02:LX/0gh5;

    iput-object p2, p0, LX/10xg;->A01:LX/0xoi;

    iput-object p1, p0, LX/10xg;->A00:LX/0d4D;

    iput-object p4, p0, LX/10xg;->A03:LX/0ltV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hs9(LX/1Fhn;)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/10xg;->A02:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0B()LX/0gf3;

    move-result-object v3

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    iget-object v0, v0, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v3, LX/0gf3;->A09:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gCd;

    iget v1, v8, LX/0gCd;->A00:I

    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v6

    iget-object v1, v8, LX/0gCd;->A01:LX/0fMp;

    iget v5, v1, LX/0fMp;->A01:I

    iget v4, v1, LX/0fMp;->A00:I

    move-object/from16 v1, v30

    invoke-virtual {v1, v6, v5, v4}, LX/1Fhn;->A09(LX/04nY;II)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0gf3;->A07:LX/02bR;

    iget-object v4, v7, LX/10xg;->A00:LX/0d4D;

    iget-object v5, v7, LX/10xg;->A03:LX/0ltV;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dhK;

    invoke-static {v2, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, v1, LX/0dhK;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v12, LX/06Ld;->A01:LX/01jc;

    const v21, 0xffdf

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    goto :goto_4

    :pswitch_1
    sget-object v6, LX/04nN;->A02:LX/04nN;

    invoke-static {v6}, LX/0V98;->A0e(LX/04nN;)LX/04nY;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_2
    sget-object v6, LX/04uW;->A03:LX/04uW;

    goto :goto_2

    :pswitch_3
    sget-object v6, LX/04uW;->A01:LX/04uW;

    :goto_2
    invoke-static {v6}, LX/0V98;->A0f(LX/04uW;)LX/04nY;

    move-result-object v11

    goto/16 :goto_6

    :pswitch_4
    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_3

    :pswitch_5
    const/high16 v8, -0x41000000    # -0.5f

    :goto_3
    new-instance v6, LX/04uS;

    invoke-direct {v6, v8}, LX/04uS;-><init>(F)V

    const v21, 0xfeff

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v8, v1, LX/0dhK;->A04:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v8, :cond_1

    if-eqz v5, :cond_1

    sget-object v6, LX/0ltV;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, LX/0ltV;->A03:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Ld;

    if-nez v12, :cond_1

    sget-object v12, LX/06Ld;->A04:LX/0gSD;

    :cond_1
    const-wide/16 v22, 0x0

    const/4 v13, 0x0

    const v21, 0xffdf

    :goto_4
    new-instance v11, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_6

    :pswitch_7
    iget v6, v1, LX/0dhK;->A01:I

    invoke-static {v6}, LX/0D4I;->A09(I)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v11

    goto :goto_6

    :pswitch_8
    iget v6, v1, LX/0dhK;->A01:I

    invoke-static {v6}, LX/0D4I;->A09(I)J

    move-result-wide v28

    const v21, 0xf7ff

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_6

    :pswitch_9
    iget v6, v1, LX/0dhK;->A00:F

    invoke-static {v6}, LX/04nS;->A0A(F)J

    move-result-wide v24

    goto :goto_5

    :pswitch_a
    iget v6, v1, LX/0dhK;->A00:F

    invoke-static {v6}, LX/04nS;->A0B(F)J

    move-result-wide v24

    goto :goto_5

    :pswitch_b
    iget v6, v1, LX/0dhK;->A00:F

    invoke-interface {v4, v6}, LX/0d4D;->HrC(F)J

    move-result-wide v24

    :goto_5
    const v21, 0xfffd

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    new-instance v11, LX/04nY;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    invoke-direct/range {v11 .. v29}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_6

    :pswitch_c
    invoke-static {v8}, LX/0V98;->A0b(I)LX/04nY;

    move-result-object v11

    :goto_6
    iget-object v1, v1, LX/0dhK;->A02:LX/0fMp;

    iget v8, v1, LX/0fMp;->A01:I

    iget v6, v1, LX/0fMp;->A00:I

    move-object/from16 v1, v30

    invoke-virtual {v1, v11, v8, v6}, LX/1Fhn;->A09(LX/04nY;II)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v9, Ljava/util/TreeMap;

    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    iget-object v1, v3, LX/0gf3;->A05:LX/02bR;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0dlC;

    iget-object v5, v10, LX/0dlC;->A05:LX/0fMp;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v5, LX/0fMp;->A01:I

    add-int/lit8 v3, v1, -0x1

    const/4 v1, -0x1

    if-ge v3, v1, :cond_5

    const/4 v3, -0x1

    :cond_5
    const/16 v8, 0xa

    invoke-static {v0, v8, v3}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit8 v11, v1, 0x1

    iget v1, v5, LX/0fMp;->A00:I

    add-int/lit8 v1, v1, -0x1

    if-ge v1, v11, :cond_6

    move v1, v11

    :cond_6
    invoke-static {v0, v8, v1}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_9

    add-int/lit8 v6, v1, 0x1

    :goto_7
    move v5, v11

    if-ge v11, v6, :cond_4

    invoke-static {v0, v8, v11}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_8

    add-int/lit8 v11, v1, 0x1

    :goto_8
    iget v3, v10, LX/0dlC;->A02:F

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    :goto_9
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v1

    invoke-virtual {v9, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_7

    :cond_a
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    invoke-interface {v4, v1}, LX/0d4D;->HrC(F)J

    move-result-wide v5

    const/4 v11, 0x0

    new-instance v1, LX/04uZ;

    invoke-direct {v1, v5, v6, v5, v6}, LX/04uZ;-><init>(JJ)V

    sget-wide v19, LX/04nT;->A01:J

    new-instance v6, LX/04oC;

    move-object v10, v6

    move-object v12, v11

    move-object v13, v1

    move-object v14, v11

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-direct/range {v10 .. v20}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    move-object/from16 v1, v30

    invoke-virtual {v1, v6, v5, v3}, LX/1Fhn;->A08(LX/04oC;II)V

    goto :goto_a

    :cond_b
    iget-object v8, v7, LX/10xg;->A01:LX/0xoi;

    if-eqz v8, :cond_24

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v8, LX/0xoi;->A00:LX/04nY;

    if-eqz v11, :cond_23

    iget-object v14, v8, LX/0xoi;->A01:LX/0qOM;

    invoke-interface {v14}, LX/0qOM;->ENq()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v9, v8, LX/0xoi;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    if-eqz v9, :cond_19

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v7, v3, :cond_c

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v0, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    if-ne v4, v3, :cond_c

    invoke-static {v4, v7}, LX/0Rv3;->A0F(II)I

    move-result v7

    goto :goto_b

    :cond_c
    :goto_c
    sub-int v3, v13, v7

    if-ge v6, v3, :cond_d

    sub-int v3, v10, v7

    if-ge v6, v3, :cond_d

    sub-int v3, v13, v6

    invoke-static {v9, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    sub-int v3, v10, v6

    invoke-static {v0, v3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    if-ne v4, v3, :cond_d

    invoke-static {v4, v6}, LX/0Rv3;->A0F(II)I

    move-result v6

    goto :goto_c

    :cond_d
    sub-int v5, v13, v6

    sub-int v6, v10, v6

    move v4, v7

    :goto_d
    if-ge v4, v5, :cond_e

    invoke-static {v9, v4}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v9, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    goto :goto_d

    :cond_e
    move v4, v7

    :goto_e
    if-ge v4, v6, :cond_f

    invoke-static {v0, v4}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v0, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3, v4}, LX/0Rv3;->A0F(II)I

    move-result v4

    goto :goto_e

    :cond_f
    if-eqz v7, :cond_18

    if-eq v7, v13, :cond_12

    invoke-static {v9, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    sub-int v3, v7, v3

    invoke-static {v9, v3}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v9, v7}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_10
    :goto_f
    if-lez v7, :cond_13

    invoke-static {v0, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    sub-int v4, v7, v3

    invoke-static {v0, v4}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v9, v4}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_11
    move v7, v4

    goto :goto_f

    :cond_12
    if-eq v7, v10, :cond_18

    invoke-static {v0, v7}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    sub-int v3, v7, v3

    invoke-static {v0, v3}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v0, v7}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_f

    :cond_13
    move v4, v5

    :goto_10
    if-ge v4, v13, :cond_14

    invoke-static {v9, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v4

    invoke-static {v9, v4}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_15

    move v4, v12

    goto :goto_10

    :cond_14
    move v12, v4

    :cond_15
    sub-int/2addr v12, v5

    move v5, v6

    :goto_11
    if-ge v5, v10, :cond_16

    invoke-static {v0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v0, v5}, LX/0xoi;->A01(Ljava/lang/CharSequence;I)Z

    move-result v3

    if-eqz v3, :cond_17

    move v5, v4

    goto :goto_11

    :cond_16
    move v4, v5

    :cond_17
    invoke-static {v4, v6, v12}, LX/0Rv3;->A0G(III)I

    move-result v3

    add-int/2addr v6, v3

    :cond_18
    new-instance v13, LX/0fMp;

    invoke-direct {v13, v7, v6}, LX/0fMp;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_12

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v13, LX/0fMp;

    invoke-direct {v13, v2, v10}, LX/0fMp;-><init>(II)V

    const/4 v3, 0x0

    :goto_12
    sub-int/2addr v10, v3

    iget v15, v13, LX/0fMp;->A00:I

    sub-int v9, v15, v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v8, LX/0xoi;->A03:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v12

    iget v5, v12, LX/05Ay;->A01:I

    iget v3, v13, LX/0fMp;->A01:I

    if-ge v5, v3, :cond_1a

    iget v4, v12, LX/05Ay;->A00:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v4, v3, :cond_1b

    move-object v6, v12

    :cond_1b
    invoke-static {v6, v11, v7, v5, v3}, LX/0xoi;->A00(LX/05Ay;LX/04nY;Ljava/util/ArrayList;II)V

    goto :goto_13

    :cond_1c
    iget v13, v13, LX/0fMp;->A01:I

    move v5, v13

    :goto_14
    if-ge v5, v15, :cond_1e

    invoke-static {v0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LX/0r9h;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12, v0, v13, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-interface {v14, v12, v2, v3}, LX/0qOM;->AAz(Landroid/text/Spannable;II)Z

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v3, LX/0Hfj;

    invoke-virtual {v12, v2, v4, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v5

    :goto_15
    if-ge v1, v4, :cond_1e

    aget-object v2, v5, v1

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v13

    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v13

    invoke-static {v6, v11, v7, v3, v2}, LX/0xoi;->A00(LX/05Ay;LX/04nY;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1d
    invoke-static {v4, v5}, LX/0Rv3;->A0F(II)I

    move-result v5

    goto :goto_14

    :cond_1e
    iget-object v1, v8, LX/0xoi;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v5}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v4

    iget v3, v4, LX/05Ay;->A00:I

    if-le v3, v9, :cond_1f

    iget v2, v4, LX/05Ay;->A01:I

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v10

    add-int/2addr v3, v10

    if-nez v10, :cond_20

    if-ne v2, v1, :cond_20

    :goto_17
    invoke-static {v4, v11, v7, v1, v3}, LX/0xoi;->A00(LX/05Ay;LX/04nY;Ljava/util/ArrayList;II)V

    goto :goto_16

    :cond_20
    move-object v4, v6

    goto :goto_17

    :cond_21
    iput-object v0, v8, LX/0xoi;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0xoi;->A03:LX/02bQ;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, v8, LX/0xoi;->A03:LX/02bQ;

    :cond_22
    iget-object v0, v8, LX/0xoi;->A03:LX/02bQ;

    goto :goto_18

    :cond_23
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_18
    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4}, LX/0T75;->A13(Ljava/util/Iterator;)LX/05Ay;

    move-result-object v0

    iget-object v3, v0, LX/05Ay;->A02:Ljava/lang/Object;

    check-cast v3, LX/04nY;

    iget v2, v0, LX/05Ay;->A01:I

    iget v1, v0, LX/05Ay;->A00:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v3, v2, v1}, LX/1Fhn;->A09(LX/04nY;II)V

    goto :goto_19

    :cond_24
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
