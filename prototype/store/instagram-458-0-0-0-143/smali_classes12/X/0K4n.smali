.class public final LX/0K4n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00(Lcom/instagram/model/venue/Venue;)V
    .locals 4

    iget-object v3, p0, LX/0K4n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0K4n;->A00:LX/0C6e;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    invoke-static {v0, v2, v3, v1}, LX/0M0T;->A00(LX/00Bq;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0P6Z;

    move-result-object v3

    invoke-virtual {v3}, LX/0P6Z;->A02()V

    iget-object v2, p0, LX/0K4n;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0K4n;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v0, v2, v1}, LX/0P6Z;->A04(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0P6Z;->A03(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
