.class public final LX/0bdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bdW;->$t:I

    iput-object p2, p0, LX/0bdW;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bdW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget v1, p0, LX/0bdW;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jIj;

    const-string v1, "direct_request_allow_dialog_cancel"

    iget-object v0, p0, LX/0bdW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0jIj;->A0V(LX/0jIj;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bdW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DuJ;

    iget-object v1, v2, LX/0DuJ;->A0D:LX/0DuU;

    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v0, LX/0iaK;

    invoke-direct {v0, v2}, LX/0iaK;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bdW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gJy;

    sget-object v0, LX/0cCV;->A04:LX/0cCV;

    invoke-virtual {v1, v0}, LX/0gJy;->A0G(LX/0cCV;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bdW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v3, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v2, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    const-string v0, "dialog_cancelled"

    invoke-virtual {v3, v2, v1, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bdW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "linking upsell declined"

    invoke-static {v0, v1}, LX/0Ze7;->A00(Ljava/lang/String;LX/0NAF;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ycr;

    iget-object v0, v0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HTC;

    iget-object v0, p0, LX/0bdW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TBi;

    check-cast v0, LX/0Sgx;

    iget-object v0, v0, LX/0Sgx;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0HTC;->A1A(LX/037a;Z)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v4, v3, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0bdW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X34;

    invoke-static {v0}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0bdW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hY2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06(LX/0hY2;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V

    return-void
.end method
