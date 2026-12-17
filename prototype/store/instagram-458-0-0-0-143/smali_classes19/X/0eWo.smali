.class public abstract LX/0eWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/0BTH;->A0V(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "proactive_warning_banner_dismissed/userid/"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
