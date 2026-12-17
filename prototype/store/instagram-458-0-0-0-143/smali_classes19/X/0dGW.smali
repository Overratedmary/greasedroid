.class public final LX/0dGW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04no;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0weD;)LX/04nw;
    .locals 3

    invoke-interface {p1}, LX/0weD;->CVs()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0dGW;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/0weD;->DWN()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0dGW;->A03:Ljava/lang/String;

    invoke-interface {p1}, LX/0weD;->B9h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0dGW;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0dGW;->A00:LX/04no;

    invoke-interface {p1}, LX/0weD;->CVs()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
