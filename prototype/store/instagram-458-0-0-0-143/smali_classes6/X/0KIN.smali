.class public final LX/0KIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0KIN;->$t:I

    iput-object p3, p0, LX/0KIN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0KIN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0KIN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0KIN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 8

    iget v1, p0, LX/0KIN;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KIN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/04K8;

    move-result-object v7

    iget-object v6, p0, LX/0KIN;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEm;

    invoke-interface {v0}, LX/0aEm;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04K8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "cxp_ig_client_sourced_creation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v2, v7, LX/04K8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04K9;->A00:LX/04KP;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v7, LX/04K8;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    invoke-static {}, LX/0AqG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "xposting_setting_mutate_failure"

    const-string v0, "event_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_source"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/02et;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_account_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04KU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_account_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :goto_1
    iget-object v0, p0, LX/0KIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0lpe;->FWR(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/02et;->A08:LX/02et;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/04K8;

    move-result-object v2

    iget-object v1, p0, LX/0KIN;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aaG;

    invoke-interface {v0}, LX/0aaG;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/04K8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onSuccess()V
    .locals 8

    iget v1, p0, LX/0KIN;->$t:I

    iget-object v0, p0, LX/0KIN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/04K8;

    move-result-object v7

    iget-object v6, p0, LX/0KIN;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEm;

    invoke-interface {v0}, LX/0aEm;->getIdentifier()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/04K8;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "cxp_ig_client_sourced_creation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v2, v7, LX/04K8;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04K9;->A00:LX/04KP;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v3

    :goto_0
    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    iget-object v0, v7, LX/04K8;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v2

    invoke-static {}, LX/0AqG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "xposting_setting_mutate_success"

    const-string v0, "event_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_source"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/02et;->A01:Ljava/lang/String;

    const-string/jumbo v0, "source_account_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/04KU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_account_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :goto_1
    iget-object v0, p0, LX/0KIN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpe;->onSuccess()V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/02et;->A08:LX/02et;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;->access$getLogger(Lcom/instagram/crossposting/setting/manager/FbAutoCrossPostingSettingManager;)LX/04K8;

    move-result-object v2

    iget-object v1, p0, LX/0KIN;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0KIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aaG;

    invoke-interface {v0}, LX/0aaG;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04K8;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
