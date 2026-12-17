.class public final LX/0qlA;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0qlA;->$t:I

    iput-object p2, p0, LX/0qlA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qlA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    iget v0, p0, LX/0qlA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RQs;

    iget-object v0, v4, LX/0RQs;->A01:LX/0jcR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v0, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "pregenerated_pills_click"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/0RQs;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qlA;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v8, LX/034s;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Jh6;

    iget-object v4, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v4, LX/030q;

    iget-object v1, v8, LX/034s;->A06:Ljava/lang/String;

    const-string v5, ""

    if-eqz v1, :cond_2

    const-string v0, "^https?://"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/019u;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v1, v3, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Jh6;->A09:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v8, LX/034s;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x23b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profile"

    const-string v0, "link_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-virtual {v4}, LX/030q;->A00()LX/03SP;

    move-result-object v2

    iget-object v1, v3, LX/0Jh6;->A00:LX/0HfW;

    const-string/jumbo v0, "user_profile_header"

    invoke-virtual {v2, v1, v8, v0}, LX/03SP;->A0B(LX/0HfW;LX/034s;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/034s;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jh6;

    iget-object v0, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v0, LX/030q;

    sget-object v2, LX/02G7;->A00:LX/02G7;

    iget-object v3, v1, LX/0Jh6;->A07:Landroid/content/Context;

    iget-object v5, v1, LX/0Jh6;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/030q;->A00()LX/03SP;

    move-result-object v7

    iget-object v4, v1, LX/0Jh6;->A09:LX/0C6e;

    iget-object v6, v1, LX/0Jh6;->A00:LX/0HfW;

    invoke-virtual/range {v2 .. v8}, LX/02G7;->A0C(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HfW;LX/03SP;LX/034s;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQs;

    iget-object v0, v0, LX/0RQs;->A01:LX/0jcR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v0, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "pregenerated_pills_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/00XU;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v2, v8, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R6J;

    iget-object v1, v0, LX/0R6J;->A00:LX/0Xri;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Xri;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ShJ;

    iget-object v6, v7, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v6, LX/0jcR;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v1, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "composable_shimmer_shown"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v6, v5}, LX/0jcR;->A02(Z)V

    :cond_4
    iget-object v3, v7, LX/0ShJ;->A03:LX/0Xri;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0Xri;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Xri;->A03:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xae6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0URl;->A0C:LX/0URl;

    invoke-static {v0, v2, v3}, LX/0Xri;->A07(LX/01AK;LX/01AY;LX/0Xri;)V

    iget-object v1, v3, LX/0Xri;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "client_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_6
    invoke-virtual {v4}, LX/00iI;->A00()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RKq;

    iget-object v0, v0, LX/0RKq;->A00:LX/0jcR;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v0, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "product_items_carousel_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, LX/00iI;->A00()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/00XU;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v2, v8, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SfR;

    iget-object v1, v0, LX/0SfR;->A05:LX/0Xri;

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Xri;->A0K(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NeY;

    if-eqz v4, :cond_8

    iget-object v0, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uyj;

    iget-object v1, v3, LX/0Uyj;->A00:LX/02kA;

    const-string v0, "ig_clips_captions_and_translations_creation_voice_translation_toggle_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/0Uyj;->A00(LX/01AY;LX/0Uyj;)V

    const/16 v0, 0x17df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_8
    const/16 v0, 0x23a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v0, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    iget-object v2, v1, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0atR;->A01:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0P(LX/0VUU;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_project_hub_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "entry_point"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_9
    invoke-static {v3}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_a
    const/16 v0, 0x5c1

    goto :goto_1

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AvB;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-object v2, v0, LX/0AvF;->A02:LX/04QP;

    iget-object v1, v1, LX/0AvB;->A00:LX/02kA;

    const-string v0, "notification_feed_infeed_smsl_impression"

    invoke-static {v1, v2, v0}, LX/0R92;->A1Q(LX/02kA;LX/04QP;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x4d7

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qlA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BXN;

    iget-object v1, p0, LX/0qlA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eza;

    iget-object v0, v1, LX/0eza;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/0eza;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_creator_preview_channel_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    const/16 v0, 0x38e

    :goto_1
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    :goto_2
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
