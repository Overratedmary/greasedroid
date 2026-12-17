.class public final LX/0bzn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    iput p6, p0, LX/0bzn;->$t:I

    iput-object p4, p0, LX/0bzn;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0bzn;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0bzn;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0bzn;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0bzn;->A00:J

    iput-object p1, p0, LX/0bzn;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v1, v6, LX/0bzn;->$t:I

    if-eqz v1, :cond_14

    check-cast v9, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3e651a74

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    check-cast v9, LX/0dSg;

    iget-wide v1, v9, LX/0dSg;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v14

    iget-object v9, v6, LX/0bzn;->A04:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v6, LX/0bzn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v6, LX/0bzn;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v6, LX/0bzn;->A03:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-wide v11, v6, LX/0bzn;->A00:J

    invoke-interface {v0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v7, v6, LX/0bzn;->A02:Ljava/lang/Object;

    check-cast v7, LX/02IT;

    invoke-static {v0, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0, v14}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_2
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5, v10}, LX/0248;->A0F(Ljava/util/Iterator;I)LX/0Maq;

    move-result-object v4

    const v2, -0x668ce35c

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v4, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v10, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0PIO;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x3cc89b6d

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v1, -0x41f1c51a

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v13, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v13, v15, :cond_4

    if-lez v1, :cond_4

    int-to-long v4, v13

    int-to-long v1, v1

    add-long/2addr v4, v1

    int-to-long v1, v15

    cmp-long v15, v4, v1

    if-lez v15, :cond_5

    move-wide v4, v1

    :cond_5
    long-to-int v1, v4

    invoke-static {v13, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v1, v4

    check-cast v1, LX/05QA;

    iget v1, v1, LX/05QA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/05QA;

    iget v1, v1, LX/05QA;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_8

    move-object v4, v13

    move-object v5, v2

    :cond_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_9
    check-cast v4, LX/05QA;

    if-nez v4, :cond_b

    move-object v15, v3

    move-object/from16 v18, v6

    move/from16 v19, v14

    move/from16 v20, v10

    move/from16 v21, v10

    move-wide/from16 v22, v11

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/0Xm1;->A03(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v17

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v10

    :goto_2
    move-wide/from16 v18, v11

    invoke-static/range {v13 .. v19}, LX/0Xm1;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)LX/00IE;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/00IE;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/4 v7, 0x2

    const/16 v10, 0x186

    const v11, 0x1abfc

    const-wide/16 v12, 0x0

    const/16 v9, 0x30

    move v8, v7

    move-object v5, v1

    move-object v6, v3

    move-object v3, v0

    invoke-static/range {v3 .. v13}, LX/04oV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x6d1d116e

    goto/16 :goto_6

    :cond_b
    iget v2, v4, LX/05QA;->A00:I

    invoke-static {v9, v10}, LX/0Xm1;->A01(Ljava/lang/String;I)I

    move-result v1

    if-ge v2, v1, :cond_c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_f

    iget v1, v4, LX/05QA;->A01:I

    add-int/lit8 v22, v1, 0x1

    :goto_3
    move-object/from16 v16, v3

    move-object/from16 v19, v6

    move/from16 v20, v14

    move/from16 v21, v10

    move-wide/from16 v23, v11

    move-object v15, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v24}, LX/0Xm1;->A03(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v9, v2}, LX/0Xm1;->A00(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v1, v2, -0x20

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v1}, LX/0Xm1;->A00(Ljava/lang/String;I)I

    move-result v1

    const/16 v5, 0x10

    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v20

    move-object v15, v3

    move-object/from16 v18, v6

    move/from16 v19, v14

    move/from16 v21, v20

    move-wide/from16 v22, v11

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, LX/0Xm1;->A03(LX/02IT;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v5

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v4, LX/05QA;->A01:I

    if-ge v1, v5, :cond_12

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v20

    :goto_4
    move/from16 v17, v5

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05QA;

    iget v1, v1, LX/05QA;->A01:I

    if-ge v1, v5, :cond_e

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v10

    goto :goto_4

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05QA;

    iget v1, v1, LX/05QA;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    move-object v5, v13

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05QA;

    iget v1, v1, LX/05QA;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_10

    goto :goto_5

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v22

    goto/16 :goto_3

    :cond_12
    iget v5, v4, LX/05QA;->A01:I

    add-int/lit8 v4, v5, 0x1

    invoke-static {v9, v4}, LX/0Xm1;->A00(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v4, :cond_13

    add-int/lit8 v4, v5, 0x2

    :cond_13
    invoke-static {v9, v2}, LX/0Xm1;->A01(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v17

    move-object v13, v9

    move-object v14, v8

    move-object v15, v6

    move/from16 v16, v2

    goto/16 :goto_2

    :cond_14
    check-cast v9, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_15

    and-int/lit8 v1, v2, 0x8

    invoke-static {v0, v9, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_15
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x7c49fd8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_17

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/1aA8;

    iget-object v8, v6, LX/0bzn;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KAO;

    iget-object v1, v8, LX/0KAO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v20, LX/0hML;->A03:LX/0hML;

    iget-object v5, v6, LX/0bzn;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v6, LX/0bzn;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0bzn;->A04:Ljava/lang/String;

    iget-wide v1, v6, LX/0bzn;->A00:J

    new-instance v11, LX/0azc;

    move-wide/from16 v18, v1

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object v12, v9

    move-object v13, v8

    invoke-direct/range {v11 .. v19}, LX/0azc;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0KAO;Ljava/lang/String;Ljava/lang/String;LX/02iz;LX/1aA8;J)V

    iget-object v1, v6, LX/0bzn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lyb;

    const/16 v24, 0x7000

    const/16 v25, 0x4

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v25}, LX/0tcs;->A00(LX/1aPl;LX/067b;LX/0hML;LX/0lyb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x19099829

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7
.end method
