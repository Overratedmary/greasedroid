.class public final LX/0B2u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0B2u;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/04QP;)LX/0B3D;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/04QP;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B3D;->valueOf(Ljava/lang/String;)LX/0B3D;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/01to;

    invoke-direct {p0, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/01to;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, LX/0B3D;

    if-nez p0, :cond_2

    sget-object p0, LX/0B3D;->A02:LX/0B3D;

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0AuB;)LX/0B63;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0AuB;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0B63;

    invoke-direct {v2}, LX/0B63;-><init>()V

    iget v0, p0, LX/0AuB;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_more_position"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AuB;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_show_more_clicked"

    invoke-static {v2, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/04QP;Ljava/lang/String;)LX/08Ig;
    .locals 4

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v3

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "recipient_ig_id"

    invoke-static {v3, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-static {v3, v0, v1}, LX/0222;->A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v2, LX/04Q9;->A0I:LX/06EU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06EU;->A03:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, v2, LX/04Q9;->A1D:Ljava/util/List;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/04Q9;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v1, LX/04Q9;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    const-string v0, "mentioned_user_ids"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0I:LX/06EU;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06EU;->A02:Ljava/util/List;

    :goto_2
    const-string v0, "mentioned_content_ids"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0I:LX/06EU;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06EU;->A01:Ljava/lang/Long;

    :goto_3
    const-string v0, "content_id"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0I:LX/06EU;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06EU;->A00:Ljava/lang/Long;

    :cond_3
    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/04QP;->A0C:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/04QP;->A0H:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    move-object v2, v1

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "OLDER"

    return-object v0

    :cond_1
    const-string v0, "LAST_30_DAYS"

    return-object v0

    :cond_2
    const-string v0, "LAST_7_DAYS"

    return-object v0

    :cond_3
    const-string v0, "YESTERDAY"

    return-object v0

    :cond_4
    const-string v0, "TODAY"

    return-object v0
.end method
