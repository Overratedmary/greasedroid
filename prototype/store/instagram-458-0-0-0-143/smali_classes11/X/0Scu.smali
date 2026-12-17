.class public final LX/0Scu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0FxH;

    invoke-direct {v1, p0, v0}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Scu;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scu;

    return-object v0
.end method

.method public static final A01(LX/0c0o;)LX/017L;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object p0, LX/0L8B;->A03:LX/0L8B;

    goto :goto_0

    :cond_1
    sget-object p0, LX/0L8B;->A0I:LX/0L8B;

    :goto_0
    sget-object v0, LX/0L8E;->A0R:LX/0L8E;

    goto :goto_1

    :cond_2
    sget-object p0, LX/0L8B;->A0H:LX/0L8B;

    sget-object v0, LX/0L8E;->A05:LX/0L8E;

    :goto_1
    invoke-static {p0, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p2, LX/0Scu;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p2, LX/0Scu;->A00:LX/02kA;

    const-string v0, "igd_creator_subscriber_chats_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Scu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "instagram"

    const-string v0, "parent_surface"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Scu;->A02:Ljava/lang/String;

    invoke-static {}, LX/0AqG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "extra"

    invoke-interface {v2, v0, p5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01AY;->EhE()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A03(LX/0Scu;)V
    .locals 1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Scu;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/0Scu;->A03(LX/0Scu;)V

    sget-object v1, LX/0L8B;->A0I:LX/0L8B;

    sget-object v0, LX/0L8E;->A0A:LX/0L8E;

    const/4 v5, 0x0

    const-string v3, "publish_story_with_subscriber_join_chat_sticker"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, ""

    move-object v3, p0

    iput-object v0, p0, LX/0Scu;->A02:Ljava/lang/String;

    sget-object v2, LX/0L8B;->A0J:LX/0L8B;

    if-eqz p1, :cond_0

    const-string v4, "thread_end_cancel"

    :goto_0
    sget-object v1, LX/0L8E;->A0E:LX/0L8E;

    const-string v0, "thread_id"

    invoke-static {v0, p2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "tap"

    invoke-static/range {v1 .. v6}, LX/0Scu;->A02(LX/0L8E;LX/0L8B;LX/0Scu;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v4, "thread_end"

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Scu;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Scu;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Scu;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method
