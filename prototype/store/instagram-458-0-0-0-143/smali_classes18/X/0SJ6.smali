.class public final LX/0SJ6;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/03Qt;

.field public final synthetic A05:LX/0ZI1;

.field public final synthetic A06:LX/0SsW;

.field public final synthetic A07:LX/0SsW;

.field public final synthetic A08:LX/0SP9;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/067b;LX/03Qt;LX/0ZI1;LX/0SsW;LX/0SsW;LX/0SP9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 1

    iput-object p5, p0, LX/0SJ6;->A07:LX/0SsW;

    iput-object p2, p0, LX/0SJ6;->A03:LX/067b;

    iput-object p6, p0, LX/0SJ6;->A06:LX/0SsW;

    iput p10, p0, LX/0SJ6;->A00:F

    iput-object p8, p0, LX/0SJ6;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0SJ6;->A08:LX/0SP9;

    iput-object p4, p0, LX/0SJ6;->A05:LX/0ZI1;

    iput-boolean p12, p0, LX/0SJ6;->A0B:Z

    iput p11, p0, LX/0SJ6;->A01:F

    iput-boolean p13, p0, LX/0SJ6;->A0C:Z

    iput-object p9, p0, LX/0SJ6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0SJ6;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0SJ6;->A04:LX/03Qt;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x279848a3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v9, v1, LX/0SJ6;->A07:LX/0SsW;

    const/4 v5, 0x0

    if-eqz v9, :cond_15

    const v2, -0x51d6f20a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v8, v1, LX/0SJ6;->A03:LX/067b;

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget v2, v1, LX/0SJ6;->A01:F

    move/from16 v19, v2

    iget-object v4, v1, LX/0SJ6;->A08:LX/0SP9;

    iget-boolean v2, v1, LX/0SJ6;->A0C:Z

    move/from16 v18, v2

    iget-object v2, v1, LX/0SJ6;->A09:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v6, v1, LX/0SJ6;->A05:LX/0ZI1;

    iget-boolean v2, v1, LX/0SJ6;->A0B:Z

    move/from16 v16, v2

    iget-object v10, v1, LX/0SJ6;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0SJ6;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v25, v2

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_1b

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v15, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    const/16 v24, 0x2

    move/from16 v22, v19

    move/from16 v23, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-static/range {v19 .. v24}, LX/0SH9;->A06(LX/1aPl;LX/067b;LX/0SsW;FII)V

    iget-object v14, v4, LX/0SP9;->A03:LX/0lTm;

    if-nez v14, :cond_13

    const v9, -0x6e709351

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    if-nez v18, :cond_12

    if-nez v17, :cond_12

    const v9, -0x6e6137e2

    invoke-static {v0, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v8, v11}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-static {v12, v9, v10}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v14

    iget-boolean v9, v4, LX/0SP9;->A0M:Z

    if-eqz v9, :cond_2

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v18, 0x1

    if-eqz v9, :cond_3

    :cond_2
    const/16 v18, 0x0

    :cond_3
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_4

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_5

    :cond_4
    const/16 v9, 0x7f

    invoke-static {v0, v6, v9}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    if-eqz v16, :cond_11

    const v9, -0x6e5a7fde

    invoke-static {v0, v6, v9}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_7

    :cond_6
    const/16 v13, 0x15

    new-instance v9, LX/0S7v;

    invoke-direct {v9, v6, v13}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v9

    move/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/0SH9;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v6, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-virtual {v8, v6, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v10, v10}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    const/4 v13, 0x4

    move-object v8, v0

    move-object v10, v5

    move-object v11, v4

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/0SH9;->A04(LX/1aPl;LX/067b;LX/0ZO2;LX/0SP9;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v2, v3}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_3
    iget-object v6, v1, LX/0SJ6;->A09:Ljava/lang/String;

    if-eqz v6, :cond_10

    const v8, -0x519d28fc

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v4, LX/0SP9;->A0M:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, LX/0SJ6;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x1

    if-eqz v4, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    iget-object v9, v1, LX/0SJ6;->A05:LX/0ZI1;

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_b

    :cond_a
    const/16 v4, 0x80

    invoke-static {v0, v9, v4}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/0SJ6;->A0B:Z

    if-eqz v1, :cond_f

    const v1, -0x5198b17f

    invoke-static {v0, v9, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_d

    :cond_c
    const/16 v1, 0x16

    new-instance v5, LX/0S7v;

    invoke-direct {v5, v9, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v1, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    move-object v11, v6

    move-object v12, v8

    move-object v13, v5

    move v14, v3

    move v15, v3

    invoke-static/range {v9 .. v16}, LX/0SH9;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_5
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5ca9bf80

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const v1, -0x5197e936

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_10
    const v1, -0x51966df1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_11
    const v6, -0x6e5952d5

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v9, v5

    goto/16 :goto_1

    :cond_12
    const v6, -0x6e5448f0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_13
    const v9, -0x6e709350

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v14, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v11, v14, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object v11, v5

    :cond_14
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v9}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v13, v9, v9}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v20

    iget-object v9, v14, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v23, 0x4

    move-object/from16 v22, v9

    move/from16 v24, v3

    invoke-static/range {v19 .. v24}, LX/0e7R;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v12, v11, v10}, LX/0dTG;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_15
    const v2, -0x51b72ce6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0SJ6;->A06:LX/0SsW;

    if-nez v2, :cond_19

    iget-object v4, v1, LX/0SJ6;->A03:LX/067b;

    :goto_7
    iget v2, v1, LX/0SJ6;->A00:F

    invoke-static {v4, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v4, v1, LX/0SJ6;->A08:LX/0SP9;

    iget-object v10, v1, LX/0SJ6;->A04:LX/03Qt;

    iget-object v8, v1, LX/0SJ6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_1b

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    iget-object v9, v4, LX/0SP9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    iget-boolean v11, v4, LX/0SP9;->A0F:Z

    if-eqz v11, :cond_18

    sget-object v16, LX/0SH9;->A01:LX/03Qu;

    :goto_8
    const/16 v22, 0x180

    const v23, 0x2effc

    const-wide/16 v24, 0x0

    move-object v11, v5

    move-object v13, v9

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v21, v3

    move-wide/from16 v26, v24

    move-wide/from16 v28, v24

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object v9, v0

    move-object v10, v5

    invoke-static/range {v9 .. v33}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    iget-object v13, v4, LX/0SP9;->A03:LX/0lTm;

    if-eqz v13, :cond_17

    const v9, -0x281cbe3a

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v13, LX/0lTm;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v11, v13, LX/0lTm;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    move-object v11, v5

    :cond_16
    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    iget-object v9, v13, LX/0lTm;->A02:Ljava/lang/String;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v17, 0x4

    move-object v13, v0

    move-object/from16 v16, v9

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0e7R;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v12, v11, v8}, LX/0dTG;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v8, v4, LX/0SP9;->A0B:LX/02bQ;

    invoke-virtual {v6, v10}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v8, v3, v3}, LX/0SH9;->A0A(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v2, v3}, LX/0D6X;->A1Q(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    const v9, -0x281c6e04

    invoke-static {v0, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    invoke-static {v6, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    move-object v11, v0

    move-object v13, v4

    move-object v14, v8

    move v15, v3

    move/from16 v16, v3

    invoke-static/range {v11 .. v16}, LX/0SH9;->A07(LX/1aPl;LX/067b;LX/0SP9;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_18
    sget-object v16, LX/0SH9;->A02:LX/03Qu;

    goto/16 :goto_8

    :cond_19
    sget-object v4, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1b
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
