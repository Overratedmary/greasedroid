.class public final LX/0RsF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/03hL;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0RsF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RsF;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V
    .locals 1

    iput p3, p0, LX/0RsF;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x15

    if-eq p3, v0, :cond_0

    const/16 v0, 0x24

    if-eq p3, v0, :cond_0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RsF;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RsF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;
    .locals 1

    new-instance v0, LX/0RsF;

    invoke-direct {v0, p1, p2, p3}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0RsF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    :goto_0
    invoke-static {v0, v1}, LX/0YR2;->A00(LX/0nB8;LX/0d68;)V

    :goto_1
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C1y;

    iget-object v2, v3, LX/0C1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0C1y;->A03:LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0QiF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {v3, v0}, LX/0C1y;->A04(LX/0C1y;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kuw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0kuw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kuw;->A01:Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;

    iget-object v7, v2, Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v4, "branded_chat_interstitial"

    const-string v5, "click"

    const-string v6, "select_themes_button"

    invoke-static/range {v2 .. v8}, LX/0jz1;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v2, v1}, Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/directaccountthemepicker/DirectAccountThemePickerUrlHandlerActivity;Z)V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VvD;

    iget-object v1, v0, LX/0VvD;->A02:LX/0gp0;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6a;

    iget-object v0, v0, LX/0b6a;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gp0;->GLm(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VvD;

    iget-object v1, v0, LX/0VvD;->A02:LX/0gp0;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6a;

    invoke-interface {v1, v0}, LX/0gp0;->FMA(LX/0b6a;)V

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VvD;

    iget-object v2, v0, LX/0VvD;->A02:LX/0gp0;

    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b6a;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0gp0;->FfI(LX/0b6a;I)V

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    sget-object v0, LX/0Sr6;->A0C:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0N(LX/0Sr6;LX/03hL;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    const-string v0, "camera_auto_save_off"

    goto :goto_4

    :pswitch_8
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/03hL;

    const-string v0, "camera_format"

    :goto_4
    invoke-virtual {v1, v0}, LX/03hL;->A0o(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fKf;

    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0fKf;->A03:LX/0lve;

    iput-object v0, v2, LX/0fKf;->A04:LX/0lvs;

    invoke-virtual {v2, v1}, LX/0fKf;->A1B(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A09:LX/0mk3;

    sget-object v1, LX/0nB1;->A0n:LX/0nB1;

    sget-object v0, LX/0nB8;->A1E:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0w:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v5, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0G:LX/0nAw;

    sget-object v1, LX/0nB1;->A0w:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A09:LX/0mk3;

    sget-object v1, LX/0nB1;->A0w:LX/0nB1;

    sget-object v0, LX/0nB8;->A2e:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TJX;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v0, v1}, LX/0TJX;->A01(LX/0nB8;LX/0TJX;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v4, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;->A00:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;->A01:Z

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v4, v0, v1}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    invoke-static {v0, v1}, LX/0YQe;->A00(LX/0nB8;LX/0d68;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0nB1;->A0N:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0nB1;->A0M:LX/0nB1;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0nB1;->A0M:LX/0nB1;

    sget-object v0, LX/0nB8;->A4l:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0Y:LX/0nAw;

    sget-object v1, LX/0nB1;->A1C:LX/0nB1;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v4, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v2, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtb;

    invoke-virtual {v0}, LX/0gtb;->A1A()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0R:LX/0nAw;

    sget-object v1, LX/0nB1;->A0u:LX/0nB1;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_9

    :pswitch_17
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0P:LX/0nAw;

    sget-object v1, LX/0nB1;->A0s:LX/0nB1;

    sget-object v0, LX/0nB8;->A1G:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_9

    :pswitch_18
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A09:LX/0mk3;

    sget-object v2, LX/0nAw;->A0R:LX/0nAw;

    sget-object v1, LX/0nB1;->A0u:LX/0nB1;

    sget-object v0, LX/0nB8;->A1G:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_9

    :pswitch_19
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v1, LX/0nB8;->A4W:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8q;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDeleteSheetKey;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A1N:LX/0nB8;

    invoke-static {v0, v2, v1}, LX/0b8q;->A01(LX/0nB8;LX/0b8q;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0F:LX/0nAw;

    sget-object v1, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v0, LX/0nB8;->A3w:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0F:LX/0nAw;

    sget-object v1, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A1A()V

    goto/16 :goto_3

    :pswitch_1e
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0F:LX/0nAw;

    sget-object v1, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v0, LX/0nB8;->A1N:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :goto_5
    iget-object v5, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :cond_1
    :goto_6
    const/4 v0, 0x0

    goto/16 :goto_b

    :pswitch_1f
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0R:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    goto/16 :goto_9

    :pswitch_20
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0N:LX/0nAw;

    sget-object v1, LX/0nB1;->A0m:LX/0nB1;

    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0N:LX/0nAw;

    sget-object v1, LX/0nB1;->A0m:LX/0nB1;

    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    sget-object v0, LX/0nB1;->A0O:LX/0nB1;

    goto :goto_8

    :pswitch_23
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A26:LX/0nB8;

    sget-object v0, LX/0nB1;->A0O:LX/0nB1;

    invoke-static {v1, v2, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    goto/16 :goto_9

    :pswitch_24
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1X:LX/0nB8;

    sget-object v0, LX/0nB1;->A0O:LX/0nB1;

    invoke-static {v1, v2, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    goto/16 :goto_9

    :pswitch_25
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A3W:LX/0nB8;

    sget-object v0, LX/0nB1;->A0O:LX/0nB1;

    invoke-static {v1, v2, v0}, LX/10Af;->A04(LX/0nB8;LX/0d68;LX/0nB1;)V

    :goto_7
    iget-object v5, p0, LX/0RsF;->A01:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_26
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    sget-object v0, LX/0nB1;->A17:LX/0nB1;

    invoke-static {v1, v2, v0}, LX/10Af;->A05(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TF9;

    iget-object v1, v0, LX/0TF9;->A03:LX/021X;

    sget-object v0, LX/0ciX;->A00:LX/0ciX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    sget-object v0, LX/0nB1;->A0S:LX/0nB1;

    :goto_8
    invoke-static {v1, v2, v0}, LX/10Af;->A05(LX/0nB8;LX/0d68;LX/0nB1;)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    sget-object v0, LX/0nB1;->A0P:LX/0nB1;

    invoke-static {v1, v2, v0}, LX/10Af;->A05(LX/0nB8;LX/0d68;LX/0nB1;)V

    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TF9;

    iget-object v0, v0, LX/0TF9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_29
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0J:LX/0nAw;

    sget-object v1, LX/0nB1;->A0d:LX/0nB1;

    sget-object v0, LX/0nB8;->A26:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    goto :goto_9

    :pswitch_2a
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0N:LX/0nB1;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2b
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0M:LX/0nB1;

    sget-object v1, LX/0nB8;->A4l:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TH2;

    invoke-virtual {v0}, LX/0TH2;->A1A()V

    goto/16 :goto_3

    :pswitch_2c
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0Z:LX/0nB1;

    sget-object v1, LX/0nB8;->A1E:LX/0nB8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/10Ym;->A09(LX/0nB8;LX/0d68;LX/0nB1;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2d
    iget-object v3, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0f:LX/0nAw;

    sget-object v1, LX/0nB1;->A1H:LX/0nB1;

    sget-object v0, LX/0nB8;->A2w:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/preapprovals/PreapprovedPurchasesSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_3

    :pswitch_2e
    iget-object v4, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A0u:LX/0nB8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0mk3;->A0A:LX/0mk3;

    sget-object v1, LX/0nAw;->A0f:LX/0nAw;

    sget-object v0, LX/0nB1;->A1H:LX/0nB1;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto :goto_9

    :pswitch_2f
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A16:LX/0nB8;

    invoke-static {v0, v1}, LX/0YR2;->A00(LX/0nB8;LX/0d68;)V

    goto :goto_9

    :pswitch_30
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    invoke-static {v0, v1}, LX/0YR2;->A00(LX/0nB8;LX/0d68;)V

    :goto_9
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_31
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0u:LX/0nB8;

    invoke-static {v0, v1}, LX/0YR2;->A00(LX/0nB8;LX/0d68;)V

    iget-object v5, p0, LX/0RsF;->A00:Ljava/lang/Object;

    :goto_a
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_b
    invoke-static {v5, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3

    :pswitch_33
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EvU;

    iget-object v1, v0, LX/0EvU;->A00:LX/0cul;

    goto :goto_c

    :pswitch_34
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C9a;

    iget-object v1, v0, LX/0C9a;->A00:LX/0cul;

    if-eqz v1, :cond_0

    :goto_c
    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, LX/0cul;->Htq(Landroid/view/View;)V

    goto/16 :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CEp;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jmy;

    check-cast v0, LX/0ffP;

    iget-object v1, v0, LX/0ffP;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0CEp;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0CEp;->A04(LX/0CEp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CEp;->A07:LX/0SDI;

    invoke-virtual {v0, v1}, LX/0SDI;->A1D(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_36
    iget-object v1, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEp;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jmy;

    check-cast v0, LX/0ffl;

    iget-object v2, v0, LX/0ffl;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0ffl;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0ffl;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ffl;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6, v3, v4, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0CEp;->A07:LX/0SDI;

    invoke-virtual/range {v1 .. v6}, LX/0SDI;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G8A;

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    iget-object v1, v2, LX/0G8A;->A06:LX/0G8J;

    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0G8A;->A00:Landroid/view/View;

    invoke-static {v5, v4}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0G8J;->A00:LX/0G7x;

    iget-object v2, v0, LX/0G7x;->A08:LX/0aGu;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v6}, LX/0G7x;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02C5;

    if-eqz v0, :cond_4

    check-cast v1, LX/02C5;

    :goto_d
    invoke-interface {v2, v4, v1, v5, v6}, LX/0aGu;->FZr(Landroid/view/View;LX/02C5;Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_38
    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r0O;

    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vxm;

    invoke-virtual {v1, v0}, LX/0r0O;->A00(LX/0vxm;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v2, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0aYY;

    invoke-direct {v0, v1, v2}, LX/0aYY;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    invoke-virtual {v0, v1}, LX/0HXS;->A0i(I)LX/0aFM;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    sget-object v3, LX/0xPx;->A01:LX/0xPx;

    iget-object v2, p0, LX/0RsF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0RsF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vLa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/0xPx;->A04(Landroid/view/View;LX/0vLa;LX/0xPx;ZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_37
        :pswitch_38
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method
