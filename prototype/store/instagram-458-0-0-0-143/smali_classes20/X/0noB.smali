.class public final LX/0noB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0noB;->$t:I

    iput-object p3, p0, LX/0noB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0noB;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0noB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0noB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0noB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyI;

    iget-object v4, v0, LX/0AyI;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AyI;->A02:LX/0C6e;

    iget-object v2, p0, LX/0noB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v6, v2, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, LX/0noB;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v5, "send_toast_view_button_click"

    invoke-static/range {v3 .. v8}, LX/07YK;->A0c(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AyI;->A00:Landroid/app/Activity;

    const-string v0, "private_reply_message"

    invoke-static {v1, v3, v4, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KF;->A0M(Ljava/util/List;)V

    invoke-virtual {v1}, LX/08KD;->A0B()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0noB;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0noB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eOc;

    iget-object v4, p0, LX/0noB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0eOc;->A01:LX/0ik9;

    if-nez v3, :cond_4

    const-string v0, "navigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0W1E;->A03(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v5

    iget-object v4, p0, LX/0noB;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0noB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    const/4 v1, 0x7

    new-instance v0, LX/0U4w;

    invoke-direct {v0, v6, v4, v1}, LX/0U4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0EbB;

    invoke-direct {v7, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "bot_response_id"

    iget-object v0, p0, LX/0noB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "on_complete"

    invoke-static {v0, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mRi;

    invoke-direct {v1, v0, v3, v2}, LX/0mRi;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v1, v4, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_navigateToThreadWithDeeplink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v3, LX/0ik9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "igd_friendly_viewer"

    const/4 v0, 0x0

    invoke-static {v4, v2, v5, v1, v0}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v4, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v5}, LX/0ik9;->A00(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v5, p0, LX/0noB;->A01:Ljava/lang/Object;

    check-cast v5, LX/095y;

    iget-object v4, p0, LX/0noB;->A00:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/00I9;

    invoke-direct {v0, v1, v2, v3}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/00I0;->A0Q(LX/00I9;)V

    iget-object v1, v5, LX/095y;->A03:LX/08KP;

    iget-object v0, p0, LX/0noB;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0U7x;->Epa(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v0, p0, LX/0noB;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0noB;->A01:Ljava/lang/Object;

    check-cast v1, LX/095y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/095y;->A00:LX/04Cx;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
