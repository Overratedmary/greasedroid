.class public final LX/1Oys;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0d68;

.field public final synthetic A05:LX/0gu1;

.field public final synthetic A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:LX/01BK;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d68;LX/0gu1;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01BK;LX/1aA8;)V
    .locals 1

    iput-object p11, p0, LX/1Oys;->A0A:Ljava/util/List;

    iput-object p1, p0, LX/1Oys;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/1Oys;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/1Oys;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/1Oys;->A04:LX/0d68;

    iput-object p13, p0, LX/1Oys;->A0C:LX/1aA8;

    iput-object p12, p0, LX/1Oys;->A0B:LX/01BK;

    iput-object p6, p0, LX/1Oys;->A05:LX/0gu1;

    iput-object p10, p0, LX/1Oys;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/1Oys;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Oys;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Oys;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/1Oys;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v23

    check-cast v9, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/16 v22, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x701edf97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v1, v10, LX/1Oys;->A0A:Ljava/util/List;

    move/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    const v0, 0x20e30bc1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v10, LX/1Oys;->A00:Landroid/content/Context;

    invoke-static {v9, v14, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_2
    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move v8, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v1, 0x1

    :cond_5
    :goto_3
    invoke-static {v9, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/16 v21, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v10, LX/1Oys;->A09:Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_4
    sget-object v20, LX/067b;->A00:LX/04fZ;

    const/high16 v13, 0x42f00000    # 120.0f

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v0, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v16

    if-eqz v1, :cond_9

    const v0, 0x20e91754

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v10, LX/1Oys;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v0

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v17

    iget-object v0, v10, LX/1Oys;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    iget-object v5, v10, LX/1Oys;->A04:LX/0d68;

    invoke-static {v9, v5, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v10, LX/1Oys;->A0C:LX/1aA8;

    invoke-static {v9, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v10, LX/1Oys;->A0B:LX/01BK;

    invoke-static {v9, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v10, LX/1Oys;->A05:LX/0gu1;

    invoke-static {v9, v2, v14, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v10, LX/1Oys;->A08:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_7

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_8

    :cond_7
    iget-object v15, v10, LX/1Oys;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v34, 0x3

    new-instance v0, LX/0qgE;

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    invoke-direct/range {v24 .. v34}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v3, v16

    move-object/from16 v2, v18

    move/from16 v1, v17

    invoke-static {v3, v11, v0, v2, v1}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v16

    invoke-static {v9, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_5
    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v19, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x20faf5a5

    invoke-static {v9, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object/from16 v35, v21

    goto/16 :goto_4

    :cond_b
    invoke-static {v9, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v9, v2, v3, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v9, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_d

    :cond_c
    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/0pSi;

    sget-object v27, LX/0zaZ;->A00:LX/04ws;

    const/16 v31, 0xc00

    const/16 v32, 0x3e0

    const/16 v12, 0x113

    invoke-static {v12}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v21

    move-object/from16 v28, v0

    move-object/from16 v30, v35

    invoke-static/range {v24 .. v32}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static/range {v20 .. v20}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v7}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    iget-object v13, v10, LX/1Oys;->A04:LX/0d68;

    invoke-interface {v9, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/1Oys;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v15, v0, 0x30

    move/from16 v0, v19

    if-le v15, v0, :cond_e

    move/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v8}, LX/0U4R;->A1V(I)Z

    move-result v22

    :cond_f
    or-int v14, v14, v22

    iget-object v10, v10, LX/1Oys;->A06:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    invoke-static {v9, v10, v6, v14}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    const/16 v24, 0x17

    new-instance v8, LX/0VYE;

    move-object/from16 v22, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v16

    invoke-static {v0, v12, v8}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v9, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080951

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    const v0, 0x7f130be8

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v9, v0}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object v0

    invoke-static {v9, v2, v0, v4, v3}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x699d57c2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_13
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
