.class public final LX/0mKW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tig;

.field public A02:LX/0Ap3;


# direct methods
.method public static final A00(LX/0IEV;LX/0mKW;)V
    .locals 4

    iget-object v3, p1, LX/0mKW;->A02:LX/0Ap3;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0nZm;

    invoke-direct {v0, v1}, LX/0nZm;-><init>(I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A01(LX/0mKW;Ljava/lang/String;DDZ)V
    .locals 6

    const-string v0, "eventType"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "timeOrigin"

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0h2P;->A0Y:LX/0h2P;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0h2P;->A0N:LX/0h2P;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, LX/0mKW;->A01:LX/0tig;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/0Gof;

    move-object v3, v2

    move-object v4, v2

    move-object p0, v5

    move-object p1, v2

    invoke-direct/range {v1 .. v7}, LX/0Gof;-><init>(LX/0hKZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/0tig;->FU4(LX/0Gof;)V

    :cond_0
    return-void
.end method
