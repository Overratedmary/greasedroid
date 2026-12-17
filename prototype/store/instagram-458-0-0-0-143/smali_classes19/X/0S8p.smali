.class public final LX/0S8p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S8p;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4d

    new-instance v0, LX/0BRG;

    invoke-direct {v0, p0, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0S8p;->A02:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0U4e;

    invoke-direct {v0, p0, v1}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0S8p;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01HQ;)LX/07dm;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/01HQ;->A00:LX/07Gu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v0, LX/07dm;->A6p:LX/07dm;

    return-object v0

    :pswitch_1
    sget-object v0, LX/07dm;->A32:LX/07dm;

    return-object v0

    :pswitch_2
    sget-object v0, LX/07dm;->A3E:LX/07dm;

    return-object v0

    :pswitch_3
    sget-object v0, LX/07dm;->A2g:LX/07dm;

    return-object v0

    :pswitch_4
    sget-object v0, LX/07dm;->A2k:LX/07dm;

    return-object v0

    :pswitch_5
    sget-object v0, LX/07dm;->A2o:LX/07dm;

    return-object v0

    :pswitch_6
    sget-object v0, LX/07dm;->A37:LX/07dm;

    return-object v0

    :pswitch_7
    iget-object p0, p0, LX/01HQ;->A02:LX/07PC;

    sget-object v0, LX/07PC;->A02:LX/07PC;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/07dm;->A2p:LX/07dm;

    return-object v0

    :cond_1
    sget-object v0, LX/07dm;->A2e:LX/07dm;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(LX/07dm;LX/0S8p;)V
    .locals 4

    iget-object v0, p1, LX/0S8p;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08xo;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    sget-object v1, LX/07iz;->A03:LX/07iz;

    const/4 v0, -0x1

    invoke-virtual {v3, v1, p0, v2, v0}, LX/08xo;->A0T(LX/07iz;LX/07dm;LX/07T8;I)V

    return-void
.end method


# virtual methods
.method public final A02(LX/07dm;)V
    .locals 3

    iget-object v0, p0, LX/0S8p;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iput-object p1, v0, LX/07dk;->A09:LX/07dm;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0E:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    sget-object v0, LX/07iz;->A03:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A03(LX/01HQ;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0S8p;->A00(LX/01HQ;)LX/07dm;

    move-result-object v5

    invoke-static {v5, p0}, LX/0S8p;->A01(LX/07dm;LX/0S8p;)V

    iget-object v0, p0, LX/0S8p;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "direct_message_list_shortcut_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v0, "tap"

    invoke-static {v4, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-static {v4, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v4, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/01HQ;->A02:LX/07PC;

    sget-object v2, LX/07PC;->A03:LX/07PC;

    if-ne v3, v2, :cond_1

    sget-object v1, LX/0A6t;->A04:LX/0A6t;

    :goto_0
    const-string v0, "tap_target"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A6v;->A02:LX/0A6v;

    const-string v0, "target_ui_component"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, p1, LX/01HQ;->A01:LX/01HP;

    invoke-static {v0}, LX/0JcT;->A00(LX/01HP;)LX/0JcU;

    move-result-object v1

    const-string v0, "content_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    if-ne v3, v2, :cond_0

    invoke-virtual {p0, v5}, LX/0S8p;->A02(LX/07dm;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0A6t;->A02:LX/0A6t;

    goto :goto_0
.end method

.method public final A04(LX/01HQ;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/01HQ;->A02:LX/07PC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    sget-object v4, LX/0A6t;->A02:LX/0A6t;

    :goto_0
    iget-object v0, p0, LX/0S8p;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kA;

    const-string v2, "direct_message_list_shortcut_interaction"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v0, "impression"

    invoke-static {v3, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "message_list"

    invoke-static {v3, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    const-string v0, "open_thread_id"

    invoke-interface {v3, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tap_target"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0A6v;->A02:LX/0A6v;

    const-string v0, "target_ui_component"

    invoke-interface {v3, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/01HQ;->A01:LX/01HP;

    :cond_0
    invoke-static {v1}, LX/0JcT;->A00(LX/01HP;)LX/0JcU;

    move-result-object v1

    const-string v0, "content_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_1
    sget-object v4, LX/0A6t;->A04:LX/0A6t;

    goto :goto_0

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method
