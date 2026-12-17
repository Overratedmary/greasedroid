.class public final LX/0d8B;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/0d8B;->$t:I

    iput-boolean p4, p0, LX/0d8B;->A02:Z

    iput-object p2, p0, LX/0d8B;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0d8B;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/0d8B;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    if-nez v3, :cond_0

    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pr1;

    invoke-interface {v3, v4}, LX/0pr1;->ATK(Z)V

    :cond_0
    iget-object v1, v1, LX/0d8B;->A01:Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/0T75;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x797378e5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v7, LX/0eIl;

    iget-object v2, v7, LX/0eIl;->A01:LX/0mHA;

    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v28}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, LX/0mHA;->A00:LX/0Ndi;

    invoke-static {v2}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/4 v3, 0x3

    new-instance v2, LX/0baM;

    invoke-direct {v2, v7, v3}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v2, v5, v4}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/4 v3, 0x4

    new-instance v2, LX/0baM;

    invoke-direct {v2, v7, v3}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v2, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UI7;

    iget-object v2, v3, LX/0UI7;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_d

    const/4 v2, 0x1

    if-eq v4, v2, :cond_7

    const v1, 0x56843d1c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v0, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76582ba2

    goto/16 :goto_11

    :cond_7
    const v2, 0x79f43a13

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v7, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0X:LX/1aYm;

    const/4 v13, 0x7

    const/16 v16, 0x0

    move-object v8, v0

    move-object/from16 v10, v16

    move-object v11, v2

    move v12, v14

    move-object v9, v10

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0TO2;

    if-nez v24, :cond_8

    const v1, 0x79f6be4a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_8
    const v2, 0x79f6be4b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    sget-object v25, LX/02bT;->A01:LX/02bT;

    new-instance v18, LX/0bIn;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v27, v14

    move/from16 v26, v14

    invoke-direct/range {v18 .. v27}, LX/0bIn;-><init>(LX/0TO9;LX/0TOT;LX/0TO8;LX/0TO1;LX/0TOS;LX/0TO2;LX/02bQ;ZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_a

    :cond_9
    const/4 v1, 0x4

    new-instance v4, LX/0lfs;

    invoke-direct {v4, v7, v1}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_b
    const/16 v1, 0x28

    invoke-static {v0, v5, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v2

    :cond_c
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0eIl;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v35

    const/high16 v32, 0x200000

    const/16 v33, 0x1fde

    move-object v15, v0

    move-object/from16 v17, v28

    move-object/from16 v22, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v31, v14

    move/from16 v34, v3

    invoke-static/range {v15 .. v35}, LX/10hf;->A06(LX/1aPl;LX/067b;LX/0mHA;LX/0bIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto :goto_2

    :cond_d
    const v2, 0x79bff0fa

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v11, v7, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v2, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/1aYm;

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v2

    move/from16 v19, v14

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0bIn;

    invoke-static {v0, v7, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_f

    :cond_e
    const/16 v2, 0x12

    invoke-static {v0, v3, v7, v2}, LX/0V69;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0a0f;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_11

    :cond_10
    const/4 v2, 0x4

    new-instance v12, LX/0blz;

    invoke-direct {v12, v7, v2}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/1aXn;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_13

    :cond_12
    new-instance v10, LX/0izq;

    invoke-direct {v10, v7, v14}, LX/0izq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_15

    :cond_14
    const/16 v2, 0x23

    new-instance v9, LX/0RS3;

    invoke-direct {v9, v11, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_17

    :cond_16
    const/4 v2, 0x1

    new-instance v8, LX/0izP;

    invoke-direct {v8, v7, v2}, LX/0izP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_19

    :cond_18
    const/4 v2, 0x3

    new-instance v6, LX/0qky;

    invoke-direct {v6, v3, v7, v2}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_1b

    :cond_1a
    const/16 v2, 0x18

    invoke-static {v0, v11, v2}, LX/0V69;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0J3f;

    move-result-object v5

    :cond_1b
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1d

    :cond_1c
    new-instance v4, LX/0izP;

    invoke-direct {v4, v7, v14}, LX/0izP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    :cond_1e
    const/4 v2, 0x4

    new-instance v3, LX/0WQT;

    invoke-direct {v3, v7, v2}, LX/0WQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_20

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v15, :cond_21

    :cond_20
    const/4 v15, 0x1

    new-instance v2, LX/0ipL;

    invoke-direct {v2, v7, v15}, LX/0ipL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    move/from16 v34, v1

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_22

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_23

    :cond_22
    const/16 v1, 0x27

    invoke-static {v0, v11, v1}, LX/0V73;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v1

    :cond_23
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v7, v7, LX/0eIl;->A06:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v35

    const/high16 v32, 0x200000

    const/16 v33, 0x22

    move-object v15, v0

    move-object/from16 v17, v28

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v14

    invoke-static/range {v15 .. v35}, LX/10hf;->A06(LX/1aPl;LX/067b;LX/0mHA;LX/0bIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IIIZZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x25b966f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    const-string v9, "ClipsTimelineVideoEffectCustomizationViewController"

    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eIl;

    iget-object v4, v5, LX/0eIl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    new-instance v2, LX/0d8B;

    invoke-direct {v2, v3, v5, v6, v1}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x7aa108b8

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const/16 v11, 0xd80

    const/4 v12, 0x0

    move-object v7, v0

    move-object v8, v4

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0riM;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fec095c

    goto/16 :goto_11

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x34a371b4    # -1.4454348E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TOS;

    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v0

    move-object v7, v3

    move-object v8, v2

    move v10, v4

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/10hf;->A0C(LX/1aPl;LX/067b;LX/0TOS;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ae3a1bd

    goto/16 :goto_11

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x45d13334

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0V87;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_29

    iget-boolean v2, v1, LX/0d8B;->A02:Z

    if-nez v2, :cond_29

    :goto_3
    iget-boolean v4, v1, LX/0d8B;->A02:Z

    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/16 v1, 0x40

    invoke-static {v0, v5, v3, v1}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v6, v4}, LX/0wgt;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ea6cf34

    goto/16 :goto_11

    :cond_29
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2a

    const v2, -0x36e40765

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0, v3, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34c7a4d9    # -1.2081959E7f

    goto/16 :goto_11

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x67f091d0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0, v3, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x216e0b17

    goto/16 :goto_11

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x6403019d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v4, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UPo;

    iget-object v2, v4, LX/0UPo;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F4R;

    iget-object v2, v2, LX/0F4R;->A01:LX/1aYm;

    const/4 v8, 0x0

    const/4 v14, 0x7

    const/4 v5, 0x0

    move-object v9, v0

    move-object v11, v5

    move-object v12, v2

    move-object v10, v5

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2e

    :cond_2d
    const/16 v2, 0x1b

    invoke-static {v0, v4, v2}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v3

    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :goto_4
    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/16 v9, 0x8

    move-object v4, v0

    move-object v6, v3

    move v11, v1

    invoke-static/range {v4 .. v11}, LX/0ztn;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f50aa1b    # 1.503586E19f

    goto/16 :goto_11

    :cond_2f
    const/4 v7, 0x0

    goto :goto_4

    :pswitch_8
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x76ff58d5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_30
    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0d8B;->A00:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    const/16 v1, 0x8

    new-instance v2, LX/0d8B;

    invoke-direct {v2, v4, v5, v1, v3}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x19705e7a

    invoke-static {v0, v2, v1}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x455e3ec5

    goto/16 :goto_11

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x30bf3656

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    iget-object v3, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F4R;

    iget-object v2, v3, LX/0F4R;->A01:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v12

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_32

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_33

    :cond_32
    const/16 v2, 0x1c

    invoke-static {v0, v3, v2}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v5

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    iget-object v4, v2, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_34

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_35

    :cond_34
    invoke-static {v0, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_35
    check-cast v3, LX/02bQ;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/16 v11, 0x8

    move-object v8, v5

    move-object v9, v3

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/0ztn;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ed29a69

    goto/16 :goto_11

    :pswitch_a
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x6c65a840

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_36
    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SwR;

    iget-object v3, v2, LX/0SwR;->A05:LX/0b2C;

    iget-object v2, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q7q;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v2

    move-object v7, v3

    move v10, v1

    invoke-static/range {v4 .. v10}, LX/0xeo;->A00(LX/1aPl;LX/067b;LX/0q7q;LX/0b2C;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25372bc3

    goto/16 :goto_11

    :pswitch_b
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0xe4613a5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_37
    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b2C;

    iget-object v3, v2, LX/0b2C;->A02:LX/0WH4;

    iget-object v2, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q7q;

    iget-object v2, v2, LX/0q7q;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/4 v7, 0x0

    move-object v4, v0

    move-object v5, v3

    move-object v6, v2

    move v8, v7

    move v9, v1

    invoke-static/range {v4 .. v9}, LX/0b5n;->A01(LX/1aPl;LX/0WH4;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54b69928

    goto/16 :goto_11

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x14e0025e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_38
    iget-object v5, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0bQA;->A03:LX/0ZVZ;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZVZ;

    iget-object v4, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_39

    const/16 v2, 0x38

    invoke-static {v0, v5, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/16 v11, 0xdc0

    const/16 v12, 0x10

    const-string v9, "longform_insights_info"

    const/4 v7, 0x0

    move-object v5, v0

    move-object v8, v4

    move-object v10, v3

    move v13, v1

    invoke-static/range {v5 .. v13}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4dc79e4

    goto/16 :goto_11

    :pswitch_d
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x485e69b6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v6, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UKC;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_3c

    :cond_3b
    const/16 v2, 0x3f

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v9

    :cond_3c
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_3d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_3e

    :cond_3d
    const/16 v2, 0x40

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v8

    :cond_3e
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_3f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_40

    :cond_3f
    const/16 v2, 0x41

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v7

    :cond_40
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_41

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_42

    :cond_41
    const/16 v2, 0x42

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v5

    :cond_42
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_44

    :cond_43
    const/16 v2, 0x43

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v4

    :cond_44
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_46

    :cond_45
    const/16 v2, 0x44

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v3

    :cond_46
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_47

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v10, :cond_48

    :cond_47
    const/16 v2, 0x45

    invoke-static {v0, v6, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v2

    :cond_48
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v10, LX/06Si;

    invoke-static {v10}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_49

    invoke-static {}, LX/0599;->A01()Ljava/lang/String;

    move-result-object v20

    :cond_49
    iget-object v10, v6, LX/0UKC;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v6, LX/0UKC;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v11, v6, LX/0UKC;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v21

    iget-object v11, v6, LX/0UKC;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    invoke-static {v6, v14}, LX/0UKC;->A09(LX/0UKC;Z)Z

    move-result v35

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4a

    invoke-static {v6}, LX/0UKC;->A06(LX/0UKC;)Z

    move-result v10

    if-eqz v10, :cond_4a

    iget-object v10, v6, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v16

    :goto_5
    invoke-virtual {v6}, LX/0UKC;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A03:LX/02ny;

    const-wide v10, 0x810dbd00034de8L

    invoke-static {v12, v13, v10, v11}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v36

    iget-object v10, v6, LX/0UKC;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v6, LX/0UKC;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/16 v32, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move/from16 v33, v32

    move/from16 v34, v14

    move/from16 v37, v1

    invoke-static/range {v15 .. v37}, LX/0scp;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32e25569

    goto/16 :goto_11

    :cond_4a
    const/16 v16, 0x0

    goto :goto_5

    :pswitch_e
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4b

    const v2, -0x25baa55c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0d8B;->A00:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    const/16 v1, 0xe

    new-instance v2, LX/0d8B;

    invoke-direct {v2, v4, v5, v1, v3}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x6f1261c5

    invoke-static {v0, v2, v1}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ba9744c

    goto/16 :goto_11

    :pswitch_f
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4c

    const v2, -0x4303e9d2

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0, v3, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x395cde86

    goto/16 :goto_11

    :pswitch_10
    check-cast v0, LX/0jDD;

    check-cast v2, LX/0ipr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0d8B;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    iput-boolean v1, v2, LX/0ipr;->A00:Z

    invoke-static {v2}, LX/0ipr;->A00(LX/0ipr;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0jIe;->A08(LX/0jDD;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Lcom/instagram/common/session/UserSession;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DDI()Lcom/instagram/model/rtc/RtcIgNotification;

    move-result-object v8

    if-eqz v8, :cond_52

    iget-object v6, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;

    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->Dgm()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->BGp()Lcom/instagram/model/rtc/RtcCallKey;

    move-result-object v3

    iget-object v5, v3, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;->A00:LX/07q1;

    check-cast v3, LX/05br;

    iget-object v3, v3, LX/05br;->A02:LX/05cb;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v6, v3

    move-object v7, v0

    move-object v10, v5

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v6 .. v14}, LX/05cb;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_6
    iget-boolean v3, v1, LX/0d8B;->A02:Z

    if-eqz v3, :cond_54

    iget-object v7, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;

    const/16 v1, 0x378

    invoke-static {v2, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v5

    iget-object v6, v7, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;->A00:LX/07q1;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-static {v0}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v2

    const/16 v1, 0x1b

    invoke-virtual {v2, v3, v1}, LX/0iMs;->A06(Ljava/lang/String;I)V

    :cond_4e
    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DUv()LX/0eHK;

    move-result-object v1

    sget-object v0, LX/0eHK;->A04:LX/0eHK;

    if-ne v1, v0, :cond_51

    instance-of v0, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_4f

    move-object v1, v4

    check-cast v1, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    const/16 v0, 0x14f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-static {v4}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0jCo;->A00:LX/0jCo;

    invoke-static {v0}, LX/0jCo;->A00(Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0eHK;->A03:LX/0eHK;

    const/4 v1, 0x0

    invoke-interface {v3}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->ChB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0iPK;->A00(LX/0eHK;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;Ljava/lang/String;)Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v0}, LX/0jCo;->A01(LX/0rOd;Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Z

    goto/16 :goto_0

    :cond_4f
    instance-of v0, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$EndCallConnectionEntity;

    if-eqz v0, :cond_50

    invoke-virtual {v5}, LX/0BXD;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_50
    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;->DcE()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x11c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iMY;->A02(Ljava/lang/String;)V

    goto :goto_7

    :cond_51
    invoke-virtual {v2, v5}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_52
    instance-of v3, v4, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v3, :cond_4d

    move-object v5, v4

    check-cast v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v10, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0J:Ljava/lang/String;

    iget-object v3, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;

    iget-object v9, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0G:Ljava/lang/String;

    iget-object v6, v5, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v3, v3, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;->A00:LX/07q1;

    check-cast v3, LX/05br;

    iget-object v5, v3, LX/05br;->A02:LX/05cb;

    sget-object v7, LX/0SXT;->A0M:LX/0SXT;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-object v11, v10

    move-object v13, v12

    invoke-virtual/range {v5 .. v13}, LX/05cb;->A06(Lcom/instagram/model/rtc/RtcCallKey;LX/0SXT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_12
    check-cast v0, Ljava/lang/Boolean;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v4, v5, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:LX/02gl;

    invoke-virtual {v4, v0}, LX/02gl;->A5C(Ljava/lang/Boolean;)V

    iget-object v3, v4, LX/02gl;->A08:LX/02fj;

    iget-object v6, v3, LX/02fj;->A18:LX/0Maf;

    if-nez v6, :cond_53

    const/4 v7, 0x0

    new-instance v6, LX/02fd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, LX/02fd;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-interface {v6}, LX/0Maf;->AZ4()LX/06y0;

    move-result-object v0

    iput-object v2, v0, LX/06y0;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06y0;->A00()LX/02fd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02gl;->A1M(LX/0Maf;)V

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02gg;->A0A(LX/02gl;)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iget-boolean v0, v1, LX/0d8B;->A02:Z

    if-eqz v0, :cond_56

    iget-object v0, v3, LX/02fj;->A18:LX/0Maf;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/0Maf;->Cz8()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, LX/020S;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_54
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_55
    const/4 v0, 0x0

    goto :goto_8

    :cond_56
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_13
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, 0x27c943ea

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_57
    iget-object v4, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d6F;

    iget-object v2, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA0;

    check-cast v2, LX/1CaO;

    iget-object v3, v2, LX/1CaO;->A01:LX/02bQ;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/4 v9, 0x0

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    move v10, v9

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/10Nb;->A03(LX/1aPl;LX/067b;LX/0d6F;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1009b043

    goto/16 :goto_11

    :pswitch_14
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_58

    const v2, 0x717eb614

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_58
    iget-object v7, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v5, LX/067b;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5a

    :cond_59
    const/16 v2, 0x9

    new-instance v4, LX/0e0l;

    invoke-direct {v4, v7, v2}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5b

    const/16 v2, 0x12f

    invoke-static {v0, v2}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v6

    :cond_5b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    const/16 v1, 0xb

    new-instance v2, LX/0gc7;

    invoke-direct {v2, v1, v7, v3}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x330ad764

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v15, 0x1b6000

    const/16 v16, 0x8

    const/4 v8, 0x0

    const-string v11, "modalFlowPages"

    move-object v7, v0

    move-object v9, v5

    move-object v12, v4

    move-object v13, v6

    invoke-static/range {v7 .. v16}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x375af241

    goto/16 :goto_11

    :pswitch_15
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, -0x1281d87e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v5, v1, LX/0d8B;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0d8B;->A01:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    const/16 v1, 0x17

    new-instance v2, LX/0d8B;

    invoke-direct {v2, v5, v4, v1, v3}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x235af384

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1}, LX/10Uc;->A05(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a812d7d

    goto/16 :goto_11

    :pswitch_16
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v13, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5d

    const v2, 0x2420c621

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5d
    iget-object v3, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fFw;

    iget-object v2, v3, LX/0fFw;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZT;

    iget-object v2, v2, LX/0XZT;->A0A:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v10

    move-object v12, v2

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v2, v3, LX/0fFw;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_5e

    const-string v0, "listType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_60

    const/4 v2, 0x1

    if-eq v4, v2, :cond_5f

    const/4 v2, 0x2

    if-eq v4, v2, :cond_61

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lRk;

    iget-object v8, v2, LX/0lRk;->A00:LX/02bQ;

    goto :goto_a

    :cond_60
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lRk;

    iget-object v8, v2, LX/0lRk;->A01:LX/02bQ;

    goto :goto_a

    :cond_61
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lRk;

    iget-object v8, v2, LX/0lRk;->A02:LX/02bQ;

    :goto_a
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_62

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_63

    :cond_62
    const/16 v2, 0x3b

    new-instance v7, LX/0S43;

    invoke-direct {v7, v3, v2}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_65

    :cond_64
    const/16 v2, 0x21

    new-instance v6, LX/0qji;

    invoke-direct {v6, v3, v2}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_66

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_67

    :cond_66
    const/16 v2, 0x22

    new-instance v5, LX/0qji;

    invoke-direct {v5, v3, v2}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0d8B;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_68

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_69

    :cond_68
    const/16 v3, 0xf

    new-instance v2, LX/0qqk;

    invoke-direct {v2, v4, v3}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v2, LX/1aXn;

    iget-boolean v1, v1, LX/0d8B;->A02:Z

    const/16 v16, 0x8

    const/16 v17, 0x40

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    move-object v15, v8

    move/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/10Be;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32ab1921

    goto/16 :goto_11

    :pswitch_17
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6a

    const v2, -0x202cf54

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6a
    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/0d8B;->A00:Ljava/lang/Object;

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    const/16 v1, 0x1b

    new-instance v2, LX/0d8B;

    invoke-direct {v2, v4, v5, v1, v3}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x2cea4141

    invoke-static {v0, v2, v1}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x11aa3951

    goto/16 :goto_11

    :pswitch_18
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x2

    invoke-static {v2, v10}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6b

    const v2, -0x7863ce06

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6b
    iget-boolean v2, v1, LX/0d8B;->A02:Z

    const-string v18, "Required value was null."

    if-eqz v2, :cond_7a

    const v2, 0x3ec302e6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TM9;

    invoke-static {v9}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0C:LX/021X;

    const/16 v17, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v12

    move-object v14, v2

    move/from16 v15, v17

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v9}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0G:LX/1aYm;

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v9}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0D:LX/021X;

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    iget-object v1, v1, LX/0d8B;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ajT;

    iget-object v2, v13, LX/0ajT;->A06:LX/0Vqe;

    sget-object v1, LX/0Vqe;->A02:LX/0Vqe;

    const/4 v11, 0x1

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/0mdM;->A03:LX/0mdM;

    sget-object v1, LX/0mdM;->A02:LX/0mdM;

    filled-new-array {v6, v1}, [LX/0mdM;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    iget-boolean v1, v13, LX/0ajT;->A0A:Z

    if-eqz v1, :cond_6d

    iget-object v2, v13, LX/0ajT;->A03:LX/0mdM;

    sget-object v1, LX/0mdM;->A04:LX/0mdM;

    if-eq v2, v1, :cond_6c

    sget-object v1, LX/0mdM;->A05:LX/0mdM;

    if-ne v2, v1, :cond_6d

    :cond_6c
    const/4 v5, 0x1

    :goto_b
    iget-object v4, v13, LX/0ajT;->A04:LX/0bLd;

    iget-object v3, v4, LX/0bLd;->A00:LX/02bR;

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v9, LX/0TM9;->A03:LX/0ac3;

    if-nez v1, :cond_6e

    const-string v0, "videoForPlayback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6d
    const/4 v5, 0x0

    goto :goto_b

    :cond_6e
    invoke-virtual {v1}, LX/0ac3;->A02()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v15, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v1

    iget-object v15, v9, LX/0TM9;->A04:LX/08NB;

    if-nez v15, :cond_6f

    const-string v0, "originalVideoSegment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v11, v10, v12, v8, v7}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0qW4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v10, LX/0qW4;->A07:Z

    iput-object v12, v10, LX/0qW4;->A03:LX/0RU1;

    iput-object v8, v10, LX/0qW4;->A02:LX/0RU1;

    iput-object v7, v10, LX/0qW4;->A01:LX/0RU1;

    iput-object v3, v10, LX/0qW4;->A05:LX/02bR;

    iput-wide v1, v10, LX/0qW4;->A00:J

    iput-boolean v11, v10, LX/0qW4;->A06:Z

    iput-object v15, v10, LX/0qW4;->A04:LX/08NB;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v13, LX/0ajT;->A03:LX/0mdM;

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v4}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v1, v13, LX/0ajT;->A05:LX/0ah6;

    const/4 v12, 0x1

    if-nez v1, :cond_71

    :cond_70
    const/4 v12, 0x0

    :cond_71
    sget-object v1, LX/0mdM;->A04:LX/0mdM;

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v9, LX/0TM9;->A06:LX/017L;

    if-eqz v16, :cond_72

    const/4 v14, 0x1

    if-nez v12, :cond_73

    :cond_72
    const/4 v14, 0x0

    if-nez v16, :cond_73

    const/4 v7, 0x1

    if-nez v12, :cond_74

    :cond_73
    const/4 v7, 0x0

    :cond_74
    iget-boolean v3, v13, LX/0ajT;->A08:Z

    iget-boolean v1, v13, LX/0ajT;->A07:Z

    new-instance v2, LX/0q2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v2, LX/0q2o;->A02:Z

    iput-boolean v7, v2, LX/0q2o;->A03:Z

    iput-boolean v3, v2, LX/0q2o;->A01:Z

    iput-boolean v1, v2, LX/0q2o;->A00:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0q2q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0q2q;->A02:Z

    iput-boolean v12, v7, LX/0q2q;->A03:Z

    iput-object v8, v7, LX/0q2q;->A01:LX/017L;

    iput-object v2, v7, LX/0q2q;->A00:LX/0q2o;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0mdM;->A06:LX/0mdM;

    if-eq v5, v1, :cond_75

    if-ne v5, v6, :cond_76

    invoke-virtual {v4}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v1

    if-eqz v1, :cond_75

    iget-object v1, v1, LX/0bHf;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_76

    :cond_75
    const/4 v3, 0x1

    :goto_c
    sget-object v2, LX/15zg;->A00:LX/15zg;

    invoke-static {v9}, LX/0TM9;->A00(LX/0TM9;)F

    move-result v1

    new-instance v6, LX/0qM9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/0qM9;->A04:Z

    iput-object v2, v6, LX/0qM9;->A01:LX/0SdG;

    iput-object v7, v6, LX/0qM9;->A02:LX/0q2q;

    iput v1, v6, LX/0qM9;->A00:F

    move/from16 v1, v17

    iput-boolean v1, v6, LX/0qM9;->A05:Z

    iput-object v10, v6, LX/0qM9;->A03:LX/0qW4;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v3

    iget-object v2, v13, LX/0ajT;->A05:LX/0ah6;

    iget-object v1, v9, LX/0TM9;->A04:LX/08NB;

    if-nez v1, :cond_77

    const-string v0, "originalVideoSegment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_76
    const/4 v3, 0x0

    goto :goto_c

    :cond_77
    iget-object v1, v1, LX/08NB;->A0N:LX/08Lu;

    if-eqz v1, :cond_79

    iget-boolean v1, v1, LX/08Lu;->A07:Z

    :goto_d
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0qBz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0qBz;->A03:LX/0qM9;

    iput-object v3, v4, LX/0qBz;->A00:LX/0bHf;

    iput-object v2, v4, LX/0qBz;->A02:LX/0ah6;

    iput-object v5, v4, LX/0qBz;->A01:LX/0mdM;

    iput-boolean v1, v4, LX/0qBz;->A04:Z

    invoke-static {v0}, LX/0U4R;->A0r(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_78

    new-instance v3, LX/0fgp;

    invoke-direct {v3, v9}, LX/0fgp;-><init>(LX/0TM9;)V

    invoke-static {v0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_78
    check-cast v3, LX/0fgp;

    iget-object v2, v9, LX/0TM9;->A01:Landroid/view/TextureView;

    if-eqz v2, :cond_a6

    const/16 v1, 0x30

    invoke-static {v2, v0, v4, v3, v1}, LX/0tON;->A00(Landroid/view/TextureView;LX/1aPl;LX/0qBz;LX/0fgp;I)V

    goto/16 :goto_f

    :cond_79
    const/4 v1, 0x0

    goto :goto_d

    :cond_7a
    const v2, 0x3ecfc1e4

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TM9;

    iget-object v2, v5, LX/0TM9;->A01:Landroid/view/TextureView;

    move-object/from16 v16, v2

    if-eqz v2, :cond_a7

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0C:LX/021X;

    const/16 v17, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v2

    move/from16 v10, v17

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0G:LX/1aYm;

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v21

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    iget-object v2, v2, LX/0SDS;->A0D:LX/021X;

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v22

    invoke-static {v5}, LX/0TM9;->A00(LX/0TM9;)F

    move-result v40

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_7b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_7c

    :cond_7b
    const/16 v2, 0x31

    invoke-static {v0, v5, v2}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v12

    :cond_7c
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7e

    :cond_7d
    const/16 v2, 0xd

    new-instance v11, LX/0qcG;

    invoke-direct {v11, v5, v2}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_80

    :cond_7f
    const/16 v2, 0x23

    invoke-static {v0, v3, v2}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v10

    :cond_80
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_81

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_82

    :cond_81
    const/16 v2, 0x24

    invoke-static {v0, v3, v2}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v9

    :cond_82
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_83

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_84

    :cond_83
    const/16 v2, 0x25

    invoke-static {v0, v3, v2}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v7

    :cond_84
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v15, LX/0RU1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-boolean v1, v1, LX/0ajT;->A08:Z

    move/from16 v46, v1

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-boolean v1, v1, LX/0ajT;->A07:Z

    move/from16 v47, v1

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_85

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_86

    :cond_85
    const/16 v1, 0xd

    new-instance v8, LX/0ikz;

    invoke-direct {v8, v2, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_86
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_87

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_88

    :cond_87
    const/16 v1, 0x16

    new-instance v6, LX/0qkH;

    invoke-direct {v6, v5, v1}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_88
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_89

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_8a

    :cond_89
    const/16 v1, 0xe

    new-instance v4, LX/0qcG;

    invoke-direct {v4, v5, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v1, v1, LX/0ajT;->A04:LX/0bLd;

    invoke-virtual {v1}, LX/0bLd;->A00()LX/0bHf;

    move-result-object v23

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v1, v1, LX/0ajT;->A04:LX/0bLd;

    iget-object v1, v1, LX/0bLd;->A00:LX/02bR;

    move-object/from16 v39, v1

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_8b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_8c

    :cond_8b
    const/16 v1, 0x18

    new-instance v3, LX/0qkj;

    invoke-direct {v3, v5, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v1, v1, LX/0ajT;->A05:LX/0ah6;

    move-object/from16 v26, v1

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v5, LX/0TM9;->A03:LX/0ac3;

    if-nez v1, :cond_8d

    const-string v0, "videoForPlayback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-virtual {v1}, LX/0ac3;->A02()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v44

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-boolean v1, v1, LX/0ajT;->A0A:Z

    move/from16 v48, v1

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajT;

    iget-object v1, v1, LX/0ajT;->A06:LX/0Vqe;

    move-object/from16 v27, v1

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_8e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_8f

    :cond_8e
    const/4 v13, 0x6

    new-instance v2, LX/0ihz;

    invoke-direct {v2, v1, v13}, LX/0ihz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0TM9;->A01(LX/0TM9;)LX/0SDS;

    move-result-object v13

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_90

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_91

    :cond_90
    const/16 v14, 0xc

    new-instance v1, LX/0ikz;

    invoke-direct {v1, v13, v14}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_91
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ajT;

    iget-object v14, v13, LX/0ajT;->A03:LX/0mdM;

    iget-object v13, v5, LX/0TM9;->A04:LX/08NB;

    if-nez v13, :cond_92

    const-string v0, "originalVideoSegment"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v5, v13, LX/08NB;->A0N:LX/08Lu;

    if-eqz v5, :cond_93

    iget-boolean v5, v5, LX/08Lu;->A07:Z

    :goto_e
    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move/from16 v41, v17

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v49, v5

    invoke-static/range {v18 .. v49}, LX/0wxa;->A00(Landroid/view/TextureView;LX/1aPl;LX/0RU1;LX/0RU1;LX/0RU1;LX/0bHf;LX/08NB;LX/0mdM;LX/0ah6;LX/0Vqe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;FIIIJZZZZ)V

    :goto_f
    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x71c4fab4

    goto :goto_11

    :cond_93
    const/4 v5, 0x0

    goto :goto_e

    :pswitch_19
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_96

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_94

    const v2, 0x7afd50ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_94
    iget-boolean v2, v1, LX/0d8B;->A02:Z

    if-eqz v2, :cond_95

    const v2, 0x1f4ab636

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/06XC;->A01:LX/06Jm;

    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v2, LX/05OG;

    iget-object v2, v2, LX/05OG;->A06:LX/05GE;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-object v1, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0, v2, v1, v4}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    :goto_10
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23a63cd1

    :goto_11
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_95
    const v2, 0x1f4d259a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v1, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0, v1, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_10

    :cond_96
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0d8B;->A02:Z

    if-eqz v2, :cond_9f

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/02be;->A00(I)Z

    move-result v2

    if-eqz v2, :cond_9f

    iget-object v6, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget v2, LX/107e;->A02:F

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9f

    iget-object v1, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f86001757aaL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pVo;

    iget-object v0, v0, LX/0pVo;->A02:LX/0qFD;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_97
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz v8, :cond_9e

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_9e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_98

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_98
    check-cast v4, LX/0qFD;

    iget-object v3, v4, LX/0qFD;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_9c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9c

    :goto_14
    iget-object v2, v4, LX/0qFD;->A01:LX/0mFS;

    sget-object v0, LX/0mFS;->A04:LX/0mFS;

    if-eq v2, v0, :cond_9b

    if-eqz v3, :cond_9b

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_99

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_99
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_15
    if-ne v5, v8, :cond_9a

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v7, v0

    :cond_9a
    move v5, v11

    goto :goto_13

    :cond_9b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_9c
    move-object v3, v1

    goto :goto_14

    :cond_9d
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    new-instance v0, LX/0vem;

    invoke-direct {v0, v1, v7}, LX/0vem;-><init>(LX/02bQ;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_16

    :cond_9e
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9f
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, LX/0h2x;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0d8B;->A02:Z

    if-eqz v0, :cond_a0

    iget-object v0, v1, LX/0d8B;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jIG;

    if-eqz v0, :cond_a1

    iget-object v0, v0, LX/0jIG;->A0D:Ljava/lang/String;

    return-object v0

    :cond_a0
    iget-object v0, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v0, "preset_"

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a1
    iget-object v0, v2, LX/0h2x;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0d8B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CSG;

    invoke-virtual {v0, v2}, LX/0CSG;->A00(Ljava/lang/Object;)LX/0GjI;

    move-result-object v4

    iget-boolean v3, v1, LX/0d8B;->A02:Z

    iget-object v2, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E7K;

    iget-object v0, v2, LX/0E7K;->A01:LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0q()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/0GjI;->A05(ZZ)V

    const/16 v0, 0x1b

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v4, v2, v0}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1d
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, v1, LX/0d8B;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a2
    iget-boolean v0, v1, LX/0d8B;->A02:Z

    if-eqz v0, :cond_a4

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    :goto_17
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    iget-object v0, v1, LX/0d8B;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a3
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_a4
    sget-object v6, LX/01Ue;->A07:LX/01Ue;

    goto :goto_17

    :cond_a5
    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1

    :cond_a6
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static/range {v18 .. v18}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_1d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
