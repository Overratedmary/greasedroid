.class public final LX/0Sur;
.super LX/08Kc;
.source ""


# instance fields
.field public A00:LX/0GWj;

.field public A01:LX/0H21;

.field public A02:LX/0kDK;

.field public A03:LX/0kD1;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public static final A00(LX/0Sur;)V
    .locals 9

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v1, p0, LX/0Sur;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0pWs;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0Sur;->A03:LX/0kD1;

    invoke-virtual {p0, v0, v1, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    iget-object v1, p0, LX/0Sur;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f07000e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    new-instance v2, LX/0pWs;

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/0pWs;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/0Sur;->A02:LX/0kDK;

    invoke-virtual {p0, v0, v1, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0Sur;->A00:LX/0GWj;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0Sur;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v6, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v1, p0, LX/0Sur;->A06:Ljava/util/List;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    new-instance v3, LX/0QPp;

    invoke-direct/range {v3 .. v8}, LX/0QPp;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Sur;->A01:LX/0H21;

    invoke-virtual {p0, v0, v3}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method
