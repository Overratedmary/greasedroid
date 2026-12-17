.class public final LX/0qpC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qpC;->$t:I

    iput-object p2, p0, LX/0qpC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0qpC;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast p0, LX/0mOc;

    iget-object v0, p1, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oiN;

    iget-object v0, v0, LX/0oiN;->A00:LX/0Yo7;

    iget-object v0, v0, LX/0Yo7;->A04:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0mOc;->A0A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qpC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/06ua;

    invoke-virtual {p1}, LX/06ua;->A13()V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actual_event_time"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v1, LX/01a1;

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    sget-object v4, LX/0gKK;->A00:LX/0gKK;

    iget-object v0, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v3, v0, LX/0X5U;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0lPx;

    invoke-direct {v0, v1, v2, v3}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1E(LX/0hxy;LX/0lPx;)V

    const/16 v0, 0x6df

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    sget-object v4, LX/0gKK;->A00:LX/0gKK;

    iget-object v0, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X5U;

    iget-object v3, v0, LX/0X5U;->A04:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0lPx;

    invoke-direct {v0, v1, v2, v3}, LX/0lPx;-><init>(LX/0qxm;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1E(LX/0hxy;LX/0lPx;)V

    const/16 v0, 0x6de

    invoke-static {v0}, LX/0E7E;->A0d(I)LX/04yB;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1, p0}, LX/0qpC;->A00(Ljava/lang/Object;LX/0qpC;)V

    const/16 v0, 0x14a

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mOc;

    iget-object v2, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0V8A;

    iget-object v0, v2, LX/0V8A;->A00:LX/0eVq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/0V8A;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_null_state_topic_impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string/jumbo v0, "topic_id"

    invoke-static {v2, v0, v3, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-static {v2, v4}, LX/0mOc;->A02(LX/06ua;LX/0mOc;)V

    :cond_0
    const/16 v0, 0x144

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p0}, LX/0qpC;->A00(Ljava/lang/Object;LX/0qpC;)V

    const/16 v0, 0x140

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p0}, LX/0qpC;->A00(Ljava/lang/Object;LX/0qpC;)V

    const/16 v0, 0x13f

    :goto_0
    invoke-static {v0}, LX/0D79;->A0Z(I)LX/04yB;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    iget-object v5, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CIW;

    iget-object v1, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Pef;

    if-eqz p1, :cond_1

    instance-of v0, v1, LX/12yn;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0CIW;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v5, LX/0CIW;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0CIW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v1, LX/12yn;

    iget-object v1, v1, LX/12yn;->A05:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j0b;

    iget-object v3, v0, LX/0j0b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0, v3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "content_first_selection_screen_media_click"

    invoke-static {v2, v0, v6}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v5, LX/0CIW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v6, v0, LX/0CKW;->A02:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Pef;

    instance-of v0, v1, LX/12yn;

    if-eqz v0, :cond_4

    check-cast v1, LX/12yn;

    iget-object v5, v1, LX/12yn;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/12yn;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/12yn;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/12yn;->A05:Ljava/util/List;

    iget-object v0, v1, LX/12yn;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/12yn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/12yn;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/12yn;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/12yn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/12yn;->A05:Ljava/util/List;

    iput-object v0, v1, LX/12yn;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/12yn;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CJW;

    iget-object v4, v5, LX/0CJW;->A03:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A1e(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, LX/0CJW;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v2

    iget-object v0, v5, LX/0CJW;->A03:LX/0VUU;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A03(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "settings_profile_toggle_value_changed"

    invoke-static {v2, v0, v1}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const/16 v0, 0xc54

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    invoke-virtual {v0, v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X(Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0GYN;

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x141

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/0jiQ;->A00(Ljava/util/List;Ljava/util/Map;)I

    move-result v7

    iget-object v0, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YoC;

    iget-object v6, v0, LX/0YoC;->A05:LX/0D1G;

    invoke-static {v6}, LX/0bcQ;->A00(LX/0D1G;)LX/0Wnf;

    move-result-object v5

    invoke-virtual {v0}, LX/0YoC;->A00()V

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v5, v1, v3, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v6, v7}, LX/0bcJ;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;I)V

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/0GYN;

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x141

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v2}, LX/0jiQ;->A00(Ljava/util/List;Ljava/util/Map;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YoC;

    invoke-virtual {v1}, LX/0YoC;->A00()V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0YoC;->A05:LX/0D1G;

    const-string v0, "cc-name"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bB4;->A03(LX/0D1G;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qNo;

    invoke-interface {v1, v2}, LX/0qNo;->GwQ(Ljava/util/List;)V

    iget-object v0, p0, LX/0qpC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cU9;

    invoke-virtual {v0, v2}, LX/0cU9;->GwQ(Ljava/util/List;)V

    goto :goto_1

    :pswitch_c
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0qpC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0qNo;

    invoke-interface {v1, v2}, LX/0qNo;->AS2(Ljava/util/List;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
