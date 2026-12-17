.class public final LX/0TlF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01FW;

.field public A01:LX/0a9q;

.field public A02:LX/0a9r;

.field public A03:LX/0a9u;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 5

    new-instance v3, LX/02Kc;

    invoke-direct {v3}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/0TlF;->A03:LX/0a9u;

    invoke-interface {v0}, LX/0a9u;->D5O()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0TlF;->A01:LX/0a9q;

    invoke-interface {v0}, LX/0a9q;->EVJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/02Kc;->A01(Ljava/util/List;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0TlF;->A00:LX/01FW;

    invoke-virtual {v0, v3}, LX/01FW;->A0k(LX/02Kc;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0TlF;->A04:Z

    if-nez v0, :cond_2

    const v2, 0x7f13677a

    iget-object v0, p0, LX/0TlF;->A02:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/0RlF;

    invoke-direct {v0, v1}, LX/0RlF;-><init>(LX/0Q8d;)V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIk;

    iget-boolean v0, p0, LX/0TlF;->A04:Z

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/0WlU;

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0TlF;->A04:Z

    if-eqz v0, :cond_0

    :goto_2
    const/4 v2, 0x0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0F7s;

    invoke-direct {v0, v2, v1}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/02Kc;->A00(LX/0aIk;)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0xa

    if-ge v4, v0, :cond_0

    goto :goto_2
.end method
