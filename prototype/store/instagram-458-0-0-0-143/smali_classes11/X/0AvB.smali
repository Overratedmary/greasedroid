.class public final LX/0AvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbg;


# instance fields
.field public final A00:LX/02kA;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0AvB;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final ElS(LX/0M7n;)V
    .locals 0

    return-void
.end method

.method public final ElT(LX/0M7n;)V
    .locals 0

    return-void
.end method

.method public final ElU(LX/0M7n;)V
    .locals 0

    return-void
.end method

.method public final ElV(LX/0M7n;)V
    .locals 4

    iget-object v1, p1, LX/0M7n;->A02:Ljava/lang/String;

    const-string v0, "ig_app_see_more"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0M7n;->A01:LX/04QP;

    iget-object v1, p0, LX/0AvB;->A00:LX/02kA;

    const-string v0, "notification_feed_infeed_smsl_see_more_undo_click"

    :goto_0
    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04QP;->A0A:Ljava/lang/String;

    const-string v0, "af_agg_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04QP;->A0D:Ljava/lang/String;

    const-string v0, "notification_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/04QP;->A0C:Ljava/lang/String;

    const-string v0, "ndid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ig_app_see_less"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0M7n;->A01:LX/04QP;

    iget-object v1, p0, LX/0AvB;->A00:LX/02kA;

    const-string v0, "notification_feed_infeed_smsl_see_less_undo_click"

    goto :goto_0
.end method
