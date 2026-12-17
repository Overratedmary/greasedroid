.class public final LX/0Mgr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.thread.feature.chatthemesong.ui.ChatThemeSongFeature$maybeBurstForUnseenReactions$1$2"
    f = "ChatThemeSongFeature.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, LX/0Mgr;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Mgr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Mgr;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0Mgr;->A00:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, LX/0Mgr;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0Mgr;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Mgr;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/0Mgr;->A00:J

    new-instance v0, LX/0Mgr;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0Mgr;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Mgr;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0Mgr;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Mgr;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/0Mgr;->A00:J

    invoke-static {v5, v1, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "chat_theme_song_reactions_seen_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_seen_ts_ms_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
