.class public final LX/005D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07Fi;

.field public final A02:LX/07dk;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Fi;LX/07dk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005D;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/005D;->A02:LX/07dk;

    iput-object p2, p0, LX/005D;->A01:LX/07Fi;

    return-void
.end method

.method public static final A00(LX/005D;Ljava/lang/String;)LX/02tf;
    .locals 6

    const/4 v5, 0x2

    iget-object v3, p0, LX/005D;->A02:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/005D;->A01:LX/07Fi;

    iget-object v0, v0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": mCameraSession is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/005D;->A01:LX/07Fi;

    iget-object v0, v1, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v0, p1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0F:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QSm;->AVS()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_2
    iget v1, v3, LX/07dk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v4

    :goto_0
    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    invoke-static {}, LX/0C53;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    iget-wide v0, v0, LX/07dm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/005D;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_type"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "capture_type"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "capture_format_index"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0U:Ljava/lang/String;

    const-string v0, "discovery_session_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A0V:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v4, v1}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v4

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const-string v0, "ig_camera_clips_draft_picked"

    invoke-static {p0, v0}, LX/005D;->A00(LX/005D;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    iget-object v0, p0, LX/005D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final A02(LX/07T8;Ljava/lang/String;)V
    .locals 4

    const-string v0, "ig_camera_color_picker"

    invoke-static {p0, v0}, LX/005D;->A00(LX/005D;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string v0, "create_mode_format"

    invoke-virtual {v3, v0, p2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "surface"

    iget-wide v0, p1, LX/07T8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/005D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
