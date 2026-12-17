.class public final LX/0qps;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qps;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p3, p0, LX/0qps;->A01:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qps;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/049p;IZ)V
    .locals 1

    iput p2, p0, LX/0qps;->$t:I

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_0

    iput-boolean p3, p0, LX/0qps;->A01:Z

    iput-object p1, p0, LX/0qps;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0qps;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0qps;->A01:Z

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;LX/0qps;)V
    .locals 6

    check-cast p0, LX/0gIy;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0hEH;->A0e:LX/0hEH;

    iget-object v3, p0, LX/0gIy;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0gIy;->A07:Ljava/lang/String;

    iget-boolean v1, p1, LX/0qps;->A01:Z

    new-instance v0, LX/0gBn;

    invoke-direct {v0, v5}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v0, v3, v2, v1}, LX/0fgb;->A00(LX/0hEH;LX/0gBn;Ljava/lang/String;Ljava/lang/String;Z)LX/0bpB;

    move-result-object v1

    sget-object v0, LX/0bpB;->A02:LX/0bpB;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x10ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    iget v0, v3, LX/0qps;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0PmH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v1, v0, LX/0RZE;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0PmH;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WvD;

    iget-boolean v1, v3, LX/0qps;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0WvD;->A01:Z

    iput-boolean v1, v2, LX/0WvD;->A02:Z

    const/16 v0, 0x43

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_2
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jzJ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0jzJ;->A00(LX/0jzJ;Z)V

    :cond_1
    const/16 v0, 0x3e

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_3
    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEy;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    invoke-virtual {v1, v0}, LX/0FEy;->HWn(Z)V

    const/16 v0, 0x3d

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_4
    invoke-static {v5, v3}, LX/0qps;->A00(Ljava/lang/Object;LX/0qps;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v5, v3}, LX/0qps;->A00(Ljava/lang/Object;LX/0qps;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-boolean v9, v3, LX/0qps;->A01:Z

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v4, LX/0ogf;

    invoke-direct/range {v4 .. v9}, LX/0ogf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :pswitch_7
    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    invoke-virtual {v1, v0}, LX/0cBa;->A0H(Z)V

    const/16 v0, 0x21

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_8
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_a

    :pswitch_9
    check-cast v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0fan;

    invoke-direct {v0, v2, v1}, LX/0fan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    goto/16 :goto_a

    :pswitch_a
    check-cast v5, LX/0IOS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SNp;

    iget-object v1, v2, LX/0SNp;->A01:LX/0GUW;

    iget-object v8, v5, LX/0BR6;->A06:Ljava/lang/String;

    sget-object v7, LX/0BQg;->A02:LX/0BQg;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_3

    const-string v11, "INTERSTITIAL"

    :goto_0
    iget-object v6, v5, LX/0BR6;->A00:LX/0Amo;

    iget-object v13, v5, LX/0IOS;->A00:Ljava/lang/String;

    iget-object v14, v5, LX/0IOS;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v15, v2, LX/0SNp;->A05:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const/16 v0, 0x94

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/0QrX;

    move-object v10, v9

    invoke-direct/range {v5 .. v15}, LX/0QrX;-><init>(LX/0Amo;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0GUW;->A1A(LX/0Seo;)V

    goto/16 :goto_a

    :cond_2
    const/4 v15, 0x0

    goto :goto_1

    :cond_3
    iget-object v11, v2, LX/0SNp;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    check-cast v5, LX/00fU;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZE;

    iget-object v1, v0, LX/0RZE;->A01:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1f

    invoke-virtual {v5}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SgX;

    iget-object v1, v0, LX/0SgX;->A03:LX/0TAz;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0TAz;->HEq(Z)V

    goto/16 :goto_a

    :pswitch_d
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x5

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_e
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TJ4;

    invoke-virtual {v0}, LX/0TJ4;->A1A()V

    :cond_5
    const/4 v0, 0x4

    new-instance v1, LX/0Tz4;

    invoke-direct {v1, v0}, LX/0Tz4;-><init>(I)V

    return-object v1

    :pswitch_f
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0x3e

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_10
    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_11
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A1W(Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x33

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_12
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-nez v0, :cond_8

    iget-object v5, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DKf;

    iget-object v4, v5, LX/0DKf;->A06:LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xa

    new-instance v0, LX/0357;

    invoke-direct {v0, v5, v3, v1}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    const/16 v0, 0x30

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_13
    iget-object v4, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v2, v3, LX/0qps;->A01:Z

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_9

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Z

    if-eq v0, v2, :cond_9

    iput-boolean v2, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Z

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v1

    const/16 v0, 0x28

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_14
    check-cast v5, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/1BA5;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v5, v0}, LX/1BA5;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartItem;Z)LX/0pdB;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v2, LX/10Wc;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    iput-boolean v0, v2, LX/10Wc;->A0M:Z

    iget-object v1, v2, LX/10Wc;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    if-eqz v1, :cond_a

    invoke-static {v2, v0}, LX/10Wc;->A01(LX/10Wc;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/GeoJsonMapContent;->updateLayerDefinitions(Ljava/lang/String;)Z

    :cond_a
    const/16 v0, 0x17

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_16
    check-cast v5, LX/0nkR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eVX;

    iget-boolean v0, v4, LX/0eVX;->A08:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_b

    const-string v2, "success"

    :goto_2
    const/16 v0, 0xc0f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onboarding_completion"

    invoke-static {v5, v4, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_b
    const/16 v0, 0x23

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :pswitch_17
    check-cast v5, LX/0nkR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eVX;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_c

    const-string v2, "success"

    :goto_3
    iget-boolean v0, v4, LX/0eVX;->A07:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0eVX;->A07:Z

    const-string v1, "operation_end"

    const-string v0, "onboarding_complete"

    invoke-static {v5, v4, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    const-string v2, "error"

    goto :goto_3

    :pswitch_18
    check-cast v5, LX/0nkR;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eVX;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_d

    const-string v2, "success"

    :goto_4
    iget-boolean v0, v4, LX/0eVX;->A0A:Z

    if-eqz v0, :cond_1f

    iput-boolean v1, v4, LX/0eVX;->A0A:Z

    const-string v1, "operation_end"

    const-string v0, "activation_status"

    invoke-static {v5, v4, v1, v0, v2}, LX/0eVX;->A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    const-string v2, "error"

    goto :goto_4

    :pswitch_19
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jNu;

    sget-object v0, LX/0feG;->A00:LX/0feG;

    iget-object v0, v0, LX/0hXz;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0jNu;->A02(Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    new-instance v1, LX/0mhc;

    invoke-direct {v1, v0}, LX/0mhc;-><init>(I)V

    return-object v1

    :pswitch_1a
    check-cast v5, Ljava/lang/String;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fxN;

    invoke-static {v0, v5}, LX/0fxN;->A00(LX/0fxN;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    const/4 v2, 0x1

    :cond_10
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v4, v3, LX/0qps;->A01:Z

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8V;

    iget-boolean v2, v0, LX/0C8V;->A0M:Z

    iget-boolean v1, v0, LX/0C8V;->A0L:Z

    if-eqz v4, :cond_11

    instance-of v0, v5, LX/071N;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/071M;

    move v2, v1

    if-nez v0, :cond_10

    :cond_11
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_1c
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZG2;

    iget-object v3, v0, LX/0ZG2;->A01:LX/0jP4;

    iget-object v0, v0, LX/0ZG2;->A02:LX/0SFo;

    iget-object v2, v0, LX/0SFo;->A0B:Ljava/lang/String;

    iget v1, v0, LX/0SFo;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0jP4;->A04(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1d
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPf;

    invoke-static {v0}, LX/0UPf;->A03(LX/0UPf;)V

    goto/16 :goto_a

    :pswitch_1e
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sNz;

    invoke-interface {v0}, LX/0sNz;->GE2()V

    :cond_12
    const/16 v0, 0x3b

    new-instance v1, LX/0UwY;

    invoke-direct {v1, v0}, LX/0UwY;-><init>(I)V

    return-object v1

    :pswitch_1f
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->FvJ()V

    :cond_13
    const/16 v0, 0x36

    new-instance v1, LX/0UwY;

    invoke-direct {v1, v0}, LX/0UwY;-><init>(I)V

    return-object v1

    :pswitch_20
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->FvJ()V

    :cond_14
    const/16 v0, 0x33

    new-instance v1, LX/0UwY;

    invoke-direct {v1, v0}, LX/0UwY;-><init>(I)V

    return-object v1

    :pswitch_21
    check-cast v5, LX/0kvW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jOy;

    iget-boolean v2, v3, LX/0qps;->A01:Z

    iget-object v1, v5, LX/0kvW;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/0kvW;->A03:Z

    invoke-static {v4, v1, v0, v2}, LX/0kvW;->A00(LX/0jOy;Ljava/lang/String;ZZ)LX/0kvW;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v8, LX/0iMh;

    iget-object v7, v8, LX/0iMh;->A08:LX/0cPf;

    iget-boolean v6, v3, LX/0qps;->A01:Z

    if-eqz v6, :cond_16

    sget-object v5, LX/0FoL;->A07:LX/0FoL;

    :goto_6
    iget-object v4, v7, LX/0cPf;->A01:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v8, LX/0iMh;->A02:LX/0SRq;

    sget-object v0, LX/0niu;->A00:LX/0niu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1T(LX/0saN;)V

    if-eqz v6, :cond_15

    sget-object v1, LX/0hUN;->A05:LX/0hUN;

    iget-object v0, v7, LX/0cPf;->A00:LX/0SRv;

    invoke-virtual {v0, v1}, LX/0SRv;->A0j(LX/0hUN;)V

    iget-object v1, v8, LX/0iMh;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_15
    if-eqz v9, :cond_1f

    iget-object v0, v8, LX/0iMh;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :cond_16
    sget-object v5, LX/0FoL;->A08:LX/0FoL;

    goto :goto_6

    :pswitch_23
    check-cast v5, LX/02Qx;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0qps;->A01:Z

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USu;

    iget-object v0, v0, LX/0USu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_17

    check-cast v0, LX/06GD;

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-interface {v5}, LX/0NdA;->B6Z()I

    move-result v5

    sget-object v1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    invoke-virtual/range {v0 .. v5}, LX/06GD;->A07(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_17
    check-cast v0, LX/06GD;

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-interface {v5}, LX/0NdA;->B6Z()I

    move-result v5

    sget-object v1, Lcom/instagram/direct/prompts/DirectPromptTypes;->A06:Lcom/instagram/direct/prompts/DirectPromptTypes;

    invoke-virtual/range {v0 .. v5}, LX/06GD;->A03(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_a

    :pswitch_24
    check-cast v5, LX/02Qx;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0qps;->A01:Z

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A1A()LX/06GD;

    move-result-object v4

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v8

    invoke-interface {v5}, LX/0NdA;->B6Z()I

    move-result v9

    iget-object v0, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0L:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01(Ljava/lang/String;)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v5

    if-eqz v1, :cond_18

    invoke-virtual/range {v4 .. v9}, LX/06GD;->A07(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_a

    :cond_18
    invoke-virtual/range {v4 .. v9}, LX/06GD;->A03(Lcom/instagram/direct/prompts/DirectPromptTypes;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_a

    :pswitch_25
    iget-boolean v2, v3, LX/0qps;->A01:Z

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fUw;

    iget-object v1, v0, LX/0fUw;->A02:LX/02CX;

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, LX/0IlQ;->stop()V

    :cond_19
    :goto_7
    const/16 v0, 0x25

    new-instance v1, LX/0UwY;

    invoke-direct {v1, v0}, LX/0UwY;-><init>(I)V

    return-object v1

    :cond_1a
    invoke-virtual {v1}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, LX/0IlQ;->Gjv()V

    goto :goto_7

    :pswitch_26
    check-cast v5, LX/074o;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v3, LX/0qps;->A01:Z

    const/16 v0, -0xd

    invoke-static {v5, v2, v0, v1}, LX/074o;->A09(LX/074o;Ljava/lang/Integer;IZ)LX/074o;

    move-result-object v1

    return-object v1

    :pswitch_27
    check-cast v5, LX/074o;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0qps;->A01:Z

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/16 v27, 0xf

    const/4 v4, 0x0

    const/16 v25, -0x1

    const v26, -0x10009

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-static/range {v4 .. v39}, LX/074o;->A00(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;LX/07R2;LX/07S2;LX/051Y;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZZZ)LX/074o;

    move-result-object v1

    return-object v1

    :pswitch_28
    check-cast v5, LX/074o;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, v5, LX/074o;->A05:LX/07R2;

    sget-object v0, LX/07R2;->A03:LX/07R2;

    if-ne v1, v0, :cond_1b

    add-int/lit8 v2, v2, -0x1

    :cond_1b
    iget-object v6, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v6, LX/07R2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1c

    const/4 v11, 0x0

    :goto_8
    const/4 v8, 0x0

    const v9, -0x1c0001

    const/4 v10, -0x1

    invoke-static/range {v5 .. v11}, LX/074o;->A05(LX/074o;LX/07R2;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)LX/074o;

    move-result-object v1

    return-object v1

    :cond_1c
    iget-boolean v11, v5, LX/074o;->A0Z:Z

    goto :goto_8

    :pswitch_29
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A0C:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    goto :goto_a

    :pswitch_2a
    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-boolean v0, v3, LX/0qps;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYc;

    invoke-virtual {v0}, LX/0ZYc;->A00()V

    :cond_1d
    const/16 v0, 0x1d

    new-instance v1, LX/0UwY;

    invoke-direct {v1, v0}, LX/0UwY;-><init>(I)V

    return-object v1

    :pswitch_2c
    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLS;

    invoke-virtual {v0}, LX/0DLS;->A01()V

    :cond_1e
    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v1, LX/0X01;

    invoke-direct {v1, v2, v0}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_2d
    check-cast v5, LX/0aoK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGK;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    monitor-enter v2

    :try_start_1
    iput-object v5, v2, LX/0aGK;->A01:LX/0aoK;

    invoke-static {v2, v0}, LX/0aGK;->A00(LX/0aGK;Z)LX/0aoK;

    move-result-object v1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_2e
    check-cast v5, LX/0aoK;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aGK;

    iget-boolean v0, v3, LX/0qps;->A01:Z

    monitor-enter v2

    :try_start_3
    iput-object v5, v2, LX/0aGK;->A00:LX/0aoK;

    invoke-static {v2, v0}, LX/0aGK;->A00(LX/0aGK;Z)LX/0aoK;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_2f
    check-cast v5, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0qps;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v3, LX/0qps;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v5}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;->onOutputRouteChanged(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    :cond_1f
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_1b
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
