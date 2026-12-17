.class public final LX/0TT6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/05rF;
    .locals 4

    iget-object v3, p0, LX/0TT6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gLW;->A06:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TT6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLh;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0gLh;->A07:Ljava/lang/String;

    :cond_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0gLW;->A07:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0TT6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0033;->A0f(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0TT6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLd;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0gLd;->A09:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_4
    return-object v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TT6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLW;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TT6;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLh;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gLh;->A07:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0TT6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A0M:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
