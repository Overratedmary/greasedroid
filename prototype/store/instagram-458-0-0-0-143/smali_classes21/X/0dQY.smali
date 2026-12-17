.class public final LX/0dQY;
.super LX/0yB4;
.source ""


# instance fields
.field public A00:LX/0mn4;

.field public A01:LX/0qOe;

.field public A02:LX/0rcd;


# virtual methods
.method public final bridge synthetic A00()LX/0rcd;
    .locals 1

    iget-object v0, p0, LX/0dQY;->A02:LX/0rcd;

    return-object v0
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)LX/0qAg;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dQY;->A01:LX/0qOe;

    iget-object v1, p0, LX/0dQY;->A00:LX/0mn4;

    iget-object v0, v1, LX/0mn4;->A04:Ljava/lang/String;

    invoke-interface {v2, p2, v0}, LX/0qOe;->EyP(Ljava/lang/Object;Ljava/lang/String;)LX/0qq0;

    move-result-object v5

    iget-boolean v0, v1, LX/0mn4;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0mn4;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0mn4;->A01:LX/03i4;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/03i4;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/03i4;->A0B:Ljava/lang/String;

    iget-object v0, v3, LX/03i4;->A03:Ljava/lang/Long;

    :goto_0
    invoke-interface {v5, v0, v4, v2, v1}, LX/0qq0;->AD3(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, LX/0S71;->A0c(LX/0qq0;)LX/0sN3;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v0

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0mn4;->A03:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0qq0;->GxH(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final bridge synthetic A02()LX/10dr;
    .locals 1

    iget-object v0, p0, LX/0dQY;->A00:LX/0mn4;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGReactionDeltaApplicator"

    return-object v0
.end method
