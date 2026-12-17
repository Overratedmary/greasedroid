.class public abstract LX/0L3q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Z)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object p0

    const-string v0, "translate_stickers"

    invoke-interface {p0, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
