.class public final LX/1Mzt;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0mHA;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/05dx;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/0mHA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;FZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Mzt;->A0F:Z

    iput-object p7, p0, LX/1Mzt;->A07:LX/067b;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Mzt;->A0E:Z

    iput-object p13, p0, LX/1Mzt;->A0D:LX/05dx;

    iput-object p9, p0, LX/1Mzt;->A09:Ljava/lang/String;

    iput p14, p0, LX/1Mzt;->A00:F

    iput-object p10, p0, LX/1Mzt;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/1Mzt;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/1Mzt;->A0C:LX/1aXn;

    iput-object p8, p0, LX/1Mzt;->A08:LX/0mHA;

    iput-object p4, p0, LX/1Mzt;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/1Mzt;->A01:LX/0QQA;

    iput-object p2, p0, LX/1Mzt;->A02:LX/0QQA;

    iput-object p5, p0, LX/1Mzt;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/1Mzt;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Mzt;->A03:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x0

    const/16 v20, 0x2

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x1227647d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/1Mzt;->A0F:Z

    move/from16 v19, v2

    iget-object v5, v7, LX/1Mzt;->A07:LX/067b;

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v18, 0x40c00000    # 6.0f

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v4, LX/04qQ;->A07:LX/0Mxm;

    :goto_0
    iget-boolean v8, v7, LX/1Mzt;->A0E:Z

    iget-object v2, v7, LX/1Mzt;->A0D:LX/05dx;

    move-object/from16 v53, v2

    iget-object v2, v7, LX/1Mzt;->A09:Ljava/lang/String;

    move-object/from16 v52, v2

    iget v6, v7, LX/1Mzt;->A00:F

    iget-object v2, v7, LX/1Mzt;->A0A:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v7, LX/1Mzt;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v2

    iget-object v2, v7, LX/1Mzt;->A0C:LX/1aXn;

    move-object/from16 v49, v2

    iget-object v2, v7, LX/1Mzt;->A08:LX/0mHA;

    move-object/from16 v44, v2

    iget-object v2, v7, LX/1Mzt;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v2

    iget-object v2, v7, LX/1Mzt;->A01:LX/0QQA;

    move-object/from16 v33, v2

    iget-object v2, v7, LX/1Mzt;->A02:LX/0QQA;

    move-object/from16 v32, v2

    iget-object v2, v7, LX/1Mzt;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v21, v2

    iget-object v2, v7, LX/1Mzt;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v43, v2

    iget-object v2, v7, LX/1Mzt;->A03:LX/0QQA;

    move-object/from16 v42, v2

    invoke-static {v4, v0, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v14, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v18, 0x40c00000    # 6.0f

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v4, LX/04qQ;->A02:LX/0gw0;

    goto :goto_0

    :cond_2
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v7, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    const v3, -0x4c0b091c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v5, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    if-nez v8, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3

    invoke-static {v0, v14}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v5

    :cond_3
    invoke-static {v15, v5}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-interface {v3, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :cond_4
    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    const/16 v36, 0x6

    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v22, 0x0

    move-object/from16 v5, v52

    invoke-static {v0, v5, v3, v4}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v9, 0x1

    invoke-static {v10, v0, v7}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    if-eqz v8, :cond_16

    const v3, -0x30f9d4a2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/0xvo;

    invoke-direct {v8, v9, v1}, LX/0xvo;-><init>(IZ)V

    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v39

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v4, v50

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3, v5}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6

    :cond_5
    const/16 v31, 0x3

    new-instance v4, LX/0jb9;

    move-object/from16 v23, v4

    move-object/from16 v24, v49

    move-object/from16 v25, v48

    move-object/from16 v26, v33

    move-object/from16 v27, v32

    move-object/from16 v28, v21

    move-object/from16 v29, v50

    move/from16 v30, v6

    invoke-direct/range {v23 .. v31}, LX/0jb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v5

    move-object/from16 v3, v50

    invoke-static {v0, v3, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_8

    :cond_7
    new-instance v5, LX/0eDx;

    move-object/from16 v23, v5

    move-object/from16 v24, v32

    move-object/from16 v25, v48

    move-object/from16 v26, v21

    move-object/from16 v27, v33

    move-object/from16 v28, v50

    move/from16 v29, v6

    move/from16 v30, v20

    invoke-direct/range {v23 .. v30}, LX/0eDx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v50

    move-object/from16 v3, v49

    invoke-static {v0, v10, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_a

    :cond_9
    const/16 v24, 0xa

    new-instance v3, LX/0eDy;

    move-object/from16 v23, v3

    move-object/from16 v25, v48

    move-object/from16 v26, v32

    move-object/from16 v27, v50

    move-object/from16 v28, v33

    move-object/from16 v29, v21

    move-object/from16 v30, v49

    invoke-direct/range {v23 .. v30}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x36

    const v38, 0x7cfdb20

    const-string v27, "caption_highlight_size_value"

    const-string v28, "Type an exact highlight size multiplier"

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v51

    move-object/from16 v26, v52

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v22

    move-object/from16 v33, v53

    move/from16 v34, v6

    move/from16 v35, v1

    move/from16 v41, v1

    invoke-static/range {v23 .. v41}, LX/10Ib;->A04(LX/1aPl;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIJZ)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-eqz v19, :cond_15

    const v4, -0x30d26b1a

    move-object/from16 v3, v44

    invoke-static {v0, v3, v4}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    :cond_b
    const/16 v4, 0x1c

    move-object/from16 v3, v44

    invoke-static {v0, v3, v4}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v8

    :cond_c
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    const/16 v3, 0x47

    invoke-static {v0, v3}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v4

    :cond_d
    invoke-static {v5, v4, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v8, v1, v1}, LX/0rkb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v0, v7, v3}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v12, v3, LX/0oY9;->A0J:J

    invoke-static {v0}, LX/0zqr;->A03(LX/1aPl;)LX/0oY9;

    move-result-object v3

    iget-wide v10, v3, LX/0oY9;->A00:J

    invoke-static {v0}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v44

    invoke-static {v0}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v46

    sget-object v24, LX/0Ewy;->A04:LX/0Ewy;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v53

    move-object/from16 v3, v52

    invoke-static {v0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v6, v3}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v7

    move-object/from16 v5, v51

    move-object/from16 v4, v50

    move-object/from16 v3, v49

    invoke-static {v0, v5, v4, v3, v7}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, LX/1Lif;

    move-object/from16 v25, v3

    move-object/from16 v26, v48

    move-object/from16 v27, v52

    move-object/from16 v28, v5

    move-object/from16 v29, v50

    move-object/from16 v30, v49

    move-object/from16 v31, v53

    move/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/1Lif;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;F)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v3}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    sget-object v4, LX/0xun;->A00:LX/0xun;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-virtual {v4, v3, v1}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v3, v1}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v23

    move-object/from16 v3, v49

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    const/16 v26, 0x7

    new-instance v4, LX/0dsQ;

    move-object/from16 v25, v4

    move-object/from16 v27, v43

    move-object/from16 v28, v49

    move-object/from16 v29, v42

    move-object/from16 v30, v48

    invoke-direct/range {v25 .. v30}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_13

    :cond_12
    new-instance v3, LX/0D3V;

    move-object/from16 v7, v42

    move/from16 v5, v20

    invoke-direct {v3, v7, v6, v5}, LX/0D3V;-><init>(LX/0QQA;FI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_14

    const/16 v7, 0x19

    move-object/from16 v5, v43

    invoke-static {v0, v5, v7}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/high16 v36, 0x6000000

    const v39, 0xde2e608

    const/high16 v32, 0x41c00000    # 24.0f

    const v37, 0x6180180

    move-object/from16 v20, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v50

    move-object/from16 v28, v5

    move-object/from16 v29, v53

    move-object/from16 v30, v22

    move/from16 v31, v6

    move/from16 v33, v16

    move/from16 v34, v17

    move/from16 v35, v18

    move/from16 v38, v36

    move-wide/from16 v40, v12

    move-wide/from16 v42, v10

    move/from16 v48, v1

    invoke-static/range {v20 .. v48}, LX/0Ewx;->A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5d6dcb70

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_15
    const v3, -0x30cb68bc

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_16
    const v3, -0x30d46375

    invoke-static {v0, v3}, LX/0zqr;->A04(LX/1aPl;I)LX/0oY9;

    move-result-object v3

    iget-wide v3, v3, LX/0oY9;->A0F:J

    move-object/from16 v5, v51

    invoke-static {v0, v5, v3, v4}, LX/04oV;->A3G(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
