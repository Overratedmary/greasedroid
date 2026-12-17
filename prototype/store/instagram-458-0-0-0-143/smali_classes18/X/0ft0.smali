.class public final LX/0ft0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p8, p0, LX/0ft0;->$t:I

    iput-object p2, p0, LX/0ft0;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0ft0;->A00:F

    iput-object p6, p0, LX/0ft0;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ft0;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0ft0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ft0;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ft0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v3, v1, LX/0ft0;->$t:I

    check-cast v2, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x5655a92a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v2}, LX/1aRl;->CUF()F

    move-result v6

    iget v4, v1, LX/0ft0;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-static {v6, v4}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v6

    sget-wide v3, LX/0R80;->A01:J

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v3

    invoke-static {v4, v3}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v4

    invoke-interface {v2}, LX/1aRl;->CTj()F

    move-result v3

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-static {v6, v4, v3}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, LX/04rF;

    iget v4, v3, LX/04rF;->A00:F

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v8, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v7, v1, LX/0ft0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Jps;

    if-eqz v7, :cond_3

    const v3, -0x6f14397

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0ft0;->A04:Ljava/lang/Object;

    check-cast v3, LX/01GP;

    iget-object v3, v3, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0q:J

    const/16 v17, 0x0

    invoke-static {v9, v3, v4}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    iget-object v4, v1, LX/0ft0;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ws;

    iget-object v3, v1, LX/0ft0;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0xc30

    const/16 v19, 0x40

    const-string v15, "direct_blurred_xma_preview"

    move-object v10, v0

    move-object v13, v4

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v19}, LX/0thm;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    const/16 v13, 0x30

    move-object v11, v9

    move-object v12, v7

    move v14, v5

    move v15, v5

    invoke-static/range {v10 .. v15}, LX/0b7J;->A01(LX/1aPl;LX/067b;LX/0Jps;IIZ)V

    :goto_0
    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v4, v1, LX/0ft0;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-object v3, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v3, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const/4 v13, 0x4

    move-object v9, v0

    move-object v11, v4

    move v12, v5

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/0R80;->A0B(LX/1aPl;LX/067b;Ljava/lang/Integer;IIZ)V

    iget-object v3, v1, LX/0ft0;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Jqy;

    invoke-interface {v2, v8, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v5, v5}, LX/0R80;->A07(LX/1aPl;LX/067b;LX/0Jqy;II)V

    sget-object v1, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {v2, v1, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v5, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1c134a77

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v3, -0x6e7d938

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0ft0;->A04:Ljava/lang/Object;

    check-cast v3, LX/01GP;

    iget-object v7, v3, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    iget-object v4, v1, LX/0ft0;->A03:Ljava/lang/Object;

    check-cast v4, LX/04ws;

    iget-object v3, v1, LX/0ft0;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6030

    const/16 v20, 0x348

    const-string v15, "GenericXmaPreview"

    const/16 v16, 0x0

    move-object v10, v0

    move-object v11, v9

    move-object v13, v4

    move-object v14, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-static/range {v10 .. v22}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_5

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_5
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x4ac23d5a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    check-cast v2, LX/0dSg;

    iget-wide v2, v2, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    int-to-float v12, v2

    iget-object v11, v1, LX/0ft0;->A02:Ljava/lang/Object;

    check-cast v11, LX/0d4D;

    const/high16 v28, 0x42200000    # 40.0f

    move/from16 v2, v28

    invoke-interface {v11, v2}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget v3, v1, LX/0ft0;->A00:F

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x0

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_8

    :cond_7
    invoke-static {v3}, LX/019l;->A03(F)F

    move-result v2

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0QQA;

    sub-float v5, v12, v10

    invoke-interface {v8}, LX/0QQA;->BxG()F

    move-result v3

    mul-float/2addr v3, v5

    move/from16 v2, v27

    invoke-static {v3, v2, v5}, LX/019l;->A05(FFF)F

    move-result v26

    const v2, 0x7f1323bc

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HLU;

    const/4 v2, 0x6

    invoke-static {v13, v0, v2}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    sget-object v24, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x24e2e03

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A11:J

    invoke-static {}, LX/04oM;->A05()LX/04oO;

    move-result-object v6

    move-object/from16 v4, v25

    invoke-static {v4, v6, v2, v3}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_3
    move-object/from16 v2, v24

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    if-ne v2, v7, :cond_a

    :cond_9
    const/16 v2, 0x8b

    invoke-static {v0, v14, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_a
    invoke-static {v4, v2, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, LX/0ft0;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    if-ne v2, v7, :cond_c

    :cond_b
    const/16 v3, 0x21

    new-instance v2, LX/0qpD;

    invoke-direct {v2, v8, v4, v3}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    const/16 v23, 0x1

    move/from16 v2, v23

    invoke-static {v13, v3, v2}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v15, v1, LX/0ft0;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v15, v10}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v3

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v0, v8, v4, v3, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    iget-object v2, v1, LX/0ft0;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    new-instance v3, LX/0bgS;

    move-object/from16 v29, v3

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move/from16 v34, v10

    move/from16 v35, v5

    invoke-direct/range {v29 .. v35}, LX/0bgS;-><init>(LX/0QQA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v17

    invoke-static {v2, v3, v14, v13}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-interface {v0, v5}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v0, v8, v4, v3, v2}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v7, :cond_10

    :cond_f
    new-instance v2, LX/0bf3;

    invoke-direct {v2, v8, v4, v10, v5}, LX/0bf3;-><init>(LX/0QQA;Lkotlin/jvm/functions/Function1;FF)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v15, v2, v14, v13}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    iget-object v2, v1, LX/0ft0;->A06:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    iget-object v13, v1, LX/0ft0;->A01:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const v2, -0x24a0425

    invoke-static {v0, v2, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    move-object/from16 v3, v25

    goto/16 :goto_3

    :cond_12
    move-object/from16 v1, v21

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v1, v0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v1, v16

    invoke-static {v0, v3, v14, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x137c2c34

    move-object/from16 v1, v22

    invoke-static {v0, v1, v2}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    move-object/from16 v2, v25

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v16

    move-object v15, v1

    move-wide/from16 v1, v16

    invoke-static {v15, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v1, v21

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v0, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v20

    move/from16 v1, v16

    invoke-static {v0, v3, v2, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v14, :cond_13

    const v1, -0x45389840

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    new-instance v15, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v15, v14}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v15, v2}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_5
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_13
    const v1, -0x45351ce1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_14
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    cmpl-float v1, v26, v27

    if-lez v1, :cond_1c

    const v1, 0x57bee8b3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v1, v26

    invoke-interface {v11, v1}, LX/0d4D;->Hqo(F)F

    move-result v2

    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v1

    invoke-static {v0, v14, v9, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_6
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v10, v26, v10

    cmpg-float v1, v10, v12

    if-gez v1, :cond_1b

    const v1, 0x57c5490b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v7, :cond_16

    :cond_15
    const/16 v1, 0x5a

    invoke-static {v0, v10, v1}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v2

    :cond_16
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sub-float/2addr v12, v10

    invoke-interface {v11, v12}, LX/0d4D;->Hqo(F)F

    move-result v1

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v1

    invoke-static {v0, v10, v9, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_7
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v26

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v7, :cond_18

    :cond_17
    const/16 v2, 0x5b

    move/from16 v1, v26

    invoke-static {v0, v1, v2}, LX/0D6X;->A0Y(LX/1aPl;FI)LX/0d5u;

    move-result-object v2

    :cond_18
    move-object/from16 v1, v25

    invoke-static {v1, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x3fc00000    # 1.5f

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v7

    invoke-static {v11, v7, v10, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v20

    invoke-static {v0, v3, v1, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v13, :cond_19

    invoke-interface {v8}, LX/0QQA;->BxG()F

    move-result v2

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static/range {v22 .. v22}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v9, v1}, LX/019l;->A08(III)I

    move-result v2

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-eqz v13, :cond_1a

    :cond_19
    const v1, -0x6afaa9ed

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    new-instance v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v3, v13}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v1, v24

    invoke-static {v0, v1, v3, v2}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_8
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v23

    invoke-static {v6, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xc8728d1

    goto/16 :goto_1

    :cond_1a
    const v1, -0x6af76edb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1b
    const v1, 0x57ca726b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1c
    const v1, 0x57c28bab

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
