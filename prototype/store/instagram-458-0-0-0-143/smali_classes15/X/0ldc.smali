.class public final LX/0ldc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldc;->$t:I

    iput-object p1, p0, LX/0ldc;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ldc;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UvB;

    iget-object v0, v3, LX/0UvB;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F75;

    iget-object v0, v7, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v5, v7, LX/0F75;->A07:LX/0Gpm;

    sget-object v4, LX/0F75;->A0A:[LX/0Ngz;

    const/4 v12, 0x1

    aget-object v0, v4, v12

    invoke-static {v6, v5, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v0, v7, LX/0F75;->A06:LX/0Gpm;

    const/4 v2, 0x0

    invoke-static {v6, v0, v4, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v7, LX/0F75;->A06:LX/0Gpm;

    invoke-static {v6, v0, v4, v2, v1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    iget-object v2, v7, LX/0F75;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0bKm;

    const/16 v11, 0x7ff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v12}, LX/0bKm;->A00(LX/0YVk;LX/0Yoq;LX/0bKm;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;IZ)LX/0bKm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UvB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9b;

    iget-object v0, v0, LX/0Q9b;->A04:LX/05Xy;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_invite_dismiss_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x371

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Neu;->A0C:LX/0Neu;

    invoke-virtual {v2, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0O:LX/05YH;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v5, ""

    :goto_0
    invoke-virtual {v2, v5}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v3

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_code_field"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x342

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v3

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_grad_date_picker_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x346

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v3

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_multi_school_search_bar_tapped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x34b

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-virtual {v0}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v1

    iget-object v0, v1, LX/0bbQ;->A00:LX/05Xy;

    invoke-static {v1}, LX/0bbQ;->A01(LX/0bbQ;)LX/0Neu;

    move-result-object v4

    invoke-static {v1}, LX/0bbQ;->A02(LX/0bbQ;)LX/05YH;

    move-result-object v3

    invoke-static {v1}, LX/0bbQ;->A03(LX/0bbQ;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_registration_email_editor_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x343

    :goto_1
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/06ua;->A1Q(LX/0Neu;)V

    const-string v0, "surface"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-static {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A01:LX/0Neu;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-static {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0I:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-static {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UuQ;

    invoke-static {v0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00(LX/0UuQ;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A00:LX/0XGk;

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0ldc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UuQ;

    iget-object v0, v7, LX/0UuQ;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v5, LX/0ldc;

    invoke-direct {v5, v7, v0}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/0sBd;

    invoke-direct {v4, v7, v0}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0ldc;

    invoke-direct {v3, v7, v0}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0ldc;

    invoke-direct {v2, v7, v0}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v7, v1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bbQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bbQ;->A00:LX/05Xy;

    iput-object v5, v1, LX/0bbQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0bbQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0bbQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0bbQ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0bbQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
