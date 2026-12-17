.class public final LX/0R5i;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:LX/07gZ;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final FFm(LX/08Gw;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_SharedActivityFetcherListener_onClipsItemsRequestSuccess"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0R5i;->A00:LX/07gZ;

    iget-object v4, p0, LX/0R5i;->A01:Ljava/lang/String;

    iget-object v5, p1, LX/08Gw;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/08Gw;->A01:LX/0Tkn;

    invoke-interface {v0}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v3

    iget-boolean v6, p1, LX/08Gw;->A0G:Z

    const/4 v7, 0x1

    sget-object v2, LX/07JW;->A03:LX/07JW;

    invoke-virtual/range {v1 .. v8}, LX/07gZ;->A08(LX/07JW;LX/043N;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
