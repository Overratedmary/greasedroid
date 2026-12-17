.class public final LX/0gZp;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0jGo;

.field public final synthetic A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/01ye;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01ye;FJZZ)V
    .locals 1

    iput-object p4, p0, LX/0gZp;->A05:LX/0jGo;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gZp;->A0D:Z

    iput-object p5, p0, LX/0gZp;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput p12, p0, LX/0gZp;->A00:F

    iput-object p10, p0, LX/0gZp;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gZp;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0gZp;->A01:J

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gZp;->A0E:Z

    iput-object p7, p0, LX/0gZp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0gZp;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gZp;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0gZp;->A0C:LX/01ye;

    iput-object p2, p0, LX/0gZp;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0gZp;->A02:LX/0Ndi;

    iput-object p3, p0, LX/0gZp;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    check-cast v2, LX/067b;

    invoke-static/range {p2 .. p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_17

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v25, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d43e14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0gZp;->A05:LX/0jGo;

    iget-boolean v1, v3, LX/0jGo;->A0R:Z

    if-nez v1, :cond_2

    iget-boolean v1, v3, LX/0jGo;->A0H:Z

    const/16 v24, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    iget-boolean v1, v0, LX/0gZp;->A0D:Z

    if-eqz v1, :cond_14

    const v1, 0x398800c1

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_13

    const v1, 0x398882b0

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/0gZp;->A06:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jCa;

    move-result-object v1

    iget-object v1, v1, LX/0jCa;->A06:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v9, v15

    move-object v11, v10

    move-object v12, v1

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    iget-object v1, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y:LX/1aYm;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v8

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_5

    :cond_4
    const/16 v5, 0x17

    new-instance v1, LX/0oVb;

    invoke-direct {v1, v4, v10, v5}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v15, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_7

    :cond_6
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v15, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_7
    check-cast v11, LX/02bQ;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v15, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_9
    check-cast v10, LX/02bQ;

    iget-object v14, v3, LX/0jGo;->A06:LX/0pm8;

    iget-boolean v9, v3, LX/0jGo;->A0Q:Z

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v1, 0x22

    invoke-static {v15, v4, v1}, LX/0D6X;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0dlh;

    move-result-object v7

    :cond_b
    check-cast v7, LX/0NhA;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    const/4 v1, 0x3

    new-instance v6, LX/0U3G;

    invoke-direct {v6, v4, v1}, LX/0U3G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0NhA;

    iget v4, v0, LX/0gZp;->A00:F

    const/4 v1, 0x0

    invoke-static {v2, v1, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0x25

    invoke-static {v15, v3, v1}, LX/0D6X;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qjy;

    move-result-object v2

    :cond_f
    invoke-static {v4, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v16

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0gZp;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0gZp;->A08:Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v13, v0, LX/0gZp;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0gZp;->A02:LX/0Ndi;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_10

    const/16 v1, 0x14

    new-instance v3, LX/0Rs7;

    invoke-direct {v3, v2, v13, v1}, LX/0Rs7;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/1aXn;

    iget-object v1, v0, LX/0gZp;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    const/16 v2, 0xcc

    invoke-static {v15, v1, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v0, LX/0gZp;->A01:J

    const/high16 v26, 0x36000000

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move/from16 v27, v8

    move/from16 v28, v8

    move-wide/from16 v29, v0

    move/from16 v31, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v31}, LX/0bQS;->A0F(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIJZ)V

    :goto_1
    invoke-static {v15, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    invoke-static {v15, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5a5f6613

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const v0, 0x399d5cbe

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_14
    const v1, 0x399e3c0a

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0jGo;->A06:LX/0pm8;

    iget-boolean v1, v0, LX/0gZp;->A0E:Z

    if-eqz v1, :cond_15

    iget-boolean v1, v3, LX/0jGo;->A0c:Z

    if-nez v1, :cond_15

    if-eqz v4, :cond_15

    const/16 v25, 0x1

    :cond_15
    iget-object v5, v0, LX/0gZp;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0gZp;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0gZp;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0gZp;->A0C:LX/01ye;

    shl-int/lit8 v0, v7, 0x12

    const/high16 v22, 0x380000

    and-int v22, v22, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move/from16 v23, v8

    invoke-static/range {v15 .. v25}, LX/0bQS;->A0E(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01ye;IIZZ)V

    goto :goto_2

    :cond_16
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    move v7, v1

    goto/16 :goto_0
.end method
