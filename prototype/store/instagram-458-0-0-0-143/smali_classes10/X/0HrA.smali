.class public final LX/0HrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HrA;->$t:I

    iput-object p1, p0, LX/0HrA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget v1, p0, LX/0HrA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0HrA;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IIV;

    if-eqz p2, :cond_1

    const-string v0, "translate_voice_toggle_on"

    :goto_0
    invoke-static {v5, v0}, LX/0IIV;->A02(LX/0IIV;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0IIV;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "auto_translate_reels_audio"

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_consume_dubbing_translations"

    invoke-static {v2, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IeF;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v5}, LX/0IIV;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/0IXz;->A00:LX/0IXz;

    sget-object v1, LX/0IVj;->A00:LX/0IVj;

    invoke-virtual {v5}, LX/0IIV;->A0W()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "translate_voice_toggle_off"

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0HrA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Upx;

    if-nez p2, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131377

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f131376

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1394d0

    const/16 v0, 0x8

    new-instance v1, LX/0HZ2;

    invoke-direct {v1, v4, v0}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f135240

    const/16 v1, 0x9

    new-instance v0, LX/0HZ2;

    invoke-direct {v0, v4, v1}, LX/0HZ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    const/4 v1, 0x4

    new-instance v0, LX/0bhO;

    invoke-direct {v0, v4, v1}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0Upx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0H10;->A00:LX/0Gpm;

    sget-object v0, LX/0H10;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v3, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    iget-boolean v0, v4, LX/0Upx;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Upx;->A00(LX/0Upx;)LX/0YKn;

    move-result-object v0

    iget-object v2, v4, LX/0Upx;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0YKn;->A05:LX/0Gnh;

    const-string v0, "warning_settings_toggle_on"

    invoke-virtual {v1, v2, v0}, LX/0Gnh;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0HrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EJ4;

    check-cast v0, LX/0DPU;

    iget-object v0, v0, LX/0DPU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/07Ub;->A0Z(Z)V

    iget-object v0, p0, LX/0HrA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137577

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0HrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTr;

    iget-object v0, v0, LX/0DTr;->A00:Lcom/instagram/arlink/fragment/NametagController;

    if-nez v0, :cond_7

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iput-boolean p2, v0, Lcom/instagram/arlink/fragment/NametagController;->A0I:Z

    iget-object v0, v0, Lcom/instagram/arlink/fragment/NametagController;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0G5L;->A00:LX/0Gpm;

    sget-object v0, LX/0G5L;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
