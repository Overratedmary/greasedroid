.class public final LX/0LdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0NaT;

.field public final synthetic A04:LX/0NdA;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;)V
    .locals 0

    iput-object p3, p0, LX/0LdS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0LdS;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0LdS;->A04:LX/0NdA;

    iput-object p2, p0, LX/0LdS;->A01:Landroid/view/View;

    iput-object p4, p0, LX/0LdS;->A03:LX/0NaT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 12

    iget-object v9, p0, LX/0LdS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0LdS;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0LdS;->A04:LX/0NdA;

    invoke-interface {v0}, LX/0NdA;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v6

    const-string v1, "entrypoint"

    const-string v0, "InstagramInThreadWhatsAppUpsell"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v0, "back_stack_tag"

    const-string v4, "DirectWhatsAppLinkingUpsellBannerHelper"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "prefilled_phone_number"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v9}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    const v0, 0x7f1399e3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v0, "com.instagram.wa_linking.ig_whatsapp_linking_upsell.UpsellScreen"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v8

    const-string v11, "bloks"

    new-instance v6, LX/08KJ;

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/08KJ;->A0C()V

    iput-boolean v3, v6, LX/08KJ;->A0B:Z

    iput-object v4, v6, LX/08KJ;->A07:Ljava/lang/String;

    invoke-virtual {v6, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final F7c()V
    .locals 7

    iget-object v2, p0, LX/0LdS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0LdS;->A01:Landroid/view/View;

    iget-object v6, p0, LX/0LdS;->A03:LX/0NaT;

    const v0, 0x7f0b2b7b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v2, v4, LX/01To;->A0m:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1c

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-static {v5}, LX/0kf3;->A00(Landroid/view/View;)V

    invoke-interface {v6}, LX/0NaT;->FvM()V

    :cond_0
    return-void
.end method
