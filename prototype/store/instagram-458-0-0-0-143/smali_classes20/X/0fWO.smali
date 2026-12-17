.class public final LX/0fWO;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:LX/07AL;

.field public A01:LX/04nw;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/01NA;

.field public A04:LX/01OM;

.field public A05:LX/0aaD;

.field public A06:LX/07Bz;

.field public A07:LX/0X0h;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0fWO;)V
    .locals 11

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v4, p0, LX/0fWO;->A00:LX/07AL;

    const/4 v3, 0x0

    invoke-virtual {p0, v4, v3}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-boolean v0, p0, LX/0fWO;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fWO;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0fWO;->A01:LX/04nw;

    iget-object v0, p0, LX/0fWO;->A02:Lcom/instagram/model/reels/ReelItem;

    new-instance v1, LX/0X12;

    invoke-direct {v1, v2, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, p0, LX/0fWO;->A07:LX/0X0h;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    iget-object v0, p0, LX/0fWO;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xju;

    iget-object v7, p0, LX/0fWO;->A01:LX/04nw;

    iget-object v6, p0, LX/0fWO;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v8}, LX/0Xju;->DsM()LX/02gl;

    move-result-object v5

    iget-boolean v0, p0, LX/0fWO;->A0B:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0fWO;->A04:LX/01OM;

    iget-object v1, p0, LX/0fWO;->A03:LX/01NA;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    new-instance v1, LX/0X12;

    invoke-direct {v1, v7, v6, v5, v9}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    invoke-interface {v8}, LX/0Xju;->Dyn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/0Xju;->Dyn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0X12;->A0A:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0fWO;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0X12;->A0E:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0fWO;->A07:LX/0X0h;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0fWO;->A05:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v9, :cond_5

    iget-object v0, p0, LX/0fWO;->A06:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_5
    invoke-virtual {p0, v4, v3}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
