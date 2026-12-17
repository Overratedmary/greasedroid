.class public final LX/0F18;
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

    iput p2, p0, LX/0F18;->$t:I

    iput-object p1, p0, LX/0F18;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0UMN;Ljava/lang/Object;I)LX/0XfF;
    .locals 11

    new-instance v9, LX/0F18;

    invoke-direct {v9, p1, p2}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const v10, 0x7f135a3a

    sget-object v2, LX/0ULj;->A2L:LX/0ULj;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0ULg;->A02:LX/0ULg;

    new-instance v0, LX/0XfF;

    move-object v1, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v10}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    iget v0, p0, LX/0F18;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiX;

    iget-object v0, v0, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSG;

    sget-object v0, LX/0TfG;->A00:LX/0TfG;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Empty members on 1:1 in-network permissions banner; skipping instructions"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NdA;

    invoke-interface {v2}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v0, "thread_id"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0NdA;->EQK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_2
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Null message id from notification"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const/16 v0, 0xa2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Null title on direct message notification"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const-string v0, "direct_message_notification"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NJ;

    iget-object v1, v0, LX/08NJ;->A1P:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v0, LX/08NJ;->A0x:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    const-string v1, "unknown"

    :cond_3
    const-string v0, "thread_id"

    goto/16 :goto_8

    :pswitch_4
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Null message id from notification"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification_type"

    const-string v0, "notification_removed"

    :goto_1
    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uri"

    goto/16 :goto_8

    :pswitch_5
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Reply Context Media is null"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_type"

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRB;

    iget-object v1, v3, LX/0YRB;->A0C:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "replyType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "reply_type"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YRB;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v1, "unknown"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    const-string v0, "thread_id"

    invoke-interface {v5, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0YRB;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    const/16 v0, 0xbb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "camera_type"

    const-string v0, "direct_quick_reply"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWu;

    iget-object v0, v3, LX/0SWu;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v2, "unknown"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v2

    :cond_9
    const-string v0, "thread_id"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SWu;->A02:LX/07dm;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "entry_point"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SWu;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    const-string v0, "reply_type"

    invoke-interface {v5, v0, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0SWu;->A0J:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x508

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_canvas_element"

    const-string v0, "true"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canvas_element_source"

    const-string v0, "reply_cam_arg"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v2

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiU;

    iget-object v1, v0, LX/0WiU;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TfG;->A00:LX/0TfG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WiU;

    iget-object v0, v1, LX/0WiU;->A01:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iget-object v1, v1, LX/0WiU;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0TfG;->A00:LX/0TfG;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WiU;

    iget-object v1, v0, LX/0WiU;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIl;

    iget-object v2, v0, LX/0RIl;->A02:LX/0GSG;

    goto :goto_4

    :pswitch_b
    check-cast v5, LX/0UdT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIl;

    iget-object v0, v0, LX/0RIl;->A02:LX/0GSG;

    invoke-virtual {v0, v5}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v5, LX/0UdT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qw8;

    iget-object v0, v0, LX/0Qw8;->A00:LX/0GSG;

    invoke-virtual {v0, v5}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_d
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Te2;->A00:LX/0Te2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SBX;

    iget-object v3, v0, LX/0SBX;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TfC;->A00:LX/0TfC;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x9d325be

    const-string v0, "memu_onboarding"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "camera_init"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_d
    sget-object v1, LX/0Zuw;->A00:LX/0Zuw;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDx;

    iget-object v2, v0, LX/0RDx;->A02:LX/0GSG;

    :goto_4
    if-eqz v1, :cond_e

    sget-object v1, LX/0Zur;->A00:LX/0Zur;

    :goto_5
    check-cast v1, LX/0caU;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-virtual {v2, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :cond_e
    sget-object v1, LX/0Zus;->A00:LX/0Zus;

    goto :goto_5

    :pswitch_f
    check-cast v5, LX/0UdT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RDx;

    iget-object v0, v0, LX/0RDx;->A02:LX/0GSG;

    invoke-virtual {v0, v5}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSm;

    iget-object v2, v0, LX/0SSm;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_f

    sget-object v1, LX/0Zur;->A00:LX/0Zur;

    :goto_6
    check-cast v1, LX/0caU;

    new-instance v0, LX/0TeY;

    invoke-direct {v0, v1}, LX/0TeY;-><init>(LX/0caU;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0TeX;

    invoke-direct {v0, v3}, LX/0TeX;-><init>(Z)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0Zus;->A00:LX/0Zus;

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SSm;

    iget-object v1, v0, LX/0SSm;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiX;

    iget-object v0, v0, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSG;

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v5, LX/0UdT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TkH;

    iget-object v0, v0, LX/0TkH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSG;

    invoke-virtual {v0, v5}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiX;

    iget-object v0, v1, LX/0TiX;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-boolean v2, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A0K:Z

    iget-object v0, v1, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSG;

    if-eqz v2, :cond_10

    sget-object v0, LX/0Tf1;->A00:LX/0Tf1;

    :goto_7
    invoke-virtual {v1, v0}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0TfG;->A00:LX/0TfG;

    goto :goto_7

    :pswitch_15
    check-cast v5, LX/0UdT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiX;

    iget-object v0, v0, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSG;

    invoke-virtual {v0, v5}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiX;

    iget-object v0, v0, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSG;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    instance-of v0, v2, LX/0TfW;

    if-eqz v0, :cond_11

    check-cast v2, LX/0TfW;

    iput v1, v2, LX/0TfW;->A00:I

    goto/16 :goto_0

    :cond_11
    check-cast v2, LX/0TfV;

    iput v1, v2, LX/0TfV;->A00:I

    goto/16 :goto_0

    :pswitch_17
    check-cast v5, LX/0UdT;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiX;

    iget-object v0, v0, LX/0TiX;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSG;

    invoke-virtual {v0, v5}, LX/0GSG;->A1F(LX/0UdT;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v2, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x73949f83

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v2, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x57788669

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0xf

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v2, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1be4cece

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x10

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v2, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1eea330f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/1Nyy;

    invoke-direct {v1, v2, v0}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a7d67e1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v2, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7655378f

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pF5;

    iget-object v2, v3, LX/0pF5;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    const/16 v0, 0x29

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v2, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x24c18b5e

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    :cond_12
    iget-object v2, v3, LX/0pF5;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/16 v0, 0xa

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, -0x2b0d367a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qBL;

    const/16 v0, 0x27

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v3, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x18d59384

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v3, LX/0qBL;->A04:Ljava/lang/String;

    if-eqz v2, :cond_13

    const/16 v0, 0x9

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v2, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x673b9da

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    :cond_13
    iget-object v2, v3, LX/0qBL;->A00:LX/0pdR;

    if-eqz v2, :cond_0

    const/16 v0, 0x28

    new-instance v1, LX/1Nyz;

    invoke-direct {v1, v2, v0}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x42e057cd

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v5, LX/0vbm;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1Nyw;

    invoke-direct {v1, v2, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7a53a1fa

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0vbm;->A00(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    const/16 v1, 0xf

    new-instance v0, LX/0qsw;

    invoke-direct {v0, p1, v1}, LX/0qsw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x29

    new-instance v0, LX/0UW4;

    invoke-direct {v0, v1}, LX/0UW4;-><init>(I)V

    invoke-interface {v2, v5, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_0

    :pswitch_21
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Xzf;

    invoke-direct {v1, v5, v0}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YPv;

    iput-object v1, v3, LX/0YPv;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/0YPv;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v5, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x14

    new-instance v2, LX/0qij;

    invoke-direct {v2, v5, v3, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0J63;

    invoke-direct {v1, v2, v3, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x29d68e55

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CbZ;

    iget-object v0, v2, LX/0CbZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BYe;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "surface"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v0, v2, LX/0CbZ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :pswitch_23
    check-cast v5, LX/0Pt7;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TkE;

    iget-object v0, v2, LX/0TkE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BYe;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "surface"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0TkE;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    :goto_8
    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02220

    const/16 v0, 0x465

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "message"

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_15
    iget-object v0, p0, LX/0F18;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v2

    iget-object v1, v2, LX/0KXa;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/0KXa;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0KXa;->A00:LX/07ke;

    if-eqz v4, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v2, LX/0KXa;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0KXa;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0KXa;->A00:LX/07ke;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_12
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
