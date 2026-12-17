.class public abstract LX/0FG5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown"

    invoke-static {p0, v0, p1}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    :cond_0
    return-object v1
.end method
