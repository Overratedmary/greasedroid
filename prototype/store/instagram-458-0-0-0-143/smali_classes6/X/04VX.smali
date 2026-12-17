.class public abstract LX/04VX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Y2;LX/04V8;)Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/04V8;->A03:Ljava/util/Map;

    new-instance v0, LX/04VR;

    invoke-direct {v0, p0, v2, v1}, LX/04VR;-><init>(LX/06Y2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/04VR;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
