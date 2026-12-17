.class public final Lcom/facebook/auth/viewercontext/ViewerContextSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    new-instance v0, Lcom/facebook/auth/viewercontext/ViewerContextSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0HDw;->A00(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 5

    check-cast p3, Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    sget-object v4, LX/02yT;->A04:LX/02yT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/06t5;->A01:LX/02yR;

    iget-object v0, v0, LX/02yR;->A00:LX/02yS;

    iget-object v3, v0, LX/02yS;->A01:LX/02yT;

    move-object v0, v3

    sget-object v1, LX/02yT;->A05:LX/02yT;

    if-ne v3, v1, :cond_0

    sget-object v0, LX/02yT;->A01:LX/02yT;

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_1

    invoke-virtual {p1}, LX/06s2;->A0p()V

    :cond_1
    invoke-virtual {p1}, LX/06s2;->A0r()V

    invoke-static {p3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "user_id"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auth_token"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_cookies_string"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_page_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "is_timeline_view_as_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsTimelineViewAsContext:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "is_pplus_continuity_mode_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPPlusContinuityModeContext:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "is_room_guest_context"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsRoomGuestContext:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "is_groups_anonymous_voice"

    iget-boolean v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    invoke-virtual {p1, v1}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/06s2;->A1H(Z)V

    const-string v1, "session_secret"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "session_key"

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x13

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/0W2U;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0m0q;->A08(LX/06s2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06s2;->A0o()V

    return-void

    :cond_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-ne v3, v1, :cond_3

    sget-object v3, LX/02yT;->A01:LX/02yT;

    :cond_3
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Currently, we only support serialization inclusion %s. You are using %s."

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
