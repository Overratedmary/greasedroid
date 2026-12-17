.class public final LX/0T8d;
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

    iput p2, p0, LX/0T8d;->$t:I

    iput-object p1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T8d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "StoryExclusiveBadgeUseCase#handleBadgeClick with non user media owner"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "details"

    const-string/jumbo v0, "we only expect users to create exclusive stories"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "exclusive_story_badge_click"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aak;->Dp5()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0hw9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "owner_type"

    goto/16 :goto_7

    :cond_1
    const-string v1, "null"

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to render caption sheet universal ad CTA "

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQS;

    iget-object v1, v0, LX/0EQS;->A0C:Ljava/lang/String;

    const-string v0, "MainSearchChildDelegateImpl.onKeywordClick: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " should not have an entrypoint into MetaAI"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_error_type"

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/0hDX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hDX;->A03:LX/0hDX;

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fC0;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0fC0;->A07(LX/0fC0;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0A:LX/0raY;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0raY;->FCK(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0lbD;

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object p1, v0, LX/0fC0;->A0C:LX/0lbD;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-boolean v1, v0, LX/0fC0;->A0e:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object p1, v0, LX/0fC0;->A0V:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0, v1}, LX/0fC0;->A07(LX/0fC0;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-boolean v1, v0, LX/0fC0;->A0j:Z

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-boolean v1, v0, LX/0fC0;->A0b:Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-virtual {v0, v1}, LX/0fC0;->GGu(Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0icJ;

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object p1, v0, LX/0fC0;->A0I:LX/0icJ;

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0lxA;

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iput-object p1, v0, LX/0fC0;->A0D:LX/0lxA;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    goto/16 :goto_7

    :pswitch_13
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v0, "markSeen("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x47b

    goto/16 :goto_8

    :pswitch_14
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Unable to load draft for editing"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIR;

    iget-object v0, v0, LX/0DIR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0axa;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "draft_loading_step"

    const-string v0, "editing"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "ARG_CLIPS_SHARE_SHEET_DRAFT_INFO_SESSION_ID is null"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ISW;

    iget-object v0, v2, LX/0ISW;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_sheet_mode"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0ISW;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_clips_from_draft"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0ISW;->A0h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_post_entry_point"

    goto/16 :goto_7

    :pswitch_16
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A0C:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_17
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_18
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lRC;

    iget-object v0, v3, LX/0lRC;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-wide v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    long-to-float v0, v1

    mul-float/2addr v4, v0

    float-to-int v1, v4

    iget-object v0, v3, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_1a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_1b
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lRC;

    iget-object v0, v0, LX/0lRC;->A09:LX/0mTS;

    iget-object v0, v0, LX/0mTS;->A09:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_type"

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to setup keyframe markers "

    goto/16 :goto_7

    :pswitch_1e
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to hide keyframe markers "

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/078m;

    iget-object v1, v0, LX/078m;->A07:LX/078b;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to flush viewer playback state: "

    goto/16 :goto_6

    :pswitch_21
    check-cast p1, LX/0Ohj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfa;

    invoke-static {v1, p1}, LX/0Xfa;->A01(LX/0Xfa;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Xfa;->A07:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/0Ohj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfa;

    invoke-static {v1, p1}, LX/0Xfa;->A01(LX/0Xfa;LX/0Ohj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Xfa;->A07:LX/078b;

    const/16 v0, 0x15a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, LX/0gw3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x334

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const-string v0, "ACDC registration refreshed"

    invoke-static {v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0B(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hyt;

    const-string v1, "[DeviceInfo] DataX error"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0hyt;->A00(LX/0hyt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o2V;

    iget-object v2, v0, LX/0o2V;->A01:LX/12iz;

    check-cast v2, LX/01BU;

    if-nez p1, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    invoke-virtual {v2, v1}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/02ci;

    invoke-direct {v1, p1, v0}, LX/02ci;-><init>(Ljava/lang/Throwable;Z)V

    goto :goto_3

    :pswitch_27
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v3, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0qrP;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread by participants from server: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchThreadIdByParticipantsFromServer: subscription error"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread by ID from network: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A01:LX/0hzV;

    iget-object v1, v0, LX/0hzV;->A02:Ljava/lang/String;

    const-string v0, "Message list error for thread "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v4, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "startSync: resnapshot succeeded, restarting sync with INITIAL_SNAPSHOT"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Fop;->A05:LX/0Fop;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J(LX/0Fop;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZi;

    iget-object v0, v0, LX/0UZi;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6c;

    const/16 v0, 0x192d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F6c;->A02(LX/0F6c;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Series Page grid item: "

    goto/16 :goto_6

    :pswitch_2c
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Series Page full Media: "

    goto/16 :goto_6

    :pswitch_2d
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Short Drama catalogue item: "

    goto/16 :goto_6

    :pswitch_2e
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Short Drama grid item: "

    goto/16 :goto_6

    :pswitch_2f
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception parsing Short Drama response: "

    goto/16 :goto_6

    :pswitch_30
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse Short Drama creator series item: "

    goto/16 :goto_6

    :pswitch_31
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception parsing Short Drama creator series response: "

    goto/16 :goto_6

    :pswitch_32
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception parsing Short Drama catalogue response: "

    goto/16 :goto_6

    :pswitch_33
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse saved short drama grid item: "

    goto/16 :goto_6

    :pswitch_34
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception parsing saved short drama response: "

    goto/16 :goto_6

    :pswitch_35
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TypeaheadRepository.handleEvent threw on "

    goto/16 :goto_6

    :pswitch_36
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "error"

    goto/16 :goto_7

    :pswitch_37
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    const-string v1, "message"

    const-string v0, "Search ads failed to start for a results screen"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TmD;

    iget-object v1, v0, LX/0TmD;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    goto/16 :goto_7

    :pswitch_38
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_4

    :pswitch_39
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "message"

    goto/16 :goto_7

    :pswitch_3a
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL create collection mutation reported failure: "

    goto :goto_5

    :pswitch_3b
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL edit collection mutation reported failure: "

    goto :goto_5

    :pswitch_3c
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL delete collection mutation reported failure: "

    goto :goto_5

    :pswitch_3d
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL unsave mutation reported failure: "

    goto :goto_5

    :pswitch_3e
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const-string v0, "GraphQL save mutation reported failure: "

    :goto_5
    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto/16 :goto_7

    :pswitch_3f
    check-cast p1, LX/0deg;

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVQ;

    sget-object v1, LX/0cEq;->A05:LX/0cEq;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0deg;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0YVQ;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v1, v2, v0}, LX/0YVQ;->A02(LX/0cEq;LX/0YVQ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    goto/16 :goto_7

    :pswitch_41
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to build bloks story segments "

    goto :goto_6

    :pswitch_42
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failed to parse bloks envelope "

    goto :goto_6

    :pswitch_43
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    goto/16 :goto_7

    :pswitch_44
    check-cast p1, LX/0i0l;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    iput v0, p1, LX/0i0l;->A01:I

    sget-object v0, LX/01bP;->A00:LX/01bP;

    iput-object v0, p1, LX/0i0l;->A05:LX/01bP;

    iget-object v2, p0, LX/0T8d;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0TUX;

    invoke-direct {v0, v2, v1}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0i0l;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0dZs;->A00:LX/0dZs;

    iput-object v0, p1, LX/0i0l;->A04:LX/0qrP;

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x6cc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Final failure for snapshot"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_46
    check-cast p1, LX/0Pt7;

    invoke-static {p1, p0}, LX/0T8d;->A00(Ljava/lang/Object;LX/0T8d;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4cd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto :goto_7

    :pswitch_47
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    const-string v1, "phase"

    const-string v0, "runnable"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "err"

    goto :goto_7

    :pswitch_48
    check-cast p1, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, p1

    :cond_8
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Discovery socket initialization failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_49
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object p1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Geh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    :goto_7
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-static {v0}, LX/0CEX;->A00(LX/0CEX;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v0, v0, LX/0CEX;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v6

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1O(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4b
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIK;

    iget-object v0, v0, LX/0CIK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1S(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIK;

    iget-object v0, v0, LX/0CIK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1Q(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDa;

    iget-object v0, v0, LX/0CDa;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-virtual {v0, v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1R(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {p1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v2

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/facebook/video/cache/offline/registry/ig4a/DownloadStatusStoreIg4aImplKt;->A01(Ljava/lang/Throwable;)Z

    move-result v1

    const-string v0, "no_space"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_4f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0l5N;

    iget-object v2, v3, LX/0l5N;->A06:LX/0iY1;

    const/16 v1, 0x19

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v3, p1, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0iY1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_50
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Watchdog record callback failed"

    const/16 v0, 0x82

    :goto_8
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_51
    check-cast p1, Ljava/lang/Throwable;

    iget-object v5, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lqO;

    iget-object v0, v5, LX/0lqO;->A04:LX/0jKx;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0jKx;->A01:LX/0m0g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0m0g;->A03()V

    :cond_9
    const-string v1, "RefreshCartHandler"

    const-string v0, "handleSiteSpecific: GraphQL fetch failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0hKZ;->A06:LX/0hKZ;

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const/16 v0, 0x38a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_b

    invoke-static {p1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    :goto_a
    sget-object v3, LX/0hMP;->A03:LX/0hMP;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0lqO;->A00(LX/0hKZ;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v10, v8

    invoke-static/range {v3 .. v11}, LX/0lqO;->A01(LX/0hMP;LX/0hKZ;LX/0lqO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    move-object v7, v2

    goto :goto_a

    :cond_c
    move-object v1, v2

    goto :goto_9

    :pswitch_52
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to submit IAB report signals"

    goto :goto_b

    :pswitch_53
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create IAB report"

    :goto_b
    invoke-static {v1, v0, p1}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_54
    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0SST;

    invoke-virtual {v0, p1}, LX/0SST;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_55
    iget-object v5, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mty;

    iget-object v2, v5, LX/0mty;->A08:LX/04dk;

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/04dk;->A08(J)J

    move-result-wide v3

    iget-wide v1, v5, LX/0mty;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mty;

    iget-object v0, v0, LX/0mty;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    return-object v1

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_57
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mty;

    iget-object v0, v1, LX/0mty;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_f

    iget-object v0, v1, LX/0mty;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/078b;->A1K(I)LX/0NdO;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/0NdO;->A05:LX/0NdO;

    return-object v0

    :pswitch_58
    check-cast p1, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aQU;

    iget-object v0, v0, LX/0aQU;->A00:LX/0dII;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/ui/emoji/Emoji;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_59
    check-cast p1, Ljava/lang/String;

    :try_start_2
    iget-object v0, p0, LX/0T8d;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_59
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_58
        :pswitch_1
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
