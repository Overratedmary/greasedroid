.class public final LX/0fHM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06ua;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "ig_channels_share_to_story"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    invoke-static {p0}, LX/0C23;->A06(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    new-instance v1, LX/0fHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fHM;->A00:J

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v0

    iput-object v0, v1, LX/0fHM;->A01:LX/06ua;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    iget-object v3, p0, LX/0fHM;->A01:LX/06ua;

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0fHM;->A00:J

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "story_camera_rendered_broadcast_jcs"

    invoke-static {v3, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v2, "thread_details_link"

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "share_to_story_link_button"

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-nez v1, :cond_0

    const-string v2, "thread_view"

    :cond_0
    invoke-static {v3, v2, p1, p2, p3}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v1, "is_chat_creator"

    invoke-static {p5}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "share_to_story_cta_button"

    goto :goto_0
.end method
