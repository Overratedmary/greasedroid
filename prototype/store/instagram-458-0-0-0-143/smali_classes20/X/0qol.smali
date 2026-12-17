.class public final LX/0qol;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qol;->$t:I

    iput-object p1, p0, LX/0qol;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0qol;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;
    .locals 7

    check-cast p0, LX/0Wyw;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEX;

    invoke-static {v2}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v3

    iget-object v4, p0, LX/0Wyw;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6, v5, p0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    iget v0, p0, LX/0qol;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RWA;

    iget-object v0, v3, LX/0RWA;->A02:LX/0XZA;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_thank_you_screen_cta_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0RWA;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RWA;

    iget-object v0, v3, LX/0RWA;->A02:LX/0XZA;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v2, :cond_2

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_thank_you_screen_close_button_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0RWA;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFG;

    iget-object v2, v0, LX/0SFG;->A01:LX/0BbR;

    if-eqz v2, :cond_1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SFG;

    iget-object v2, v0, LX/0SFG;->A01:LX/0BbR;

    if-eqz v2, :cond_1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const-string v1, "indicator_version"

    const-string/jumbo v0, "v2"

    invoke-static {v1, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v0, 0x136

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x227

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWc;

    iget-object v2, v0, LX/0TWc;->A00:LX/02kA;

    const/4 v4, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    move-object v5, v4

    invoke-static/range {v2 .. v8}, LX/0izg;->A00(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1, p0}, LX/0qol;->A00(Ljava/lang/Object;LX/0qol;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1, p0}, LX/0qol;->A00(Ljava/lang/Object;LX/0qol;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CEX;

    invoke-static {v6}, LX/0CEX;->A01(LX/0CEX;)LX/06BR;

    move-result-object v4

    invoke-static {v6}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    iget-object v3, v6, LX/0CEX;->A03:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    invoke-virtual {v0}, LX/0CKe;->A1A()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "edit_ai_details_screen_create_profile_row_clicked"

    invoke-static {v4, v0, v5}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    if-eqz v7, :cond_8

    const-string v1, "1"

    :goto_2
    const/16 v0, 0x13d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v2}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {v6}, LX/0CEX;->A04(LX/0CEX;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v0, v0, LX/0CKe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0enh;->A00:LX/0enh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0E:LX/021X;

    sget-object v0, LX/0eoB;->A00:LX/0eoB;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    iget-object v1, v0, LX/0CKe;->A0G:LX/021X;

    if-eqz v7, :cond_7

    sget-object v0, LX/0eoW;->A00:LX/0eoW;

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0eoR;->A00:LX/0eoR;

    goto :goto_3

    :cond_8
    const-string v1, "0"

    goto :goto_2

    :pswitch_7
    check-cast v3, LX/0Wyw;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEV;

    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    iget-object v5, v3, LX/0Wyw;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v6, v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1J()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/0Wyw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qol;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEV;

    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v4

    iget-object v5, v3, LX/0Wyw;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    invoke-static {v5}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v6, v8}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1M(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v2}, LX/0CEV;->A00(LX/0CEV;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1I()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
