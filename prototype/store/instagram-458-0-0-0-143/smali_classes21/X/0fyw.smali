.class public final LX/0fyw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07B9;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Myb;

.field public A03:LX/0hX0;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00(I)V
    .locals 9

    const-string v1, "message_content"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0fyw;->A04:Ljava/lang/Integer;

    iget-object v2, p0, LX/0fyw;->A02:LX/0Myb;

    iget-object v3, p0, LX/0fyw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0fyw;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0fyw;->A06:Ljava/util/List;

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/0QLZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/03nL;

    move-result-object v1

    iget-object v0, p0, LX/0fyw;->A00:LX/07B9;

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v2, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
