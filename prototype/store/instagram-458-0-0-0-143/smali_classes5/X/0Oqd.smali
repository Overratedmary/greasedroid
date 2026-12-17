.class public final LX/0Oqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01jk;


# instance fields
.field public A00:LX/02tf;

.field public volatile A01:LX/0Skm;


# virtual methods
.method public final A9v(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/0Oqd;->A00:LX/02tf;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public final A9w(Ljava/lang/String;J)V
    .locals 2

    iget-object v1, p0, LX/0Oqd;->A00:LX/02tf;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
