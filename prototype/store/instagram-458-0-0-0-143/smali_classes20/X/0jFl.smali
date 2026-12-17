.class public final LX/0jFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/01U7;

.field public A02:Ljava/lang/Long;

.field public A03:Z


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0jFl;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/0jFl;->A03:Z

    iget-object v5, p0, LX/0jFl;->A01:LX/01U7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v5, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v3

    const/16 v0, 0x24

    if-eq v3, v0, :cond_3

    const/16 v0, 0x26

    if-ne v3, v0, :cond_1

    const-string v0, "muse_saved_collections_banner_last_shown_ms"

    const-string v4, "muse_saved_collections_banner_impression_count"

    :goto_0
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-virtual {v3, v0, v1, v2}, LX/02po;->A07(Ljava/lang/String;J)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v4, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {v3, v4, v1}, LX/02po;->A06(Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, LX/0jFl;->A00:LX/0C6e;

    iget-object v0, p0, LX/0jFl;->A02:Ljava/lang/Long;

    invoke-static {p1, v1, p2, v5, v0}, LX/0mMc;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "muse_saved_save_sheet_banner_last_shown_ms"

    const-string v4, "muse_saved_save_sheet_banner_impression_count"

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 13

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/0jFl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jFl;->A01:LX/01U7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x24

    if-eq v1, v0, :cond_2

    const/16 v0, 0x26

    if-ne v1, v0, :cond_0

    const-string v3, "muse_saved_collections_banner_last_shown_ms"

    const-string v8, "muse_saved_collections_banner_impression_count"

    :goto_0
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8215a8000622ccL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    iget-object v4, v2, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4, v8, v7}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_1

    int-to-long v1, v8

    cmp-long v0, v1, v9

    if-ltz v0, :cond_1

    :goto_1
    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const-wide v0, 0x8215a8000522cbL

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, v11, v3

    if-ltz v0, :cond_0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    sub-long/2addr v11, v3

    const-wide/32 v0, 0x36ee80

    div-long/2addr v11, v0

    cmp-long v0, v11, v5

    if-gez v0, :cond_0

    goto :goto_1

    :cond_2
    const-string v3, "muse_saved_save_sheet_banner_last_shown_ms"

    const-string v8, "muse_saved_save_sheet_banner_impression_count"

    goto :goto_0
.end method
