.class public abstract LX/0b6g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cqC;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v4, 0x0

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v1, v4, v0, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sget-object v2, LX/0ctF;->A00:LX/0ctF;

    const/high16 v1, 0x42900000    # 72.0f

    new-instance v0, LX/0cqC;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0cqC;-><init>(LX/1aCn;LX/0NaS;FF)V

    sput-object v0, LX/0b6g;->A00:LX/0cqC;

    return-void
.end method

.method public static final A00(LX/1aAC;LX/1aPl;LX/02LQ;LX/0SQ8;I)V
    .locals 20

    const v0, 0x54540bdf

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_6

    invoke-static {v12, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v2, p2

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v1, v6, 0x91

    const/16 v0, 0x90

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5160b06e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v15, v5, LX/0SQ8;->A00:LX/02gl;

    iget-object v0, v2, LX/02LQ;->A05:LX/1aYm;

    invoke-static {v12, v0, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v15}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PpD;

    iget-object v0, v5, LX/0SQ8;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v7, :cond_5

    iget-wide v0, v7, LX/0PpD;->A00:J

    :goto_1
    invoke-static {v12, v6, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    invoke-static {v12, v3}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0PpD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_2
    if-nez v6, :cond_d

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x60be8935

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v6, v12, v0, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v12

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v15}, LX/02gl;->A8C()Z

    move-result v6

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    move v6, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v7, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v2, v15, v9}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v0, 0x63

    invoke-static {v12, v15, v9, v2, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134048

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v9, v12}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0, v7, v1, v6}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v2, v15}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    const/16 v0, 0x38

    new-instance v6, LX/0sNy;

    invoke-direct {v6, v2, v15, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f134049

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v12}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v0

    invoke-static {v12, v0, v7, v1, v6}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_c
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    const v0, 0x609fe274

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v15}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_11

    const v0, 0x60a0632d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134052

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v12}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v13

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x2ba

    invoke-static {v12, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x1f1c

    const v17, 0xc30006

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0ctE;->A0O(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    move-object v8, v12

    check-cast v8, LX/04iO;

    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v8, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x71b88185

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v18, 0x31

    new-instance v0, LX/1Nta;

    move/from16 v17, v4

    move-object/from16 v19, v2

    move-object/from16 p1, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x60a4fc54

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81097b000736a2L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    invoke-virtual {v15}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3, v7}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v8

    invoke-virtual {v15}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, LX/02gl;->A04()LX/02fl;

    move-result-object v1

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v12, v6, v0, v7}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    :cond_12
    invoke-static {v8, v12}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_13
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049E;

    invoke-interface {v12, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v2, v15, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v6, v0, v7}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_15

    :cond_14
    const/16 v17, 0x9

    new-instance v13, LX/0D0d;

    move-object/from16 v16, v2

    move/from16 v18, v6

    move/from16 v19, v7

    invoke-direct/range {v13 .. v19}, LX/0D0d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v13}, LX/0dVg;->A03(LX/1aPl;LX/049E;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02LQ;LX/0SQ8;II)V
    .locals 31

    move-object/from16 v11, p1

    const/16 v22, 0x0

    const/4 v3, 0x1

    const v0, 0xc49ac9a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v4, p3

    if-nez v1, :cond_f

    invoke-static {v10, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v1, p2

    if-nez v2, :cond_0

    invoke-static {v10, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x631a53a9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v4, LX/0SQ8;->A00:LX/02gl;

    iget-object v7, v6, LX/02gl;->A08:LX/02fj;

    iget-object v8, v7, LX/02fj;->A7E:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v15, ""

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v9, v7, LX/02fj;->A6o:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v15

    :cond_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v2, :cond_5

    move-object v15, v2

    :cond_5
    move-object v9, v15

    :cond_6
    move-object/from16 v7, v17

    move-object/from16 v17, v8

    move-object v15, v9

    :goto_2
    const/16 v2, 0x12

    new-instance v8, LX/1Nyx;

    invoke-direct {v8, v6, v2}, LX/1Nyx;-><init>(Ljava/lang/Object;I)V

    const v2, -0x174cf959

    invoke-static {v10, v8, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    iget-object v2, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v26

    sget-object v13, LX/0b6g;->A00:LX/0cqC;

    invoke-static {v10, v1, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_7
    const/16 v3, 0xc

    new-instance v2, LX/0qgy;

    invoke-direct {v2, v1, v6, v3}, LX/0qgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x19

    new-instance v6, LX/1Orm;

    invoke-direct {v6, v4, v1, v3}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x7b20e5a7

    invoke-static {v10, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v21

    and-int/lit16 v3, v5, 0x380

    const v5, 0x30000006

    or-int/2addr v3, v5

    const/high16 v24, 0xc00000

    const v25, 0x1f5a0

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v19, v12

    move/from16 v23, v3

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 p0, v22

    move-object/from16 v16, v7

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v31}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x4cbb97e1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p2, 0x87

    new-instance v2, LX/1Nxd;

    move-object/from16 v30, v2

    move/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    invoke-direct/range {v30 .. v36}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    iget-object v2, v7, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v15, v2

    :cond_c
    iget-object v7, v7, LX/02fj;->A6o:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_f
    move v5, v0

    goto/16 :goto_0
.end method
