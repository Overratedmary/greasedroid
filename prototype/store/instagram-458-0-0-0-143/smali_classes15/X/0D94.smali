.class public final LX/0D94;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0D94;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0D94;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0F:LX/0JtG;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0K:LX/0fxP;

    return-object v0

    :pswitch_2
    check-cast p1, LX/0Jte;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jte;->A0F:LX/0JtG;

    iget-object v1, v0, LX/0JtG;->A01:LX/02bR;

    iget-object v0, p1, LX/0Jte;->A0K:LX/0fxP;

    invoke-static {v0, v1}, LX/0OUm;->A00(LX/0fxP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0x3baf2f8e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x19

    new-instance v1, LX/0D4H;

    invoke-direct {v1, p1, v3, v0}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0D4H;

    invoke-direct {v1, p1, v3, v0}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x1290f49d

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A09(LX/01tr;)LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0T4F;

    invoke-direct {v1, p1, v2, v0}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/00pn;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_3

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0C6e;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v5, v2, v2}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v1

    sget-object v0, LX/0F54;->A0B:LX/00gp;

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v5, v1, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    new-instance v2, LX/0F54;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, LX/0F54;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0F54;->A00:LX/00mq;

    iput-object v1, v2, LX/0F54;->A02:LX/0C4E;

    iput-object v0, v2, LX/0F54;->A03:Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0F54;->A0A:LX/021X;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0F54;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0F54;->A09:LX/0q8D;

    const-string v0, "adID"

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0F54;->A04:Ljava/lang/String;

    const-string v0, "trackingToken"

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/0F54;->A07:Ljava/lang/String;

    const-string v0, "dynamicItemID"

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0F54;->A05:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/0F54;->A06:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast p1, LX/00pn;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Zz5;->A04:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v6

    const-string v1, "Required value was null."

    if-eqz v6, :cond_7

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Zz5;->A00:LX/00mt;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/0C6e;

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v6, v0, v4}, LX/0C4E;->A02(LX/00mq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)LX/0C4E;

    move-result-object v5

    sget-object v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0H:LX/00gp;

    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v3, LX/0a8g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0a8g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v0, v6, v5, v3}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V

    new-instance v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00:LX/00mq;

    iput-object v5, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A02:LX/0C4E;

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A05:Lcom/instagram/leadads/repository/LeadFormRepository;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0B:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0C:LX/0q8D;

    const-string v0, "one_click_submit_config"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A04:Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    const-string v0, "lead_form_rendering_style"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrp;

    if-nez v0, :cond_4

    sget-object v0, LX/0Wrp;->A0F:LX/0Wrp;

    :cond_4
    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A03:LX/0Wrp;

    const-string v0, "submitted"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0G:Z

    const-string v0, "cta_label"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A09:Ljava/lang/String;

    const-string v0, "adID"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A06:Ljava/lang/String;

    const-string v0, "formID"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A08:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A07:Ljava/lang/String;

    const-string v0, "trackingToken"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0A:Ljava/lang/String;

    const-string v0, "is_sensitive_vertical_ad"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0F:Z

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0E:Z

    const-string v0, "first_question_sticker_is_eligible_for_early_submission"

    invoke-virtual {v1, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A0D:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x44

    new-instance v1, LX/0kbd;

    invoke-direct {v1, v3, v4, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string v6, ""

    const/4 v5, 0x0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    new-instance v4, LX/0Bse;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0Bse;->A02:LX/0NaO;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x1

    const/4 v0, -0x1

    new-instance v2, LX/0P6K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0P6K;->A02:LX/02bQ;

    iput-boolean v1, v2, LX/0P6K;->A05:Z

    iput v0, v2, LX/0P6K;->A00:I

    iput-object v6, v2, LX/0P6K;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0P6K;->A04:LX/02bR;

    iput-object v3, v2, LX/0P6K;->A03:LX/02bR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v2}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0Bse;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0Bse;->A04:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0Bse;->A01:Ljava/util/List;

    iput-object v6, v4, LX/0Bse;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9
    check-cast p1, LX/00pn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0FiR;->A00:LX/0FiR;

    invoke-virtual {p1, v0}, LX/00pn;->A00(LX/00mt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FhZ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0FhZ;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0F2F;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0F2F;->A00:LX/0aDb;

    sget-object v0, LX/0ak1;->A00:LX/0ak1;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0F2F;->A01:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0F2F;->A02:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x2f

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v4, v3, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    const-string v1, "No use case provider found"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x45

    new-instance v1, LX/0398;

    invoke-direct {v1, p1, v2, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
