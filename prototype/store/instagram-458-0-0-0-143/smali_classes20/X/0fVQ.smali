.class public final LX/0fVQ;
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

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static final A00(LX/0fVQ;)V
    .locals 10

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v7, p0, LX/0fVQ;->A00:LX/07AL;

    const/4 v6, 0x0

    invoke-virtual {p0, v7, v6}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0fVQ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    iget-object v4, p0, LX/0fVQ;->A01:LX/04nw;

    iget-object v3, p0, LX/0fVQ;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, p0, LX/0fVQ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fVQ;->A04:LX/01OM;

    iget-object v1, p0, LX/0fVQ;->A03:LX/01NA;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    new-instance v1, LX/0X12;

    invoke-direct {v1, v4, v3, v5, v8}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iget-object v0, p0, LX/0fVQ;->A07:LX/0X0h;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0fVQ;->A05:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v0, p0, LX/0fVQ;->A06:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_2
    invoke-virtual {p0, v7, v6}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
