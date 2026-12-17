.class public abstract LX/0ECy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;Ljava/lang/Integer;)Z
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v2

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-eq v2, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v7, p2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v7, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v8, :cond_3

    return v4

    :cond_2
    if-eqz v8, :cond_4

    :cond_3
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    const/4 v6, 0x0

    if-ne v2, v0, :cond_a

    invoke-virtual {p2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    :goto_0
    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_5
    :goto_1
    invoke-static {p0, v6}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)LX/0MCU;

    move-result-object v2

    if-nez v8, :cond_6

    iget-object v0, v7, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0fdB;->A0D:Z

    const/4 v1, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0MCU;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_8

    :goto_2
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a001e4cc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A02()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_8
    if-eqz v1, :cond_0

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    goto :goto_1

    :cond_a
    move-object v5, v6

    invoke-virtual {p2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    goto :goto_0

    :cond_b
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00144cc2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_c

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8a00264cccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    return v3
.end method
