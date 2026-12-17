.class public final LX/0kMG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/059m;


# instance fields
.field public A00:LX/0pSI;

.field public A01:LX/059m;

.field public A02:LX/0f8p;

.field public A03:LX/059x;

.field public A04:Ljava/util/Map;


# virtual methods
.method public final AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;
    .locals 2

    iget-object v0, p1, LX/06qu;->A05:LX/059m;

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v1, p2, LX/0mYD;->A09:LX/0FEJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0mYD;->A05()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IoR;->A00(Ljava/io/InputStream;)LX/0FEJ;

    move-result-object v1

    iput-object v1, p2, LX/0mYD;->A09:LX/0FEJ;

    :cond_1
    iget-object v0, p0, LX/0kMG;->A04:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/059m;

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/059m;->AfZ(LX/06qu;LX/0mYD;LX/0pNY;I)LX/0qWG;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0kMG;->A01:LX/059m;

    goto :goto_0
.end method
