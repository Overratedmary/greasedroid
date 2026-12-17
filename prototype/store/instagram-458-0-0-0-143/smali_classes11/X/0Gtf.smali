.class public final LX/0Gtf;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0Mzv;


# instance fields
.field public A00:LX/02C0;

.field public A01:LX/0BOa;

.field public A02:LX/0AxB;

.field public A03:LX/0PVP;

.field public A04:LX/082E;

.field public A05:LX/0NH8;

.field public A06:LX/0H3n;

.field public A07:LX/0H2O;

.field public A08:LX/0PvU;


# direct methods
.method public static final A00(LX/0Gtf;)V
    .locals 5

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v1, p0, LX/0Gtf;->A05:LX/0NH8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gtf;->A06:LX/0H3n;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    iget-object v1, p0, LX/0Gtf;->A00:LX/02C0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/02C0;->A0M:Ljava/util/List;

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Gtf;->A02:LX/0AxB;

    iget-object v1, p0, LX/0Gtf;->A03:LX/0PVP;

    iget-object v0, p0, LX/0Gtf;->A04:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Gtf;->A01:LX/0BOa;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Gtf;->A08:LX/0PvU;

    iget-object v0, p0, LX/0Gtf;->A07:LX/0H2O;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_3
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method


# virtual methods
.method public final AXI(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Gtf;->A05:LX/0NH8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0NH8;->A03:LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gtf;->A00:LX/02C0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/02C0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-static {p0}, LX/0Gtf;->A00(LX/0Gtf;)V

    return-void
.end method
