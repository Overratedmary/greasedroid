.class public final LX/0kaY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/0kaY;->$t:I

    iput-object p1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0kaY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0kaY;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kaY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kaY;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kaY;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0kaY;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0kaY;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x1b

    :goto_0
    new-instance v3, LX/0kaY;

    invoke-direct/range {v3 .. v8}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    const/16 v8, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x17

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x18

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0kaY;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_16
    iget-object v2, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0kaY;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :pswitch_18
    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0kaY;

    invoke-direct {v3, v1, v0, p2}, LX/0kaY;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;)V

    iput-object p1, v3, LX/0kaY;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_19
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0kaY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0kaY;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_2
    new-instance v3, LX/0kaY;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iput-object p1, v3, LX/0kaY;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_3
        :pswitch_1a
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0kaY;->$t:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0kaY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    iget v0, v4, LX/0kaY;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F57;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0zkr;->A00(Landroid/content/Context;Landroid/graphics/Picture;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0F57;->A1A(Ljava/io/File;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const-string v12, ""

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lia;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0dhP;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v6, LX/07vy;->A01:LX/07vy;

    invoke-virtual {v6, v7}, LX/07vy;->A03(Landroid/content/Context;)LX/05FV;

    move-result-object v3

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Aqv;

    iget-object v5, v3, LX/05FV;->A03:Ljava/lang/String;

    check-cast v1, LX/0dhP;

    iget-object v8, v1, LX/0dhP;->A00:LX/05FV;

    iget-object v4, v8, LX/05FV;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Aqv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    const-string v1, "ig_settings_change"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "custom_icon_change"

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v0, "icon_change"

    invoke-virtual {v3, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const-string v1, "custom_icon"

    const-string v0, "control_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_value"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa91

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_subs_custom_app_icon_picker"

    invoke-virtual {v3, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    const-string v1, "consumer_subs_custom_app_icon"

    const-string v0, "event_source_name"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const/16 v0, 0xde

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04JQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/07vy;->A05(Landroid/content/Context;LX/05FV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v1, LX/0dhk;

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Uyh;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v2, LX/07sm;->A05:LX/07sm;

    const/4 v1, 0x1

    new-instance v0, LX/0qgo;

    invoke-direct {v0, v6, v1}, LX/0qgo;-><init>(LX/0Uyh;I)V

    invoke-static {v3, v2, v4, v0}, LX/0BV1;->A01(LX/000X;LX/07sm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBX;

    iget-object v0, v0, LX/0VBX;->A02:LX/0I0N;

    invoke-virtual {v0, v5}, LX/0I0N;->A01(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/0dhN;

    if-eqz v0, :cond_6

    iget-object v4, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v1, LX/0dhN;

    iget-object v0, v1, LX/0dhN;->A00:LX/05FV;

    iget-object v2, v0, LX/05FV;->A01:LX/05FW;

    if-eqz v2, :cond_0

    sget-object v1, LX/0NJY;->A00:LX/0NJY;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0NJY;->A00(Landroid/content/Context;LX/05FW;Lcom/instagram/common/session/UserSession;)LX/0LCW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0dhO;

    if-eqz v0, :cond_3e

    iget-object v4, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Uyh;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81119e000663f3L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    :try_start_0
    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0805a9

    invoke-static {v3, v2}, LX/01qP;->A02(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v12, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v2, 0x7f0805a9

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v5, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v16

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x43600000    # 224.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v6, v2

    invoke-static {v7}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v5, v2

    const/4 v2, -0x1

    new-instance v3, LX/0IEM;

    invoke-direct {v3, v2, v6, v5}, LX/0IEM;-><init>(III)V

    const v2, 0x7f040bf9

    invoke-static {v7, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v17

    const v2, 0x7f040bfc

    invoke-static {v7, v2}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v18

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Ddb;

    move-object v10, v3

    move-object v14, v8

    move-object v15, v8

    move/from16 v19, v0

    invoke-direct/range {v6 .. v19}, LX/0Ddb;-><init>(Landroid/content/Context;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0IEM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZ)V

    move-object v8, v6

    :cond_8
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const v20, 0x7f0805aa

    if-eqz v8, :cond_9

    const/16 v20, 0x0

    :cond_9
    check-cast v1, LX/0dhO;

    iget-boolean v1, v1, LX/0dhO;->A00:Z

    const v2, 0x7f130bc3

    if-eqz v1, :cond_a

    const v2, 0x7f130bc4

    :cond_a
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v11

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f130bc2

    invoke-static {v2, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v12

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f1367dd

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v14

    sget-object v16, LX/02UJ;->A07:LX/02UJ;

    const/4 v10, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    sget-object v2, LX/07sm;->A05:LX/07sm;

    const/4 v1, 0x2

    new-instance v0, LX/0qgo;

    invoke-direct {v0, v4, v1}, LX/0qgo;-><init>(LX/0Uyh;I)V

    new-instance v9, LX/0XxJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0XxJ;->A00:LX/000X;

    iput-object v2, v9, LX/0XxJ;->A01:LX/07sm;

    iput-object v0, v9, LX/0XxJ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v7 .. v20}, LX/0avL;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0XxJ;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;LX/0BQU;Lcom/instagram/common/session/UserSession;LX/02UJ;LX/0Bfg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v3, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uyh;

    iget-object v0, v3, LX/0Uyh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBX;

    iget-object v5, v0, LX/0VBX;->A04:LX/07KQ;

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0kaY;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_3

    :pswitch_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YIe;

    iget-object v1, v0, LX/0YIe;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fsx;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;->A03:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    sget-object v0, Lcom/instagram/business/promote/model/AudiencePotentialReachRating;->A04:Lcom/instagram/business/promote/model/AudiencePotentialReachRating;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0alX;

    iget-object v1, v0, LX/0alX;->A01:Ljava/util/Map;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0sxn;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0Fsx;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F7S;

    iget-object v0, v1, LX/0F7S;->A01:LX/0alX;

    iget-object v0, v0, LX/0alX;->A00:LX/0YpF;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0F7S;->A02:LX/0aIE;

    iget-object v4, v0, LX/0aIE;->A05:LX/021X;

    :cond_b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v6

    check-cast v0, LX/0Fsx;

    iget-object v1, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;

    new-instance v0, LX/0apK;

    invoke-direct {v0, v1, v3}, LX/0apK;-><init>(Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;Z)V

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    instance-of v0, v6, LX/0Fsw;

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7S;

    iget-object v0, v0, LX/0F7S;->A02:LX/0aIE;

    iget-object v3, v0, LX/0aIE;->A05:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0apK;

    invoke-direct {v0, v5, v1}, LX/0apK;-><init>(Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_e
    instance-of v0, v6, LX/0dzp;

    if-eqz v0, :cond_3f

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7S;

    iget-object v0, v0, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A05:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0apK;

    invoke-direct {v0, v5, v3}, LX/0apK;-><init>(Lcom/instagram/business/promote/model/PromoteAudiencePotentialReach;Z)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v5, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xxv;

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/0T5h;

    invoke-direct {v1, v2, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, v5, LX/0Xxv;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v0, v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T5h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v5, v6, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v5, LX/0Xxv;->A01:LX/0a4b;

    iget-boolean v0, v1, LX/0a4b;->A00:Z

    iput-boolean v4, v1, LX/0a4b;->A00:Z

    if-eqz v0, :cond_11

    invoke-static {v2, v3}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V

    :cond_10
    :goto_2
    iput-boolean v3, v5, LX/0Xxv;->A02:Z

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, v5, LX/0Xxv;->A02:Z

    if-nez v0, :cond_10

    invoke-static {v2, v4}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A03(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;Z)V

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LKZ;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0LKZ;->A00(Landroid/content/Context;LX/0LKZ;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Fsx;

    iget-object v3, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aR0;

    iget-boolean v2, v3, LX/0aR0;->A01:Z

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F68;

    sget-object v0, LX/0F68;->A03:LX/00gp;

    iget-object v1, v1, LX/0F68;->A01:LX/021X;

    if-eqz v2, :cond_13

    iget-object v0, v3, LX/0aR0;->A00:LX/0aWV;

    goto/16 :goto_7

    :cond_12
    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F68;

    iget-object v1, v0, LX/0F68;->A01:LX/021X;

    :cond_13
    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aWV;

    invoke-static {v0}, LX/0F68;->A00(LX/0aWV;)LX/0aWV;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0gnU;->HhT()V

    :cond_14
    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Um3;

    iget-object v0, v0, LX/0Um3;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3X;

    iget-object v1, v0, LX/0F3X;->A0F:LX/021X;

    sget-object v0, LX/0Wg6;->A02:LX/0Wg6;

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v5, v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0X:LX/1aYm;

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x26

    new-instance v4, LX/0kar;

    invoke-direct {v4, v2, v1, v0}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v4, v6, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v6, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XXk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0WOj;

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    check-cast v6, LX/0WOj;

    iget-object v2, v6, LX/0WOj;->A00:LX/0qqU;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aOB;

    iget-object v0, v1, LX/0aOB;->A06:LX/0bjQ;

    invoke-virtual {v0, v2, v3, v5}, LX/0bjQ;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0aOB;->A07:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v6, LX/0WOo;

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    check-cast v6, LX/0WOo;

    iget v0, v6, LX/0WOo;->A00:I

    invoke-static {v1, v3, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_16
    instance-of v0, v6, LX/0WOp;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    check-cast v6, LX/0WOp;

    iget-object v2, v6, LX/0WOp;->A00:LX/02gl;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x475da992

    invoke-static {v2, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, 0x7f1358ee

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0BTa;->A0N(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0T94;->A07()V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v6, LX/0WPB;

    if-eqz v0, :cond_18

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DyU;

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aOB;

    iget-object v3, v0, LX/0aOB;->A02:Landroid/widget/EditText;

    check-cast v6, LX/0WPB;

    iget-object v2, v6, LX/0WPB;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0WPB;->A00:LX/02gl;

    const/16 v0, 0x40

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0DyU;->A07(Landroid/widget/EditText;Ljava/lang/Object;Ljava/lang/String;C)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, v6, LX/0WOg;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aOB;

    iget-object v0, v0, LX/0aOB;->A06:LX/0bjQ;

    check-cast v6, LX/0WOg;

    iget-object v1, v6, LX/0WOg;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bjQ;->A00:LX/0KIK;

    invoke-virtual {v0, v1}, LX/0KIK;->A0j(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_19
    instance-of v0, v6, LX/0WPJ;

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aOB;

    iget-object v0, v0, LX/0aOB;->A06:LX/0bjQ;

    iget-object v0, v0, LX/0bjQ;->A00:LX/0KIK;

    invoke-virtual {v0}, LX/0KIK;->A0i()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/020p;->A1E(Ljava/lang/Object;Ljava/lang/Object;)LX/1aA8;

    move-result-object v6

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v5, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v4, LX/0kaY;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v2, v5, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SQr;

    iget-object v3, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v0, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0SQr;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aU3;

    iget-object v0, v0, LX/0aU3;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getControl"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1a

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D97;

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YWl;

    iput-object v1, v2, LX/0D97;->A01:LX/0YWl;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0D97;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0D97;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0YWl;->A00:Ljava/util/List;

    goto/16 :goto_c

    :cond_1a
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_41

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D97;

    iget v0, v1, LX/0D97;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0D97;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0D97;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Failed to fetch workouts from the server"

    const-string v0, "FitnessStickerWorkoutsLoader"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lir;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0ejm;

    if-eqz v0, :cond_1c

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0byv;

    const-string v0, ""

    const/4 v2, 0x0

    :goto_4
    iget-object v3, v1, LX/0byv;->A06:LX/0d6M;

    iget-object v1, v3, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    if-eqz v2, :cond_1b

    :goto_5
    iget-object v2, v3, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v1, LX/0ia0;

    invoke-direct {v1, v3}, LX/0ia0;-><init>(LX/0d6M;)V

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UUe;

    iget-object v1, v0, LX/0UUe;->A0F:LX/021X;

    sget-object v0, LX/0ejo;->A00:LX/0ejo;

    :goto_7
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v3, LX/0ejl;

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0byv;

    check-cast v3, LX/0ejl;

    iget-object v0, v3, LX/0ejl;->A00:Ljava/lang/CharSequence;

    const/4 v2, 0x1

    goto :goto_4

    :cond_1d
    instance-of v0, v3, LX/0ejp;

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0byv;

    iget-object v3, v0, LX/0byv;->A06:LX/0d6M;

    goto :goto_5

    :cond_1e
    instance-of v0, v3, LX/0ejn;

    if-eqz v0, :cond_1b

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0byv;

    iget-boolean v0, v1, LX/0byv;->A08:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0byv;->A06:LX/0d6M;

    iget-object v2, v0, LX/0d6M;->A05:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    new-instance v1, LX/0ia2;

    invoke-direct {v1, v0}, LX/0ia2;-><init>(LX/0d6M;)V

    goto :goto_6

    :pswitch_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gWe;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0zkr;->A00(Landroid/content/Context;Landroid/graphics/Picture;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gWe;->A1A(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F8u;

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v2, LX/07De;

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v2}, LX/0Bo4;->A01(LX/07De;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XpR;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0XpR;->A01:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2}, LX/07De;->A0B()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, LX/07De;->A0A()Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_9

    :cond_1f
    move-object v1, v5

    goto :goto_8

    :goto_9
    if-eqz v1, :cond_20

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_20
    move-object v9, v5

    :goto_a
    invoke-virtual {v2}, LX/07De;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XpR;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0XpR;->A00:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_22

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    sget-object v0, LX/0Evv;->A00:LX/0Evv;

    if-lez v1, :cond_21

    invoke-virtual {v0, v1}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v2

    :goto_b
    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G4V;

    iget-object v0, v1, LX/0G4V;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_0

    iget-object v1, v1, LX/0G4V;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, v3, LX/0F8u;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v8, v3, LX/0F8u;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x0

    const/4 v12, 0x1

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :cond_22
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0zkr;->A00(Landroid/content/Context;Landroid/graphics/Picture;)Ljava/io/File;

    move-result-object v0

    :goto_c
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZf;

    iget-object v1, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Picture;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0zkr;->A00(Landroid/content/Context;Landroid/graphics/Picture;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gZf;->A1A(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0NJY;->A00:LX/0NJY;

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lij;

    check-cast v0, LX/0dpl;

    iget-object v1, v0, LX/0dpl;->A00:LX/05FW;

    iget-object v0, v4, LX/0kaY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0NJY;->A00(Landroid/content/Context;LX/05FW;Lcom/instagram/common/session/UserSession;)LX/0LCW;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v5, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/00eY;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YFx;

    iget-object v4, v0, LX/0YFx;->A06:Ljava/lang/String;

    invoke-static {v5, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v5, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_26

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x7f5715d

    invoke-interface {v9, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    move-object v7, v1

    :cond_23
    :goto_d
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_26

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30044de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f53d1f0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v8, :cond_24

    const/4 v2, 0x0

    :cond_24
    if-eqz v3, :cond_25

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    if-nez v2, :cond_27

    sget-object v0, LX/0lo5;->A01:LX/0lo5;

    iget-object v0, v0, LX/0lo5;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_e
    invoke-virtual {v5}, LX/07BB;->EVQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407a370f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0, v4, v2}, Lcom/instagram/leadads/repository/LeadFormRepository;->A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_28
    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0O81;

    invoke-direct {v1, v0}, LX/0O81;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v7, v1

    invoke-interface {v9, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_16
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_35

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x4ef75e2e

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2a

    move-object v7, v1

    :cond_2a
    :goto_f
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_35

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0x47188a42

    invoke-interface {v8, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_31

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    move-object v3, v1

    :cond_2b
    :goto_10
    check-cast v3, LX/06Sg;

    const/4 v2, 0x1

    if-eqz v3, :cond_2c

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    if-eq v0, v2, :cond_2d

    :cond_2c
    const/4 v5, 0x0

    :cond_2d
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2f53d1f0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_2e

    const/4 v6, 0x1

    :cond_2e
    if-nez v5, :cond_2f

    if-eqz v6, :cond_30

    :cond_2f
    iget-object v3, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/repository/LeadFormRepository;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30044de

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407a370f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A06:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0, v6}, Lcom/instagram/leadads/repository/LeadFormRepository;->A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0QF8;

    invoke-direct {v1, v0}, LX/0QF8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_32
    move-object v3, v1

    invoke-interface {v8, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_33
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, LX/0QF9;

    invoke-direct {v1, v0}, LX/0QF9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_34
    move-object v7, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_35
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x631f1fb2

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_39

    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0Q9P;

    invoke-direct {v1, v0}, LX/0Q9P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_11

    :pswitch_18
    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x3d14ed64

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_39

    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0QD4;

    invoke-direct {v1, v0}, LX/0QD4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    :goto_11
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_37
    :goto_12
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12522b1e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0QEP;

    invoke-direct {v1, v0}, LX/0QEP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    sget-object v0, LX/0anJ;->A00:LX/0anJ;

    invoke-virtual {v0, v1}, LX/0anJ;->A00(LX/0QEP;)LX/0Yog;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v2, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    iget-object v1, v3, LX/0Yog;->A09:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/0Yog;->A07:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/0Yog;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v3, LX/0Yog;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_3a

    return-object v3

    :cond_38
    const/4 v0, 0x0

    goto :goto_13

    :cond_39
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    move-object v2, v1

    goto :goto_12

    :cond_3a
    return-object v7

    :pswitch_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0IRj;->A00:LX/0IRj;

    iget-object v5, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentResolver;

    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XvB;

    iget-object v2, v0, LX/0XvB;->A01:Landroid/net/Uri;

    iget v3, v0, LX/0XvB;->A00:I

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v2, v1}, LX/0IRj;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3b

    goto :goto_14

    :cond_3b
    move-object v1, v2

    goto :goto_15

    :goto_14
    :try_start_2
    invoke-static {v2, v3, v0}, LX/0RtD;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_15
    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1, v0}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    if-eq v1, v2, :cond_3c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3c
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    if-eq v1, v2, :cond_3d

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3d
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :pswitch_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kaY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    iget-object v1, v4, LX/0kaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v4, LX/0kaY;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_19
        :pswitch_12
        :pswitch_1a
        :pswitch_13
    .end packed-switch
.end method
