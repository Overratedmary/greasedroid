.class public abstract LX/00zC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 8

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300312adfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x5f5e0ff

    return v2

    :cond_0
    const-wide v0, 0x8103da002a101aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8207e300071130L

    :goto_0
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_1
    long-to-int v2, v0

    return v2

    :cond_1
    const-wide v0, 0x81086a00052f51L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/04co;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/04dz;->A00:LX/04dz;

    const-wide v0, 0x810e22000a4fbfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    sget-object v5, LX/04cs;->A0C:LX/04cs;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/04dz;->A01(Lcom/instagram/common/session/UserSession;LX/04cs;Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide v0, 0x82086a00001278L

    goto :goto_0

    :cond_3
    const-wide v0, 0x8203c7000009a4L

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/00zE;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "feed_timeline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00zE;->A06:LX/00zE;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "self_profile"

    goto :goto_0

    :sswitch_2
    const-string v0, "clips_viewer_clips_tab"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "self_highlights_profile"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00zE;->A07:LX/00zE;

    return-object v0

    :sswitch_4
    const-string v0, "direct_inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00zE;->A04:LX/00zE;

    return-object v0

    :sswitch_5
    const-string v0, "explore_popular"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00zE;->A05:LX/00zE;

    return-object v0

    :sswitch_6
    const-string v0, "clips_viewer_homecoming_fyp"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00zE;->A03:LX/00zE;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3a2c6e3e -> :sswitch_0
        -0x309a0c4a -> :sswitch_1
        -0x1ecefd8 -> :sswitch_2
        0xdf477c -> :sswitch_3
        0x2764ceb0 -> :sswitch_4
        0x37be512d -> :sswitch_5
        0x3f758b4f -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;)LX/00zE;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00zE;->A00(Ljava/lang/String;)LX/00zE;

    move-result-object v3

    sget-object v0, LX/00zE;->A0L:LX/00zE;

    if-ne v3, v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x2b6b1f3b

    const-string v0, "AppEntryUnknownSurface"

    invoke-interface {v2, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "clips_viewer_explore_popular_minor_unit"

    goto :goto_0

    :sswitch_1
    const-string v0, "clips_viewer_feed_timeline"

    goto :goto_0

    :sswitch_2
    const-string v0, "clips_viewer_homecoming_fyp"

    goto :goto_0

    :sswitch_3
    const-string v0, "clips_viewer_reel_feed_timeline"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_4
    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v1, 0x1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x84785af -> :sswitch_0
        -0x1ecefd8 -> :sswitch_4
        0x2dfac5f1 -> :sswitch_1
        0x3f758b4f -> :sswitch_2
        0x7ea7198e -> :sswitch_3
    .end sparse-switch
.end method
