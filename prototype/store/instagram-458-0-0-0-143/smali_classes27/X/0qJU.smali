.class public final LX/0qJU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0qJU;->A00:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;
    .locals 6

    const/16 v0, 0x591

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    const/4 v3, 0x0

    invoke-static {v1, v0, p0}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "story_interactions/"

    invoke-static {v0, p4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_session_id"

    invoke-virtual {v2, v0, p7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tray_position"

    move/from16 v1, p10

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "viewer_session_id"

    invoke-virtual {v2, v0, p8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, p6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x1d2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    const/16 v0, 0xc65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x66e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    move-object v3, p9

    :cond_0
    const-string v0, "like_type"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    move-object v4, p2

    :cond_1
    const-string v0, "like_duration"

    invoke-virtual {v2, v4, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/02IZ;
    .locals 11

    const/4 v1, 0x0

    iget-object v3, p0, LX/0qJU;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/0qJU;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0qJU;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0qJU;->A04:Ljava/lang/String;

    iget v10, p0, LX/0qJU;->A00:I

    iget-object v7, p0, LX/0qJU;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0qJU;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0qJU;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0qJU;->A01:Ljava/lang/Integer;

    move-object v0, p1

    invoke-static/range {v0 .. v10}, LX/0qJU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "containerModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "action"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
