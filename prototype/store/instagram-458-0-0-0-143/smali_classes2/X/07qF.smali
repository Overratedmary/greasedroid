.class public final LX/07qF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07qE;


# instance fields
.field public final A00:LX/01zy;


# direct methods
.method public constructor <init>(LX/01zy;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07qF;->A00:LX/01zy;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "explore_interest_filtered"

    goto :goto_0

    :sswitch_1
    const-string v0, "feed_timeline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v2, 0x4a11802

    return v2

    :sswitch_2
    const-string v0, "feed_timeline_visual_search"

    goto :goto_2

    :sswitch_3
    const-string v0, "clips_viewer_clips_tab_visual_search"

    goto :goto_2

    :sswitch_4
    const-string v0, "feed_contextual_profile"

    goto :goto_1

    :sswitch_5
    const-string v0, "feed_contextual_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v2, 0x2e4b2721

    return v2

    :sswitch_6
    const-string v0, "explore_popular"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const v2, 0x3b6d18d5

    return v2

    :sswitch_7
    const-string v0, "clips_viewer_homecoming_fyp_visual_search"

    goto :goto_2

    :sswitch_8
    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const v2, 0x170d3ae4

    return v2

    :sswitch_9
    const-string v0, "feed_contextual_self_profile"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v2, 0x11503238

    return v2

    :sswitch_a
    const-string v0, "clips_viewer_feed_timeline_visual_search"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v2, 0x14b204e0

    return v2

    :cond_1
    const v2, 0x4a1237f

    return v2

    :cond_2
    const v2, 0x4a12412

    return v2

    :cond_3
    const v2, 0x4a13da1

    return v2

    :cond_4
    const v2, 0x2e4b1acc

    return v2

    :cond_5
    const v2, 0x2e4b0a77

    return v2

    :cond_6
    const v2, 0x3b6d1e2b

    return v2

    :cond_7
    const v2, 0x3b6d319f

    return v2

    :cond_8
    const v2, 0x3b6d1c75

    return v2

    :cond_9
    const v2, 0x11501460

    return v2

    :cond_a
    const v2, 0x11501112

    return v2

    :cond_b
    const v2, 0x14b220ca

    return v2

    :sswitch_data_0
    .sparse-switch
        -0x4b37a720 -> :sswitch_0
        -0x3a2c6e3e -> :sswitch_1
        -0x29c3a436 -> :sswitch_2
        -0xc5050 -> :sswitch_3
        0x143cdafc -> :sswitch_4
        0x344c60d4 -> :sswitch_5
        0x37be512d -> :sswitch_6
        0x4a501a97 -> :sswitch_7
        0x616fb705 -> :sswitch_8
        0x6ba47e43 -> :sswitch_9
        0x7f0111b9 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;I)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x3b6d18d5

    if-eq p2, p0, :cond_1

    add-int/lit16 p0, p0, 0x3a0

    if-eq p2, p0, :cond_1

    add-int/lit16 p0, p0, 0x1b6

    if-eq p2, p0, :cond_1

    add-int/lit16 p0, p0, 0x1374

    if-eq p2, p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/07qF;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-nez v2, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    :cond_0
    const/16 v0, 0x32

    new-instance v1, LX/07z6;

    invoke-direct {v1, v2, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07qF;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qF;

    return-object v0
.end method


# virtual methods
.method public final AFK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4, p1}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, v2}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/07qF;->A00:LX/01zy;

    invoke-virtual {v0, v2, v1, p2, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AFL(LX/05s2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const v1, -0x5d944e2d

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2, p3, v3}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/07qF;->A00:LX/01zy;

    invoke-virtual {v0, v3, v1, p4, p5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p2, v3}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/07qF;->A00:LX/01zy;

    const-string v0, "cancel_reason"

    invoke-virtual {v1, v3, v2, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v2, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final ASP(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, p2}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2, v2}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/07qF;->A00:LX/01zy;

    invoke-virtual {v0, v2, v1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final AnS(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p1}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1, v3}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/07qF;->A00:LX/01zy;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07qG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v2, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Arq(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p2, v2}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/07qF;->A00:LX/01zy;

    invoke-virtual {v0, v2, v1}, LX/06e3;->A0Y(II)V

    :cond_0
    return-void
.end method

.method public final Er6(LX/05Om;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, p4}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const v1, 0x4e6dfba2    # 9.981728E8f

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2, p4, v3}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/07qF;->A00:LX/01zy;

    invoke-static {p3}, LX/07qG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final HmD(LX/06EP;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, p3}, LX/07qF;->A00(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const v1, -0x40497a3

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x1

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-static {v3, p3, v5}, LX/07qF;->A01(Ljava/lang/Integer;Ljava/lang/String;I)I

    move-result v6

    iget-object v4, p0, LX/07qF;->A00:LX/01zy;

    const-wide/16 v0, 0x7530

    invoke-virtual {v4, v5, v6, v0, v1}, LX/01zy;->Erw(IIJ)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07qG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const v0, 0x3b6d1c75

    if-eq v5, v0, :cond_5

    if-eqz v2, :cond_5

    const/4 v0, 0x7

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x5951d4b1

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const-string v2, "is_video"

    const/16 v0, 0x8

    new-instance v1, LX/08B9;

    invoke-direct {v1, v0}, LX/08B9;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v5, v6, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_carousel"

    invoke-virtual {v4, v5, v6, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    return-void
.end method
