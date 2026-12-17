.class public final LX/08Mc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Mc;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08Mc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/os/BaseBundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ARGS_RESTYLE_ONLY_GALLERY_DESTINATION_BAR"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, Landroid/os/BaseBundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARGS_RESTYLE_ONLY_GALLERY_DESTINATION_BAR"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, Landroid/os/BaseBundle;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "ARGS_RESTYLE_ONLY_GALLERY_DESTINATION_BAR"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast p1, LX/0pjR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pjR;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_5
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x54a35d98

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/02h0;->A00(LX/08lS;)LX/02h1;

    move-result-object v0

    invoke-static {v0}, LX/02h2;->A00(LX/02h1;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x779fdcc5

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/048a;->A00(LX/08lS;)LX/048b;

    move-result-object v0

    invoke-static {v0}, LX/048c;->A00(LX/048b;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0n4U;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0n4U;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x234bb262

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0DtK;->A00(LX/08lS;)LX/0DtT;

    move-result-object v0

    invoke-static {v0}, LX/0Dtr;->A00(LX/0DtT;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A01:Z

    iget-object v2, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    return-object v0

    :pswitch_b
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A02:Z

    iget-object v2, p1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A00:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    return-object v0

    :pswitch_c
    check-cast p1, LX/0lsb;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x158c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    return-object p1

    :pswitch_d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5b374935

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v0

    invoke-static {v0}, LX/00s4;->A00(LX/00s3;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6b36db02

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00o1;->A00(LX/08lS;)LX/00o2;

    move-result-object v0

    invoke-static {v0}, LX/00o4;->A00(LX/00o2;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6a5d90e1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v0

    invoke-static {v0}, LX/048g;->A00(LX/048f;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_10
    const-string/jumbo v0, "your_stuff_activity_entry"

    return-object v0

    :pswitch_11
    check-cast p1, LX/0K9a;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0K9a;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_12
    check-cast p1, LX/0qZy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0qZy;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_13
    check-cast p1, LX/09tq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09tq;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_14
    const-string v0, "channels_media"

    return-object v0

    :pswitch_15
    const-string v0, "channels_lane"

    return-object v0

    :pswitch_16
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x51c645fa

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/05x3;->A00(LX/08lS;)LX/05x8;

    move-result-object v0

    invoke-static {v0}, LX/05y6;->A00(LX/05x8;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, LX/0pZZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0pZZ;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_18
    check-cast p1, LX/0fF4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0fF4;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_19
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3c53a6a3

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0DdR;->A00(LX/08lS;)LX/0DdS;

    move-result-object v0

    invoke-static {v0}, LX/0DdT;->A00(LX/0DdS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x1fa66311

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/08UX;->A00(LX/08lS;)LX/08V1;

    move-result-object v0

    invoke-static {v0}, LX/08V2;->A00(LX/08V1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7ce6c593

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/08V3;->A00(LX/08lS;)LX/08V4;

    move-result-object v0

    invoke-static {v0}, LX/08V5;->A00(LX/08V4;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0jGG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jGG;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x10372142

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00e2;->A00(LX/08lS;)LX/00e3;

    move-result-object v0

    invoke-static {v0}, LX/00e5;->A01(LX/00e3;)Z

    move-result v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/16yb;->A00:LX/16yb;

    return-object v0

    :pswitch_20
    sget-object v0, LX/0nkb;->A00:LX/0nkb;

    return-object v0

    :pswitch_21
    check-cast p1, LX/0nhu;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0nhu;->A02:Z

    iget-object v1, p1, LX/0nhu;->A00:LX/02QE;

    iget-boolean v3, p1, LX/0nhu;->A05:Z

    iget-boolean v6, p1, LX/0nhu;->A06:Z

    const/4 v5, 0x1

    new-instance v0, LX/0nhu;

    move v7, v4

    invoke-direct/range {v0 .. v7}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    return-object v0

    :pswitch_22
    check-cast p1, LX/0nhu;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0nhu;->A02:Z

    iget-object v1, p1, LX/0nhu;->A00:LX/02QE;

    iget-boolean v3, p1, LX/0nhu;->A05:Z

    iget-boolean v4, p1, LX/0nhu;->A04:Z

    iget-boolean v5, p1, LX/0nhu;->A03:Z

    iget-boolean v6, p1, LX/0nhu;->A06:Z

    new-instance v0, LX/0nhu;

    invoke-direct/range {v0 .. v7}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    return-object v0

    :pswitch_23
    check-cast p1, LX/0nhu;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, p1, LX/0nhu;->A02:Z

    iget-object v1, p1, LX/0nhu;->A00:LX/02QE;

    iget-boolean v3, p1, LX/0nhu;->A05:Z

    iget-boolean v6, p1, LX/0nhu;->A06:Z

    const/4 v4, 0x1

    new-instance v0, LX/0nhu;

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    return-object v0

    :pswitch_24
    check-cast p1, LX/0nhu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    iget-boolean v2, p1, LX/0nhu;->A02:Z

    iget-object v1, p1, LX/0nhu;->A00:LX/02QE;

    iget-boolean v3, p1, LX/0nhu;->A05:Z

    iget-boolean v4, p1, LX/0nhu;->A04:Z

    iget-boolean v5, p1, LX/0nhu;->A03:Z

    iget-boolean v6, p1, LX/0nhu;->A06:Z

    new-instance v0, LX/0nhu;

    invoke-direct/range {v0 .. v7}, LX/0nhu;-><init>(LX/02QE;ZZZZZZ)V

    return-object v0

    :pswitch_25
    sget-object v0, LX/16xu;->A00:LX/16xu;

    return-object v0

    :pswitch_26
    check-cast p1, LX/0kvW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0kvW;->A02:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p1, LX/0kvW;->A00:LX/0jOy;

    iget-object v1, p1, LX/0kvW;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0kvW;->A03:Z

    invoke-static {v2, v1, v0, v3}, LX/0kvW;->A00(LX/0jOy;Ljava/lang/String;ZZ)LX/0kvW;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/0jOy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/0d18;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0d18;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_29
    check-cast p1, LX/0jOy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/0jOy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    return-object p1

    :pswitch_2c
    check-cast p1, LX/0gEu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0gEu;->A0I:Ljava/lang/String;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0vlt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vlt;->A00:LX/0vkd;

    iget-object v0, v0, LX/0vkd;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_2e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4f9fbfce

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00K7;->A00(LX/08lS;)LX/00K8;

    move-result-object v0

    invoke-static {v0}, LX/00K9;->A00(LX/00K8;)Z

    move-result v0

    goto :goto_0

    :pswitch_2f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x14cad374

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03C8;->A00(LX/08lS;)LX/03CQ;

    move-result-object v0

    invoke-static {v0}, LX/03CW;->A00(LX/03CQ;)Z

    move-result v0

    goto :goto_0

    :pswitch_30
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x29b99fee

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/010C;->A00(LX/08lS;)LX/010D;

    move-result-object v0

    invoke-static {v0}, LX/010E;->A00(LX/010D;)Z

    move-result v0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/05RQ;->A00(Ljava/lang/String;)LX/05RQ;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0Ww0;->A00(Ljava/lang/String;)LX/0Ww0;

    move-result-object v0

    return-object v0

    :pswitch_33
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_36
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_27
        :pswitch_29
        :pswitch_0
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_24
        :pswitch_21
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_36
        :pswitch_33
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_36
        :pswitch_36
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_34
        :pswitch_33
        :pswitch_36
        :pswitch_36
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_36
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2e
        :pswitch_0
        :pswitch_2e
        :pswitch_2e
        :pswitch_16
        :pswitch_16
        :pswitch_9
        :pswitch_16
        :pswitch_16
        :pswitch_9
        :pswitch_16
        :pswitch_9
        :pswitch_9
        :pswitch_16
        :pswitch_d
        :pswitch_2e
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2e
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_2f
        :pswitch_6
        :pswitch_f
        :pswitch_6
        :pswitch_6
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_2e
        :pswitch_30
        :pswitch_1e
        :pswitch_1e
        :pswitch_f
        :pswitch_1e
        :pswitch_1e
        :pswitch_16
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
