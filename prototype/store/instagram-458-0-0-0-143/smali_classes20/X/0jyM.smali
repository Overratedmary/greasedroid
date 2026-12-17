.class public abstract LX/0jyM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v1

    const-string v0, "should_force_effect_metadata_request"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void
.end method
