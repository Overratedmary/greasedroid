.class public final LX/0ldy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ldy;->$t:I

    iput-object p2, p0, LX/0ldy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v5, p0

    iget v0, v5, LX/0ldy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fCL;

    iget-object v0, v4, LX/0fCL;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    invoke-virtual {v4}, LX/0fCL;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;

    move-result-object v3

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_note_student_menu_mute_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x339

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Neu;->A0H:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0Z:LX/05YH;

    invoke-static {v3, v1, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v3, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XvI;

    invoke-virtual {v4}, LX/0fCL;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v7, v3, LX/0XvI;->A04:Ljava/lang/String;

    new-instance v1, LX/02fj;

    invoke-direct {v1, v7}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0XvI;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, v3, LX/0XvI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v7}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    invoke-virtual {v4}, LX/0fCL;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    sget-object v6, LX/0esm;->A00:LX/0esm;

    invoke-static/range {v3 .. v8}, LX/0QeH;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;Ljava/lang/String;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UuQ;

    iget-object v1, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A08:Ljava/lang/Integer;

    invoke-static {v1}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0anf;->A01:LX/0anf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v8, LX/0lgv;

    invoke-direct {v8, v2, v0}, LX/0lgv;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ldc;

    invoke-direct {v7, v2, v0}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v8}, LX/0anf;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    invoke-virtual {v2}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v5

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_grad_date_picker_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5, v4, v3}, LX/0BTH;->A1H(LX/06ua;LX/0Neu;LX/05YH;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UuZ;

    iget-object v0, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    iget-object v4, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UuZ;

    iget-object v0, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v3

    iget-object v0, v4, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    sget-object v1, LX/05YH;->A0e:LX/05YH;

    iget-object v0, v4, LX/0UuZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Neu;

    invoke-virtual {v2, v0, v1}, LX/05Xy;->A0Q(LX/0Neu;LX/05YH;)V

    invoke-static {v3, v4}, LX/0UuZ;->A00(LX/0Yp1;LX/0UuZ;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UuZ;

    iget-object v0, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0b5z;->A00(LX/0RU1;)LX/0Yp1;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v3, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UuZ;

    iget-object v0, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yp1;

    :goto_2
    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UuZ;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v2

    sget-object v1, LX/0Neu;->A0K:LX/0Neu;

    sget-object v0, LX/05YH;->A0e:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0P(LX/0Neu;LX/05YH;)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0UrZ;

    invoke-direct {v0}, LX/0UrZ;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UuZ;

    iget-object v0, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yp1;

    :goto_3
    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iget-object v9, v0, LX/0Yp1;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0Yp1;->A02:Lcom/instagram/schools/management/data/SchoolAddress;

    const/4 v8, 0x0

    const-string v21, ""

    const/16 v34, 0x0

    new-instance v5, Lcom/instagram/schools/management/data/SchoolInfo;

    move-object v6, v8

    move-object/from16 v10, v21

    move/from16 v11, v34

    invoke-direct/range {v5 .. v11}, Lcom/instagram/schools/management/data/SchoolInfo;-><init>(LX/0XGk;Lcom/instagram/schools/management/data/SchoolAddress;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0WFI;

    invoke-direct {v3}, LX/0UuQ;-><init>()V

    filled-new-array {v5}, [Lcom/instagram/schools/management/data/SchoolInfo;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v28

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v24

    sget-object v9, LX/0Neu;->A0L:LX/0Neu;

    sget-object v7, LX/0Wj6;->A0C:LX/0Wj6;

    sget-object v6, LX/0Wj6;->A0B:LX/0Wj6;

    sget-object v5, LX/0Wj6;->A06:LX/0Wj6;

    sget-object v4, LX/0Wj6;->A05:LX/0Wj6;

    sget-object v0, LX/0Wj6;->A03:LX/0Wj6;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0Wj6;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v31

    sget-object v27, LX/02bT;->A01:LX/02bT;

    sget-object v12, LX/0Wh1;->A02:LX/0Wh1;

    new-instance v7, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v21

    move-object/from16 v23, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v38, v34

    move/from16 v39, v34

    move/from16 v40, v34

    move/from16 v41, v34

    invoke-direct/range {v7 .. v41}, Lcom/instagram/schools/management/data/SchoolOnboardingData;-><init>(LX/0XGk;LX/0Neu;Lcom/instagram/schools/management/data/IdVerificationAttempt;LX/0Wj2;LX/0Wh1;Lcom/instagram/schools/management/data/SchoolSocialContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;ZZZZZZZZ)V

    const-string v0, "EXTRA_SCHOOL_ONBOARDING_DATA"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v8, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_4
    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EbE;

    iget-object v6, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RQD;

    iget-object v5, v6, LX/0RQD;->A05:LX/0DCC;

    iget-wide v2, v5, LX/0DCC;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android_purge_26_q2_IGReelsOrganicUserJourneyLogger_logNearbyPivotShown"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0EbE;->A01:Z

    if-eqz v0, :cond_3

    const-string v0, "nearby_pivot_shown"

    invoke-static {v4, v1, v0}, LX/0EbE;->A00(LX/0EbE;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v6, LX/0RQD;->A04:LX/0BcK;

    iget-object v1, v6, LX/0RQD;->A02:Lcom/instagram/common/session/UserSession;

    iget v7, v5, LX/0DCC;->A00:I

    iget-object v6, v5, LX/0DCC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_NearbyPivotActionHandler_handleLogNearbyPivotImpression"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v4, LX/0BcK;->A01:LX/0C6e;

    iget-object v4, v4, LX/0BcK;->A02:Ljava/lang/String;

    invoke-static {v5, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v1, v2, v3}, LX/0AtB;->A1N(LX/06ua;J)V

    invoke-static {v1, v4, v6, v7}, LX/0BTa;->A13(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_5
    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fCL;

    iget-object v1, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvI;

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_8
    iget-object v4, v5, LX/0ldy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fCL;

    iget-object v0, v4, LX/0fCL;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    invoke-virtual {v4}, LX/0fCL;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;

    move-result-object v3

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_note_spp_menu_remove_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x335

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Neu;->A0H:LX/0Neu;

    invoke-virtual {v1, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0Z:LX/05YH;

    invoke-static {v3, v1, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    iget-object v1, v5, LX/0ldy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvI;

    const/4 v0, 0x1

    :goto_6
    invoke-static {v4, v1, v0}, LX/0fCL;->A01(LX/0fCL;LX/0XvI;Z)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
