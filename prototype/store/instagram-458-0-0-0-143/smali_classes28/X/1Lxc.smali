.class public final LX/1Lxc;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/06Kg;

.field public final synthetic A03:LX/06Kg;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06Kg;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;FJZ)V
    .locals 1

    iput-object p3, p0, LX/1Lxc;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/1Lxc;->A02:LX/06Kg;

    iput p5, p0, LX/1Lxc;->A00:F

    iput-wide p6, p0, LX/1Lxc;->A01:J

    iput-object p4, p0, LX/1Lxc;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/1Lxc;->A06:Z

    iput-object p2, p0, LX/1Lxc;->A03:LX/06Kg;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    const/16 v17, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x526c0e15

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/067b;->A00:LX/04fZ;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1Lxc;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v0

    sget-wide v0, LX/0zne;->A01:J

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41900000    # 18.0f

    :goto_0
    invoke-static {v5, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    if-eq v2, v6, :cond_3

    const/high16 v0, 0x40c00000    # 6.0f

    :cond_3
    invoke-static {v1, v0}, LX/0U4R;->A0a(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    iget-object v4, v3, LX/1Lxc;->A02:LX/06Kg;

    iget v8, v3, LX/1Lxc;->A00:F

    iget-wide v0, v3, LX/1Lxc;->A01:J

    iget-object v2, v3, LX/1Lxc;->A05:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v11, v3, LX/1Lxc;->A06:Z

    iget-object v3, v3, LX/1Lxc;->A03:LX/06Kg;

    invoke-static {v7, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/04sO;->A00:LX/04sO;

    if-eqz v4, :cond_c

    const v9, -0x2491b642

    invoke-static {v7, v5, v8, v9}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v9

    invoke-static {v7, v9, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_1
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v16, :cond_b

    const v9, -0x248e4c15

    invoke-static {v7, v9}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_5

    new-instance v12, LX/0uqc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LX/0uqc;

    invoke-interface {v7, v11}, LX/1aPl;->ASA(Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    if-ne v9, v13, :cond_8

    :cond_6
    if-nez v11, :cond_7

    iget v9, v12, LX/0uqc;->A00:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v12, LX/0uqc;->A00:I

    :cond_7
    iget v9, v12, LX/0uqc;->A00:I

    invoke-static {v7, v9}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const v10, -0x3afc33c4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v10, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    xor-int/lit8 v27, v11, 0x1

    invoke-virtual {v14, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v18, LX/049v;->A00:LX/049v;

    sget-object v11, LX/04D7;->A02:LX/1XAE;

    const/16 v23, 0x0

    const/16 v10, 0x12c

    invoke-static {v11, v10, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v13

    invoke-static {v11, v10, v6}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v12

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    const/4 v9, 0x5

    new-instance v10, LX/0R5Q;

    invoke-direct {v10, v9}, LX/0R5Q;-><init>(I)V

    move/from16 v9, v17

    invoke-static {v12, v11, v10, v9}, LX/04E1;->A0O(LX/1aQn;LX/0cdn;Lkotlin/jvm/functions/Function1;Z)LX/04E5;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v19

    new-instance v10, LX/1Obf;

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v20

    move-object/from16 v32, v16

    move/from16 v33, v17

    invoke-direct/range {v28 .. v33}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v9, 0xb3e9340

    invoke-static {v7, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const v25, 0x180006

    const/16 v26, 0x10

    move-object/from16 v21, v7

    move-object/from16 v20, v14

    invoke-static/range {v18 .. v27}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_a

    const v9, -0x2474a243

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    if-eqz v4, :cond_9

    invoke-static {v5}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v5

    :cond_9
    invoke-static {v5, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v7, v4, v3, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    move/from16 v0, v17

    invoke-static {v2, v6, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x130592a5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, -0x24700f0b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v9, -0x247547eb

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v9, -0x248f7f6b

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
