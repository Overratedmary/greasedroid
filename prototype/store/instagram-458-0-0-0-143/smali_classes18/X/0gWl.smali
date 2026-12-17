.class public final LX/0gWl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0ZI7;

.field public final synthetic A09:LX/0YQ6;

.field public final synthetic A0A:LX/0ava;

.field public final synthetic A0B:LX/0VUU;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ZI7;LX/0YQ6;LX/0ava;LX/0VUU;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p9, p0, LX/0gWl;->A09:LX/0YQ6;

    iput-object p1, p0, LX/0gWl;->A01:Landroid/content/Context;

    iput-object p10, p0, LX/0gWl;->A0A:LX/0ava;

    iput-object p12, p0, LX/0gWl;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gWl;->A0B:LX/0VUU;

    iput-wide p13, p0, LX/0gWl;->A00:J

    iput-object p8, p0, LX/0gWl;->A08:LX/0ZI7;

    iput-object p3, p0, LX/0gWl;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0gWl;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0gWl;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0gWl;->A02:LX/0Ndi;

    iput-object p6, p0, LX/0gWl;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0gWl;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    check-cast v11, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_1d

    invoke-static {v11, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21b6cd57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v15, v0, LX/0gWl;->A09:LX/0YQ6;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_2

    iget-object v5, v15, LX/0YQ6;->A0X:LX/0gYo;

    iget-object v6, v5, LX/0gYo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v7}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v11, v15, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v13, v0, LX/0gWl;->A01:Landroid/content/Context;

    invoke-static {v11, v13, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_3

    if-ne v5, v1, :cond_4

    :cond_3
    const/16 v7, 0x19

    new-instance v5, LX/0VTW;

    invoke-direct {v5, v15, v13, v7, v2}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v11, v5, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0YQ6;->A0P()Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    iget-object v5, v0, LX/0gWl;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0bjc;->A03:LX/0bjc;

    if-ne v7, v5, :cond_5

    iget-object v5, v15, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, LX/0gWl;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0b7S;

    const/4 v7, 0x1

    if-nez v5, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v11, v7}, LX/1aPl;->ASA(Z)Z

    move-result v9

    invoke-static {v11, v15, v13, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    iget-object v14, v0, LX/0gWl;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7

    if-ne v12, v1, :cond_8

    :cond_7
    const/16 v16, 0x0

    const/16 v17, 0x3

    new-instance v12, LX/0omA;

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0omA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v11, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v12, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, LX/0gWl;->A0A:LX/0ava;

    iget-object v5, v5, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v5

    invoke-static {v5}, LX/0ava;->A00(I)LX/0W3i;

    move-result-object v7

    sget-object v5, LX/0W3i;->A03:LX/0W3i;

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v5, v0, LX/0gWl;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0bjc;->A02:LX/0bjc;

    if-ne v7, v5, :cond_9

    const/16 v37, 0x1

    if-nez v10, :cond_a

    :cond_9
    const/16 v37, 0x0

    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0b7R;

    if-eqz v5, :cond_14

    const v5, 0x3241adb3

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/0CI0;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v0, 0x3241a5f3

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    if-nez v2, :cond_c

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x324eb005

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v11, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v11, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    invoke-static {v11, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x453aea5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const v0, 0x32452f7d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x63d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v11, v15, v2, v0}, LX/0sho;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0689;

    invoke-direct {v0, v15, v2, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_f
    const v5, 0x325058b2

    invoke-interface {v11, v5}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0gWl;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00gp;

    invoke-static {v11}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v5, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v5}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/16 v38, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v7, v6, v13, v5}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    invoke-interface {v11, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_10

    if-ne v5, v1, :cond_11

    :cond_10
    const/16 v6, 0x3c

    new-instance v5, LX/0Sw6;

    invoke-direct {v5, v15, v6}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v5}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v12, LX/0crX;

    invoke-direct {v12, v5}, LX/0crX;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0gWl;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iget-object v5, v15, LX/0YQ6;->A0Z:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0lvr;

    iget-object v5, v15, LX/0YQ6;->A0P:LX/0Ndi;

    invoke-interface {v5}, LX/0Ndi;->CHR()I

    move-result v27

    if-eqz v2, :cond_12

    if-eqz v10, :cond_12

    const/16 v38, 0x1

    :cond_12
    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    iget-object v2, v15, LX/0YQ6;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bpD;

    const/16 v5, 0x12

    new-instance v2, LX/0e3U;

    invoke-direct {v2, v15, v5}, LX/0e3U;-><init>(Ljava/lang/Object;I)V

    const v5, 0x25f8eaa

    const/16 v36, 0x1

    invoke-static {v11, v2, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    iget-object v7, v0, LX/0gWl;->A02:LX/0Ndi;

    iget-object v6, v0, LX/0gWl;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0gWl;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    const/16 v1, 0xa

    new-instance v2, LX/0pJG;

    invoke-direct {v2, v1, v7, v6, v5}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/1aXn;

    iget-wide v5, v0, LX/0gWl;->A00:J

    iget-object v7, v0, LX/0gWl;->A08:LX/0ZI7;

    const v0, 0x180dc8

    shl-int/lit8 v1, v3, 0x18

    invoke-static {v1, v0}, LX/0252;->A02(II)I

    move-result v28

    const/high16 v29, 0x1b0000

    const v31, 0x7fe4020

    const-wide/16 v34, 0x0

    const/16 v26, 0x0

    move-object v15, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move/from16 v30, v4

    move-wide/from16 v32, v5

    move/from16 v39, v8

    move/from16 v41, v36

    move/from16 v42, v4

    move/from16 v43, v4

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v43}, LX/0bQS;->A0J(LX/1aPl;LX/0cLD;LX/0au9;LX/0bpD;LX/0ath;LX/0ZI7;Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;LX/0lvr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01ye;FIIIIIJJZZZZZZZZ)V

    goto/16 :goto_2

    :cond_14
    instance-of v0, v6, LX/0b7K;

    if-eqz v0, :cond_19

    const v0, 0x32774eb4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v11, v15, v2, v0}, LX/0sho;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v5, v15, LX/0YQ6;->A0X:LX/0gYo;

    invoke-interface {v11, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_15

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v0, 0x11

    new-instance v3, LX/0qjb;

    invoke-direct {v3, v15, v0}, LX/0qjb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x23

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v13, v1}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x8

    const/4 v12, 0x0

    move-object v13, v5

    move-object v14, v0

    move-object v15, v3

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, LX/0aQa;->A00(LX/1aPl;LX/067b;LX/0gYo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_19
    instance-of v0, v6, LX/0b7S;

    if-eqz v0, :cond_1f

    const v0, 0x32847959

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1a

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/16 v0, 0x1d

    invoke-static {v11, v15, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v0

    :cond_1b
    invoke-static {v11, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1d
    move v3, v1

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x2ae95278

    invoke-static {v11, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
