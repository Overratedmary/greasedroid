.class public final LX/0BWe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Siq;

.field public final synthetic A01:LX/05S3;


# direct methods
.method public constructor <init>(LX/0Siq;LX/05S3;)V
    .locals 0

    iput-object p2, p0, LX/0BWe;->A01:LX/05S3;

    iput-object p1, p0, LX/0BWe;->A00:LX/0Siq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0BWe;->A00:LX/0Siq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Siq;->FVj()V

    :cond_0
    iget-object v1, p0, LX/0BWe;->A01:LX/05S3;

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v1, LX/05S3;->A02:Lcom/instagram/common/session/UserSession;

    const-string v3, "default_privacy_info_fetch_failure"

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_fb_feed_xpost_audience"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action_name"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "instagram_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A01(LX/0KM4;)V
    .locals 10

    iget-object v6, p0, LX/0BWe;->A01:LX/05S3;

    sget-object v0, LX/05S3;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v5, v6, LX/05S3;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v8, p1, LX/0KM4;->A04:Ljava/lang/String;

    iget-boolean v0, p1, LX/0KM4;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, p1, LX/0KM4;->A00:LX/0BX6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    const-string v9, "default_privacy_info_fetch_success"

    const/4 v3, 0x1

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_fb_feed_xpost_audience"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action_name"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "instagram_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x12e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x53a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_opt_in_default_audience_migration"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "audience_cohort"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-virtual {v6, p1}, LX/05S3;->A0C(LX/0KM4;)V

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0KM4;->A05:Z

    if-ne v0, v3, :cond_2

    invoke-static {v5}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const-string v0, "user_opt_in_default_privacy"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_2
    iget-object v0, p0, LX/0BWe;->A00:LX/0Siq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Siq;->onSuccess()V

    :cond_3
    return-void

    :cond_4
    move-object v8, v4

    move-object v7, v4

    goto :goto_0
.end method
