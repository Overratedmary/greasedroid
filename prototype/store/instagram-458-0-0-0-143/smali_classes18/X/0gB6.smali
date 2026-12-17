.class public final LX/0gB6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0jGL;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0pr1;

.field public final synthetic A04:LX/0gmA;

.field public final synthetic A05:LX/1TaM;

.field public final synthetic A06:LX/1UAA;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/0jGL;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gmA;LX/1TaM;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p8, p0, LX/0gB6;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0gB6;->A0D:Z

    iput-object p6, p0, LX/0gB6;->A06:LX/1UAA;

    iput-object p9, p0, LX/0gB6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0gB6;->A01:LX/0jGL;

    iput-object p4, p0, LX/0gB6;->A04:LX/0gmA;

    iput-object p7, p0, LX/0gB6;->A07:Ljava/lang/Integer;

    iput-object p5, p0, LX/0gB6;->A05:LX/1TaM;

    iput p13, p0, LX/0gB6;->A00:I

    iput-object p3, p0, LX/0gB6;->A03:LX/0pr1;

    iput-object p11, p0, LX/0gB6;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gB6;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gB6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gB6;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/1aAB;

    check-cast v4, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e16f785

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v23, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    move-object/from16 v0, v23

    invoke-interface {v2, v0, v1, v3}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0gB6;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v0

    iget-boolean v0, v2, LX/0gB6;->A0D:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/0gB6;->A06:LX/1UAA;

    move-object/from16 v53, v0

    iget-object v10, v2, LX/0gB6;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/0gB6;->A01:LX/0jGL;

    iget-object v0, v2, LX/0gB6;->A04:LX/0gmA;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0gB6;->A07:Ljava/lang/Integer;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0gB6;->A05:LX/1TaM;

    move-object/from16 v52, v0

    iget v0, v2, LX/0gB6;->A00:I

    move/from16 v51, v0

    iget-object v8, v2, LX/0gB6;->A03:LX/0pr1;

    iget-object v0, v2, LX/0gB6;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0gB6;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v0

    iget-object v0, v2, LX/0gB6;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/0gB6;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v47, v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v4, v5, v13, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    const/16 v17, 0x7

    const/4 v5, 0x0

    invoke-static/range {v23 .. v23}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v5, v5, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v16, 0x41800000    # 16.0f

    move/from16 v0, v16

    invoke-static {v4, v0, v7}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v12, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f136426

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/4 v12, -0x1

    new-instance v11, LX/090V;

    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-direct {v11, v1, v12, v7, v0}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/0bVq;

    invoke-direct {v1, v10, v3}, LX/0bVq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0pRE;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_6

    :cond_5
    const/16 v10, 0x9

    new-instance v0, LX/0roX;

    invoke-direct {v0, v9, v10}, LX/0roX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v41, 0x7d600

    const/16 v37, 0x2

    const v39, 0xdb6180

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v0

    move/from16 v38, v37

    move/from16 v40, v7

    move/from16 v42, v3

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-static/range {v24 .. v46}, LX/0bQT;->A02(LX/0qMp;LX/0HLU;LX/090V;LX/0pRE;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    invoke-static/range {v47 .. v47}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v33

    invoke-static/range {v53 .. v53}, LX/0tdo;->A00(LX/1UAA;)Z

    move-result v34

    move-object/from16 v0, v50

    invoke-static {v4, v8, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v1, 0x1d

    new-instance v9, LX/0pFe;

    move-object/from16 v0, v50

    invoke-direct {v9, v8, v0, v1}, LX/0pFe;-><init>(LX/0pr1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v48

    invoke-static {v4, v8, v0}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0x52

    move-object/from16 v0, v48

    invoke-static {v4, v8, v0, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x80

    move-object/from16 v24, v4

    move-object/from16 v26, v52

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v49

    move/from16 v30, v51

    move/from16 v31, v7

    invoke-static/range {v24 .. v34}, LX/10Hx;->A03(LX/1aPl;LX/067b;LX/1TaM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v4}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v7

    const v0, 0x7f13642a

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v18

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v4, v6}, LX/0cuC;->ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;

    move-result-object v5

    invoke-static {v8, v5, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    if-eqz v21, :cond_b

    move-object/from16 v0, v53

    instance-of v0, v0, LX/1Eal;

    const/4 v14, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    move-object v8, v4

    move-object v10, v7

    move-object v11, v6

    move-object/from16 v13, v54

    invoke-static/range {v8 .. v14}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7f726b00

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
