.class public final LX/0OL6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    new-instance v0, LX/0BWT;

    invoke-direct {v0, p1}, LX/0BWT;-><init>(LX/0BWa;)V

    invoke-virtual {p0, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void
.end method
