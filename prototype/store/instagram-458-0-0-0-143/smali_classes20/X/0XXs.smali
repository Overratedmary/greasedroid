.class public final LX/0XXs;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aFw;

.field public A03:LX/04no;

.field public A04:LX/0iCb;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Z


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0XXs;->A02:LX/0aFw;

    iget-object v0, p0, LX/0XXs;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0aFw;->Htl(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A1A(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v3, p0

    iget-boolean v0, p0, LX/0XXs;->A07:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0XXs;->A00:I

    if-lez v0, :cond_0

    iput-boolean v1, p0, LX/0XXs;->A07:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0pvr;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0pvr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
