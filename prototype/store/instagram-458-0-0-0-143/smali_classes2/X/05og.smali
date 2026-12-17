.class public abstract LX/05og;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;)J
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/05iG;->A6y:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/05iG;->A0T:J

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/05iG;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/05iG;->A1U:LX/05jG;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/05jG;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/05iG;->A4M:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/05iG;->A5I:Ljava/lang/String;

    iput-object v1, v2, LX/05jG;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/05iG;)V
    .locals 11

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v8, LX/018G;->A00:LX/018G;

    const v10, 0xffffff

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v8

    invoke-static/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, p0, LX/05iG;->A1T:Lcom/instagram/pendingmedia/model/IngestionData;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/IngestionData;->A03:Lcom/instagram/pendingmedia/model/LayeredAudioData;

    :cond_0
    return-void
.end method

.method public static final A03(LX/05iG;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05iG;->A17:LX/0I7G;

    if-eqz v0, :cond_0

    sget-object v0, LX/0I7G;->A03:LX/0I7G;

    iput-object v0, p0, LX/05iG;->A17:LX/0I7G;

    :cond_0
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a000d73e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107aa000429c6L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107aa000029c4L

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107aa000129c5L    # 3.0314295429676E-306

    goto :goto_0
.end method

.method public static final A06(LX/05iG;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/05iG;->A69:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/05iG;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/05iG;->A6Q:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->EAk()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/05iG;->A5u:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x1

    return v1
.end method

.method public static final A07(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A02:LX/0I7G;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A08(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05iG;->A17:LX/0I7G;

    sget-object v0, LX/0I7G;->A04:LX/0I7G;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0I7G;->A05:LX/0I7G;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A09(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0A(LX/05iG;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ChainParams;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0B(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/05iG;->A0o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static final A0C(LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A04:LX/0Vvs;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A0I:Ljava/lang/String;

    sget-object v0, LX/0LH4;->A04:LX/0LH4;

    iget-object v0, v0, LX/0LH4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0D(LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A04:LX/0Vvs;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A0I:Ljava/lang/String;

    sget-object v0, LX/0LH4;->A05:LX/0LH4;

    iget-object v0, v0, LX/0LH4;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0E(LX/05iG;)Z
    .locals 1

    iget-object p0, p0, LX/05iG;->A1U:LX/05jG;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/05jG;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0F(LX/05iG;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0G(LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0b9j;

    iget-object v1, v0, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A0H(LX/05iG;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string/jumbo v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A02:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A07:Ljava/lang/Float;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A0I(LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string/jumbo v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0J(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0K(LX/05iG;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A05:LX/0Vvs;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0b9j;->A0J:Ljava/lang/String;

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static final A0L(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0M(LX/05iG;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A05:Ljava/util/Set;

    invoke-virtual {p0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A0N(LX/05iG;LX/05iG;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v1, p0, LX/05iG;->A69:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v0, p1, LX/05iG;->A69:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05iG;->A65:Ljava/util/List;

    iget-object v0, p1, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/05iG;->A6Q:Z

    iget-boolean v0, p1, LX/05iG;->A6Q:Z

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-virtual {p1}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/05iG;->A5u:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v0, p1, LX/05iG;->A5u:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    invoke-virtual {p1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget-object v2, p1, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-ne v1, v0, :cond_6

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-ne v1, v0, :cond_6

    iget-boolean v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, LX/05iG;->A6Z:Z

    iget-boolean v0, p1, LX/05iG;->A6Z:Z

    if-ne v1, v0, :cond_6

    return v4

    :cond_6
    return v5
.end method
