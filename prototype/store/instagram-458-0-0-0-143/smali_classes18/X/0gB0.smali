.class public final LX/0gB0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/00IE;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/1aXn;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:LX/0EDZ;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FZZ)V
    .locals 1

    iput p11, p0, LX/0gB0;->A00:F

    iput-boolean p12, p0, LX/0gB0;->A0C:Z

    iput-object p10, p0, LX/0gB0;->A0A:LX/0EDZ;

    iput-object p9, p0, LX/0gB0;->A09:LX/02bQ;

    iput-object p1, p0, LX/0gB0;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0gB0;->A07:LX/1aXn;

    iput-object p8, p0, LX/0gB0;->A08:LX/1aXn;

    iput-object p3, p0, LX/0gB0;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0gB0;->A02:LX/00IE;

    iput-object p4, p0, LX/0gB0;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gB0;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, LX/0gB0;->A0B:Z

    iput-object p6, p0, LX/0gB0;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    check-cast v5, LX/1aRl;

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a6ca635

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v10

    sget v0, LX/0bLs;->A01:F

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v0, v1, v4

    sub-float/2addr v10, v0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v10, v0

    div-float/2addr v10, v4

    invoke-interface {v5}, LX/1aRl;->CUF()F

    move-result v8

    move-object/from16 v6, p0

    iget v9, v6, LX/0gB0;->A00:F

    const/high16 v7, 0x42980000    # 76.0f

    mul-float v0, v9, v7

    add-float/2addr v0, v1

    const/high16 v12, 0x3f800000    # 1.0f

    sget v17, LX/0bLs;->A02:F

    add-float v13, v17, v12

    mul-float v4, v7, v13

    sget v11, LX/0bLs;->A00:F

    add-float/2addr v4, v11

    sub-float v0, v8, v0

    div-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v0, v4

    float-to-int v4, v0

    const/4 v0, 0x4

    if-ge v4, v0, :cond_2

    const/4 v4, 0x4

    :cond_2
    int-to-float v4, v4

    mul-float/2addr v11, v4

    add-float v0, v1, v11

    mul-float/2addr v4, v13

    add-float/2addr v4, v9

    sub-float/2addr v8, v0

    div-float/2addr v8, v4

    new-instance v5, LX/04rF;

    invoke-direct {v5, v8}, LX/04rF;-><init>(F)V

    const/high16 v0, 0x42400000    # 48.0f

    new-instance v4, LX/04rF;

    invoke-direct {v4, v0}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    invoke-direct {v0, v7}, LX/04rF;-><init>(F)V

    invoke-static {v5, v4, v0}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v9, v0, LX/04rF;->A00:F

    iget-boolean v8, v6, LX/0gB0;->A0C:Z

    iget-object v0, v6, LX/0gB0;->A0A:LX/0EDZ;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0gB0;->A09:LX/02bQ;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0gB0;->A01:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0gB0;->A07:LX/1aXn;

    move-object/from16 v18, v0

    iget-object v11, v6, LX/0gB0;->A08:LX/1aXn;

    iget-object v7, v6, LX/0gB0;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0gB0;->A02:LX/00IE;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/0gB0;->A03:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v6, LX/0gB0;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-boolean v0, v6, LX/0gB0;->A0B:Z

    move/from16 v34, v0

    iget-object v0, v6, LX/0gB0;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v6, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-static {v6, v12}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A1B:J

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v12, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v12, 0x41000000    # 8.0f

    if-eqz v8, :cond_4

    const/high16 v12, 0x41900000    # 18.0f

    :cond_4
    if-eqz v8, :cond_b

    invoke-interface/range {v23 .. v23}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    sget v4, LX/0bLs;->A01:F

    :goto_0
    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v5, v1, v12, v1, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    if-eqz v8, :cond_a

    mul-float v17, v17, v9

    :goto_1
    invoke-static/range {v17 .. v17}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v27

    move-object/from16 v12, v22

    move-object/from16 v4, v28

    invoke-static {v3, v12, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v4, v18

    invoke-static {v3, v4, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v7, v12, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-object/from16 v4, v23

    invoke-static {v3, v4, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v3, v8}, LX/1aPl;->ASA(Z)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v3, v9}, LX/1aPl;->AS6(F)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v3, v10}, LX/1aPl;->AS6(F)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_5

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_6

    :cond_5
    new-instance v4, LX/0eHM;

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v11

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v28

    invoke-direct/range {v17 .. v26}, LX/0eHM;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1aXn;LX/1aXn;LX/02bQ;LX/0EDZ;FFZ)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v31, "TaggingFeedSelectedProductsFooter"

    const/4 v8, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v32, v4

    invoke-static/range {v27 .. v32}, LX/01H8;->A08(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez v16, :cond_7

    const v1, -0x21822bce

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v36

    move-object/from16 v4, v35

    move/from16 v1, v34

    invoke-static {v3, v5, v4, v2, v1}, LX/0d58;->A0a(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xc03e59d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v4, -0x21822bcd

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v33

    invoke-static {v3, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    const v5, 0x340c7091

    move-object/from16 v4, v16

    invoke-interface {v3, v5, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    sget-object v9, LX/00la;->A05:LX/00la;

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    :cond_8
    const/16 v5, 0x19

    new-instance v4, LX/0SYG;

    invoke-direct {v4, v7, v5}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-wide/16 v12, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v14, 0x1

    move-object v7, v6

    move-object v10, v4

    invoke-static/range {v7 .. v14}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v1, v1, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v15

    move-object v14, v3

    invoke-static/range {v14 .. v19}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_a
    const/high16 v17, 0x41000000    # 8.0f

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
