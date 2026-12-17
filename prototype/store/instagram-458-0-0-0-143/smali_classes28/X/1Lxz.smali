.class public final LX/1Lxz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0qFz;

.field public final synthetic A02:LX/0qFz;

.field public final synthetic A03:LX/0AkU;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0qFz;LX/0qFz;LX/0AkU;Ljava/lang/Integer;JZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lxz;->A02:LX/0qFz;

    iput-object p3, p0, LX/1Lxz;->A03:LX/0AkU;

    iput-wide p5, p0, LX/1Lxz;->A00:J

    iput-boolean p7, p0, LX/1Lxz;->A05:Z

    iput-boolean p8, p0, LX/1Lxz;->A06:Z

    iput-object p4, p0, LX/1Lxz;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/1Lxz;->A01:LX/0qFz;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xce03804

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/1Lxz;->A02:LX/0qFz;

    move-object/from16 v17, v1

    const/16 v16, 0x0

    if-eqz v1, :cond_17

    const v1, -0x7d800167

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v17

    iget-object v14, v1, LX/0qFz;->A00:LX/0p2S;

    iget-object v7, v5, LX/1Lxz;->A03:LX/0AkU;

    iget-object v1, v7, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v37

    iget-object v1, v7, LX/0AkU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ciJ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0ciJ;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_1
    invoke-static {v7}, LX/0AkU;->A03(LX/0AkU;)LX/02bQ;

    move-result-object v32

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    const/16 v1, 0x26

    new-instance v4, LX/0BYI;

    invoke-direct {v4, v7, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-wide v1, v5, LX/1Lxz;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_5

    :cond_4
    const/16 v3, 0x2f

    new-instance v10, LX/1Llo;

    invoke-direct {v10, v1, v2, v7, v3}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_7

    :cond_6
    const/16 v3, 0xa

    new-instance v9, LX/1Lop;

    invoke-direct {v9, v7, v1, v2, v3}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/1aXn;

    check-cast v4, LX/1aXn;

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_9

    :cond_8
    const/16 v3, 0x2b

    new-instance v6, LX/0SUV;

    invoke-direct {v6, v7, v1, v2, v3}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    const/16 v3, 0x30

    new-instance v5, LX/1Llo;

    invoke-direct {v5, v1, v2, v7, v3}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_d

    :cond_c
    const/16 v8, 0x2c

    new-instance v3, LX/0SUV;

    invoke-direct {v3, v7, v1, v2, v8}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v1, v2, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_f

    :cond_e
    const/16 v22, 0x1c

    new-instance v13, LX/0ba8;

    move-object/from16 v18, v13

    move-wide/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v1, v2, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_11

    :cond_10
    const/16 v22, 0x1d

    new-instance v12, LX/0ba8;

    move-wide/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v7

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, LX/0ba8;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v1, v2, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_13

    :cond_12
    const/16 v22, 0xe

    new-instance v11, LX/0bmx;

    move-object/from16 v18, v11

    move-wide/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, LX/1aXn;

    invoke-static {v0, v14, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v1, v2, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_14

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v15, :cond_15

    :cond_14
    const/16 v23, 0x18

    new-instance v8, LX/0Sv3;

    move-object/from16 v18, v8

    move-wide/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x0

    const/16 v35, 0x20

    const/16 v19, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v34, v33

    invoke-static/range {v18 .. v37}, LX/100k;->A03(LX/1aPl;LX/067b;LX/0qFz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIZZ)V

    :goto_0
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x703cc078

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const v1, -0x7d59b471

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v5, LX/1Lxz;->A03:LX/0AkU;

    iget-object v1, v7, LX/0AkU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    iget-boolean v15, v5, LX/1Lxz;->A05:Z

    if-eqz v15, :cond_31

    iget-boolean v1, v5, LX/1Lxz;->A06:Z

    if-nez v1, :cond_30

    iget-object v1, v5, LX/1Lxz;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_30

    const v1, -0x7d57a2d2

    invoke-static {v0, v1}, LX/0D6X;->A1K(LX/1aPl;I)V

    :goto_2
    const/16 v39, 0x1

    :goto_3
    iget-object v2, v5, LX/1Lxz;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_2f

    const v1, -0x7d500fb5

    invoke-static {v0, v1}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v34

    move-object/from16 v19, v16

    :goto_4
    iget-object v1, v7, LX/0AkU;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ciJ;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0ciJ;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_18
    invoke-static {v7}, LX/0AkU;->A03(LX/0AkU;)LX/02bQ;

    move-result-object v33

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_19
    const/16 v1, 0x27

    new-instance v4, LX/0BYI;

    invoke-direct {v4, v7, v1}, LX/0BYI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0NhA;

    iget-object v1, v7, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0E;

    invoke-virtual {v1}, LX/0N0E;->A1E()Z

    move-result v41

    iget-object v1, v7, LX/0AkU;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N0E;

    invoke-virtual {v1}, LX/0N0E;->A1F()Z

    move-result v42

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x3b

    invoke-static {v0, v7, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v13

    :cond_1c
    check-cast v13, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x3c

    invoke-static {v0, v7, v1}, LX/0D6E;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0RyC;

    move-result-object v12

    :cond_1e
    check-cast v12, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_20

    :cond_1f
    const/16 v1, 0x18

    new-instance v3, LX/0pkt;

    invoke-direct {v3, v7, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/0NhA;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    iget-wide v1, v5, LX/1Lxz;->A00:J

    invoke-static {v0, v1, v2, v6}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_21

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_22

    :cond_21
    const/16 v6, 0x2d

    new-instance v11, LX/1Llo;

    invoke-direct {v11, v1, v2, v7, v6}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_23

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_24

    :cond_23
    const/16 v6, 0x9

    new-instance v10, LX/1Lop;

    invoke-direct {v10, v7, v1, v2, v6}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/1aXn;

    check-cast v4, LX/1aXn;

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_25

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_26

    :cond_25
    const/16 v6, 0x29

    new-instance v9, LX/0SUV;

    invoke-direct {v9, v7, v1, v2, v6}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v5, LX/1Lxz;->A01:LX/0qFz;

    move-object/from16 v43, v6

    invoke-static {v0, v7, v1, v2}, LX/0V73;->A1X(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_27

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_28

    :cond_27
    const/16 v6, 0x2e

    new-instance v8, LX/1Llo;

    invoke-direct {v8, v1, v2, v7, v6}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v14

    or-int/2addr v14, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_29

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v14, :cond_2a

    :cond_29
    const/16 v14, 0x2a

    new-instance v6, LX/0SUV;

    invoke-direct {v6, v7, v1, v2, v14}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v5, LX/1Lxz;->A06:Z

    move/from16 v17, v5

    invoke-static {v0, v7, v15}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v1, v2, v5}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_2b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v14, :cond_2c

    :cond_2b
    const/16 v25, 0x4

    new-instance v5, LX/0d98;

    move-object/from16 v20, v5

    move-wide/from16 v21, v1

    move-object/from16 v23, v7

    move/from16 v24, v15

    invoke-direct/range {v20 .. v25}, LX/0d98;-><init>(JLjava/lang/Object;ZI)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v3, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x76

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v7, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x10

    const/16 v18, 0x0

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v40, v17

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v17, v0

    move-object/from16 v20, v43

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    invoke-static/range {v17 .. v42}, LX/100k;->A02(LX/1aPl;LX/067b;LX/04rF;LX/0qFz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;IIIIZZZZZ)V

    goto/16 :goto_0

    :cond_2f
    const v1, -0x7d500fb4

    invoke-static {v0, v2, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v2

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {v0}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v34

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v19

    goto/16 :goto_4

    :cond_30
    const v1, 0x56cba552

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/062D;->A0D(LX/1aPl;)Z

    move-result v1

    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    if-eqz v1, :cond_31

    goto/16 :goto_2

    :cond_31
    const/16 v39, 0x0

    goto/16 :goto_3

    :cond_32
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
