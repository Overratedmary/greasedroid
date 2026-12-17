.class public final LX/18zr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/05yC;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05yC;Z)V
    .locals 0

    iput-object p2, p0, LX/18zr;->A01:LX/05yC;

    iput-object p1, p0, LX/18zr;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/18zr;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 8

    iget-object v2, p0, LX/18zr;->A01:LX/05yC;

    const-string v0, "podcast_has_profile_podcast"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    const-string v0, "podcast_reminders_enabled"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    const-string v0, "podcast_has_confirmed_rss"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, LX/05yC;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    iget-object v6, p0, LX/18zr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-static {v6}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f51001a5638L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v7, :cond_0

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5100135634L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v3, v3, LX/07qP;->A00:LX/0Nbz;

    const-string v0, "has_dismissed_profile_episode_reminder_upsell"

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f5100155635L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "rss_acquisition_profile_dismiss_count"

    invoke-interface {v3, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f5100141c1eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    iget-boolean v0, p0, LX/18zr;->A02:Z

    if-ne v4, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
