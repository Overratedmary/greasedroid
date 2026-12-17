.class public final LX/1Ooa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04fT;

.field public final synthetic A02:LX/0d4D;

.field public final synthetic A03:LX/0d68;

.field public final synthetic A04:LX/0pFu;

.field public final synthetic A05:LX/0gXv;

.field public final synthetic A06:LX/10il;

.field public final synthetic A07:LX/0qTW;

.field public final synthetic A08:LX/0gq0;

.field public final synthetic A09:LX/0vdy;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04fT;LX/0d4D;LX/0d68;LX/0pFu;LX/0gXv;LX/10il;LX/0qTW;LX/0gq0;LX/0vdy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p7, p0, LX/1Ooa;->A06:LX/10il;

    iput-object p11, p0, LX/1Ooa;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/1Ooa;->A03:LX/0d68;

    iput-object p8, p0, LX/1Ooa;->A07:LX/0qTW;

    iput-object p12, p0, LX/1Ooa;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ooa;->A01:LX/04fT;

    iput-object p5, p0, LX/1Ooa;->A04:LX/0pFu;

    iput-object p3, p0, LX/1Ooa;->A02:LX/0d4D;

    iput-object p14, p0, LX/1Ooa;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/1Ooa;->A05:LX/0gXv;

    iput-object p9, p0, LX/1Ooa;->A08:LX/0gq0;

    iput-object p10, p0, LX/1Ooa;->A09:LX/0vdy;

    iput-object p1, p0, LX/1Ooa;->A00:Landroid/content/Context;

    iput-object p13, p0, LX/1Ooa;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    check-cast v3, LX/1aRl;

    check-cast v11, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7274be3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ooa;->A06:LX/10il;

    move-object/from16 v26, v0

    iget-wide v0, v0, LX/10il;->A0Y:J

    sget-object v14, LX/04fR;->A00:LX/0glW;

    invoke-static {v5, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    iget-object v5, v4, LX/1Ooa;->A0A:Ljava/lang/String;

    invoke-interface {v11, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x27

    invoke-static {v11, v5, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {v10}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    iget-object v7, v4, LX/1Ooa;->A03:LX/0d68;

    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/1Ooa;->A07:LX/0qTW;

    move-object/from16 v27, v0

    invoke-static {v11, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v4, LX/1Ooa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x10

    move-object/from16 v0, v27

    invoke-static {v11, v0, v9, v7, v1}, LX/0V73;->A16(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sv9;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    invoke-static {v6, v5, v1}, LX/04sS;->A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v10}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v0

    const/high16 v6, 0x42000000    # 32.0f

    sub-float/2addr v0, v6

    invoke-static {v0}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    iget-object v5, v4, LX/1Ooa;->A01:LX/04fT;

    if-eqz v5, :cond_8

    iget-object v8, v4, LX/1Ooa;->A02:LX/0d4D;

    invoke-static {v5}, LX/0D4I;->A01(LX/04fT;)F

    move-result v0

    invoke-interface {v8, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    move-object v7, v1

    :cond_6
    iget v7, v7, LX/04rF;->A00:F

    iget v1, v5, LX/04fT;->A00:F

    iget v0, v5, LX/04fT;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v8, v1}, LX/0d4D;->Hqo(F)F

    move-result v16

    :goto_0
    const/high16 v15, 0x42900000    # 72.0f

    iget-object v0, v4, LX/1Ooa;->A04:LX/0pFu;

    move-object/from16 v25, v0

    iget-object v0, v0, LX/0pFu;->A01:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v15, v0

    if-eqz v5, :cond_7

    iget-object v1, v4, LX/1Ooa;->A02:LX/0d4D;

    iget v0, v5, LX/04fT;->A01:F

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v12

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v13}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v8

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0, v13}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v0

    invoke-static {v0, v13}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    invoke-static {v12, v8, v0}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v8, v0, LX/04rF;->A00:F

    iget v0, v5, LX/04fT;->A03:F

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    invoke-static {v6}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v12

    sub-float v12, v12, v16

    sub-float/2addr v12, v15

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v12, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/019l;->A0I(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v5, v0, LX/04rF;->A00:F

    invoke-static {v2, v8, v5}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v13, 0x41800000    # 16.0f

    sub-float/2addr v0, v13

    invoke-static {v0}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v11, v1, v10, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    iget-object v0, v4, LX/1Ooa;->A0D:Lkotlin/jvm/functions/Function3;

    move-object/from16 v21, v0

    iget-object v0, v4, LX/1Ooa;->A05:LX/0gXv;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/1Ooa;->A08:LX/0gq0;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/1Ooa;->A09:LX/0vdy;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/1Ooa;->A00:Landroid/content/Context;

    move-object/from16 v32, v0

    iget-object v0, v4, LX/1Ooa;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v31, v0

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    const/16 v19, 0x6

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v11, v1, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v11

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v8

    sub-float/2addr v8, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    invoke-interface {v3}, LX/1aRl;->CTj()F

    move-result v0

    sub-float v0, v0, v16

    sub-float/2addr v0, v15

    div-float/2addr v0, v1

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_9

    move-object v7, v1

    :cond_9
    iget v7, v7, LX/04rF;->A00:F

    const/high16 v16, 0x42c00000    # 96.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {v11, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v5, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v11, v2, v7, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v16 .. v16}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v26

    iget-wide v3, v0, LX/10il;->A0H:J

    invoke-static {v1, v14, v13, v3, v4}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    if-eqz v21, :cond_d

    const v0, 0x36aa7373

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x18

    new-instance v5, LX/1Nsj;

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v21

    invoke-direct {v5, v2, v0, v1}, LX/1Nsj;-><init>(LX/067b;Lkotlin/jvm/functions/Function3;I)V

    const v0, -0xacf4b6

    invoke-static {v11, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/10Uc;->A05(LX/1aPl;LX/1aXn;I)V

    :goto_2
    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v14, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v11, v0, v10}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v11, v8, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v11, v6, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x2ebfd112

    move-object/from16 v0, v23

    invoke-static {v11, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vmO;

    const v1, 0x775544e2

    iget-object v0, v5, LX/0vmO;->A01:LX/0mIm;

    invoke-interface {v11, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget v0, v5, LX/0vmO;->A00:I

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v5, LX/0vmO;->A02:LX/0nAi;

    iget-boolean v3, v5, LX/0vmO;->A03:Z

    move-object/from16 v2, v35

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v11, v2, v5, v1, v0}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v11, v1, v9, v0, v2}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v13, 0x2

    new-instance v0, LX/0azu;

    move-object/from16 v15, v35

    move-object/from16 v16, v9

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    move-object/from16 v20, v31

    move-object v12, v0

    move-object v14, v5

    invoke-direct/range {v12 .. v20}, LX/0azu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    move-object/from16 v23, v11

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move/from16 v28, v10

    move/from16 v30, v3

    invoke-static/range {v23 .. v30}, LX/0zxm;->A02(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_d
    const v0, 0x36aa7c3e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0pFu;->A00:Ljava/lang/String;

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move/from16 v29, v10

    move/from16 v30, v10

    invoke-static/range {v25 .. v30}, LX/0zxm;->A03(LX/1aPl;LX/067b;LX/0qTW;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_f
    move/from16 v0, v22

    invoke-static {v8, v10, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xf5d5c4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
