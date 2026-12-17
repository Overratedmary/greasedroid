.class public final LX/0gBN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0oND;

.field public final synthetic A03:LX/01UU;

.field public final synthetic A04:Lcom/instagram/creation/base/session/CreationSession;

.field public final synthetic A05:LX/0SjW;

.field public final synthetic A06:LX/0pq9;

.field public final synthetic A07:LX/0X0x;

.field public final synthetic A08:LX/0iMX;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/0q8D;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0gBN;->A04:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gBN;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gBN;->A0H:Z

    iput-object p8, p0, LX/0gBN;->A07:LX/0X0x;

    iput-object p10, p0, LX/0gBN;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0gBN;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0gBN;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object p14, p0, LX/0gBN;->A0D:LX/02bQ;

    iput-object p4, p0, LX/0gBN;->A03:LX/01UU;

    iput-object p11, p0, LX/0gBN;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0gBN;->A08:LX/0iMX;

    iput-object p6, p0, LX/0gBN;->A05:LX/0SjW;

    iput-object p7, p0, LX/0gBN;->A06:LX/0pq9;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gBN;->A0E:LX/0q8D;

    iput-object p3, p0, LX/0gBN;->A02:LX/0oND;

    iput-object p12, p0, LX/0gBN;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0gBN;->A0B:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gBN;->A0F:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v5, LX/1aRl;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v19, 0x0

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7518e8be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0gBN;->A04:Lcom/instagram/creation/base/session/CreationSession;

    move-object/from16 v46, v0

    invoke-virtual/range {v46 .. v46}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v4, v3, :cond_2

    invoke-static {v10, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_2
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-boolean v1, v11, LX/0gBN;->A0G:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v11, LX/0gBN;->A0H:Z

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    if-eqz v0, :cond_b

    iget v4, v0, LX/04rF;->A00:F

    :goto_0
    mul-float v8, v4, v6

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v8, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v8

    :cond_4
    div-float v7, v8, v6

    sget-object v5, LX/04lP;->A06:LX/06Jm;

    invoke-static {v2, v5, v7}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v39, v0

    invoke-static {v2, v5, v8}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v0

    float-to-int v6, v0

    invoke-static {v2}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v13, v0

    iget-object v12, v11, LX/0gBN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const v14, 0x3ed22d0e    # 0.4105f

    mul-float/2addr v14, v13

    sub-float v15, v13, v14

    invoke-static {v7, v15}, LX/04rF;->A00(FF)I

    move-result v0

    if-lez v0, :cond_a

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v2, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v12, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    invoke-interface {v2, v7}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/high16 v4, 0x3f800000    # 1.0f

    const v0, 0x3ed22d0e    # 0.4105f

    sub-float/2addr v4, v0

    mul-float/2addr v13, v4

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v13, v0

    const/high16 v0, 0x42840000    # 66.0f

    sub-float/2addr v13, v0

    div-float/2addr v13, v7

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v13, v0}, LX/019l;->A04(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v36

    iget-object v0, v11, LX/0gBN;->A07:LX/0X0x;

    move-object/from16 v28, v0

    new-instance v4, Landroid/util/Size;

    move/from16 v0, v39

    invoke-direct {v4, v6, v0}, Landroid/util/Size;-><init>(II)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0X0x;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v18, Landroid/util/Size;

    move/from16 v4, v39

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v4}, Landroid/util/Size;-><init>(II)V

    const v15, 0x3e2e147c    # 0.17000002f

    mul-float/2addr v15, v8

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v15, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v15, v0

    iget-object v5, v11, LX/0gBN;->A09:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v9, :cond_9

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v5, v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v10, v4, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v12

    const/16 v4, 0x30

    const/16 v17, 0xc

    move-object v13, v2

    move-object v14, v10

    move/from16 v16, v4

    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v17

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    iget-object v0, v11, LX/0gBN;->A00:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v45, v0

    iget-object v0, v11, LX/0gBN;->A0D:LX/02bQ;

    move-object/from16 v34, v0

    iget-object v10, v11, LX/0gBN;->A03:LX/01UU;

    iget-object v0, v11, LX/0gBN;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    iget-boolean v0, v11, LX/0gBN;->A0H:Z

    move/from16 v42, v0

    iget-object v0, v11, LX/0gBN;->A08:LX/0iMX;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0gBN;->A05:LX/0SjW;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0gBN;->A06:LX/0pq9;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0gBN;->A0E:LX/0q8D;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0gBN;->A02:LX/0oND;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0gBN;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0gBN;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/0gBN;->A0F:Z

    move/from16 v20, v0

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v0, v2, v12, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/high16 v0, 0x41a00000    # 20.0f

    sub-float v9, v13, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v4, v9, v4

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v14, v0

    div-float/2addr v15, v5

    add-float/2addr v14, v15

    sub-float/2addr v14, v4

    div-float v0, v7, v5

    sub-float/2addr v9, v0

    sub-float/2addr v9, v4

    invoke-static {v14, v9}, LX/0821;->A01(FF)F

    move-result v0

    neg-float v0, v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5}, LX/1aRl;->CTj()F

    move-result v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v2, v0, v13, v12, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v44

    invoke-static/range {v17 .. v17}, LX/0D59;->A00(LX/0RU1;)F

    move-result v47

    if-eqz v5, :cond_d

    if-eq v5, v9, :cond_d

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/16 v51, 0x0

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v51, 0x1

    :cond_e
    move-object/from16 v0, v34

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    const/16 v11, 0x23

    new-instance v0, LX/1Lmc;

    move-object/from16 v9, v34

    invoke-direct {v0, v10, v9, v11}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0pLG;

    move-object/from16 v27, v25

    move-object/from16 v30, v5

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v35, v24

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v40, v6

    move/from16 v41, v1

    move/from16 v43, v20

    move-object/from16 v20, v9

    move-object/from16 v21, v18

    move-object/from16 v22, v45

    move-object/from16 v24, v10

    move-object/from16 v25, v46

    invoke-direct/range {v20 .. v43}, LX/0pLG;-><init>(Landroid/util/Size;Landroidx/compose/foundation/pager/PagerState;LX/0oND;LX/01UU;Lcom/instagram/creation/base/session/CreationSession;LX/0SjW;LX/0pq9;LX/0X0x;LX/0iMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0q8D;FFFIIZZZ)V

    const v6, -0x4f63cf71

    const/4 v5, 0x1

    invoke-static {v2, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v46

    const/16 v49, 0x6000

    const/16 v50, 0x3acc

    move-object/from16 v42, v45

    move-object/from16 v43, v2

    move-object/from16 v45, v0

    move/from16 v48, v5

    invoke-static/range {v42 .. v51}, LX/10Ze;->A06(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIIIZ)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_13

    const v0, -0x30e624c8

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0X0x;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v9

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v2, v1}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v3, 0x59

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v1, v3}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v7, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move-object v6, v2

    move/from16 v10, v19

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0tYl;->A00(LX/1aPl;LX/067b;IIII)V

    :goto_2
    move/from16 v0, v19

    invoke-static {v4, v0, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x55811093

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_13
    const v0, -0x30e10a6c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_15
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
