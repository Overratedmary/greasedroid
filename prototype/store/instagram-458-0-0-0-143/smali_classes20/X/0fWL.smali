.class public final LX/0fWL;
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

.field public A0A:Z


# direct methods
.method public static final A00(LX/0fWL;)V
    .locals 11

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v3, p0, LX/0fWL;->A00:LX/07AL;

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0fWL;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xju;

    iget-object v8, p0, LX/0fWL;->A01:LX/04nw;

    iget-object v7, p0, LX/0fWL;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v9}, LX/0Xju;->DsM()LX/02gl;

    move-result-object v6

    iget-boolean v0, p0, LX/0fWL;->A0A:Z

    const-string v5, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0fWL;->A04:LX/01OM;

    iget-object v1, p0, LX/0fWL;->A03:LX/01NA;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01OM;->A09(LX/01NA;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0X12;

    invoke-direct {v1, v8, v7, v6, v0}, LX/0X12;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/02gl;Z)V

    iget-object v0, p0, LX/0fWL;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0X12;->A0I:Ljava/lang/String;

    invoke-interface {v9}, LX/0Xju;->Dyn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0X12;->A08:Ljava/lang/Float;

    iget-object v0, p0, LX/0fWL;->A07:LX/0X0h;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0fWL;->A05:LX/0aaD;

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0fWL;->A06:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_6
    invoke-virtual {p0, v3, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
