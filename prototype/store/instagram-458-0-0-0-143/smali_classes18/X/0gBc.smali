.class public final LX/0gBc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Ndi;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:LX/0d4D;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/0d4D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0gBc;->A04:LX/067b;

    iput-object p14, p0, LX/0gBc;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBc;->A0F:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBc;->A0I:Z

    iput-object p5, p0, LX/0gBc;->A05:LX/0d4D;

    move/from16 v0, p17

    iput v0, p0, LX/0gBc;->A00:F

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gBc;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gBc;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gBc;->A0J:Z

    iput-object p11, p0, LX/0gBc;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0gBc;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0gBc;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0gBc;->A06:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0gBc;->A0K:Z

    iput-object p9, p0, LX/0gBc;->A07:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0gBc;->A0H:Z

    iput-object p12, p0, LX/0gBc;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0gBc;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0gBc;->A03:LX/0RU1;

    iput-object p2, p0, LX/0gBc;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0gBc;->A01:LX/0Ndi;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p2

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x561982c6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v8, v9, LX/0gBc;->A04:LX/067b;

    iget-object v0, v9, LX/0gBc;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/0gBc;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-boolean v6, v9, LX/0gBc;->A0I:Z

    iget-object v5, v9, LX/0gBc;->A05:LX/0d4D;

    iget v4, v9, LX/0gBc;->A00:F

    iget-object v0, v9, LX/0gBc;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-object v0, v9, LX/0gBc;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    iget-boolean v0, v9, LX/0gBc;->A0J:Z

    move/from16 v29, v0

    iget-object v3, v9, LX/0gBc;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0gBc;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0gBc;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0gBc;->A06:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-boolean v0, v9, LX/0gBc;->A0K:Z

    move/from16 v23, v0

    iget-object v0, v9, LX/0gBc;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/0gBc;->A0H:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/0gBc;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v11, v9, LX/0gBc;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0gBc;->A03:LX/0RU1;

    iget-object v7, v9, LX/0gBc;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/0gBc;->A01:LX/0Ndi;

    move-object/from16 v25, v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2
    invoke-static {v2, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0gB2;

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    move/from16 v21, v4

    move/from16 v22, v6

    move/from16 v24, v17

    move-object v11, v9

    move-object/from16 v12, v25

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    move-object/from16 v17, v26

    invoke-direct/range {v11 .. v24}, LX/0gB2;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FZZZ)V

    const v8, -0x5e516a0

    invoke-static {v2, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0xc00

    const/16 v18, 0x4

    const/4 v13, 0x0

    move-object v12, v2

    move-object/from16 v14, v33

    move-object/from16 v15, v32

    invoke-static/range {v12 .. v18}, LX/0b7L;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface/range {v25 .. v25}, LX/0Ndi;->CHR()I

    move-result v8

    if-lez v8, :cond_7

    const v8, 0x172635fb

    invoke-interface {v2, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    xor-int/lit8 v19, v6, 0x1

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface/range {v25 .. v25}, LX/0Ndi;->CHR()I

    move-result v6

    invoke-interface {v5, v6}, LX/0d4D;->Hqp(I)F

    move-result v5

    invoke-static {v8, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_3

    const/16 v4, 0x1f8

    invoke-static {v2, v7, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4

    if-ne v4, v6, :cond_5

    :cond_4
    const/16 v4, 0xa9

    invoke-static {v2, v7, v3, v4}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v4

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x180

    const/16 v17, 0x120

    move-object v9, v2

    move-object v11, v8

    move-object/from16 v12, v30

    move-object v14, v4

    move-object/from16 v15, v31

    move/from16 v20, v1

    move/from16 v21, v29

    invoke-static/range {v9 .. v21}, LX/0tAp;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    :goto_0
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1d4d05e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v3, 0x172f28d5

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method
