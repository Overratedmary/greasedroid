.class public final LX/0Udp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Udp;->$t:I

    iput-object p1, p0, LX/0Udp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EA9()Z
    .locals 2

    iget v1, p0, LX/0Udp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Udp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLS;

    iget-object v0, v0, LX/0GLS;->A00:LX/0Svd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Svd;->A0g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0Udp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUn;

    iget-object v0, v0, LX/0UUn;->A00:LX/0VEJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VEJ;->A06:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Udp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GOI;

    iget-object v0, v0, LX/0GOI;->A01:LX/0Gvd;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0Gvd;->A07:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 5

    iget v1, p0, LX/0Udp;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0Udp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLS;

    iget-object v0, v4, LX/0GLS;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GZJ;

    iget-object v0, v4, LX/0GLS;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0GLS;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GLS;->A01:LX/0W6g;

    if-nez v0, :cond_0

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0, v2, v1}, LX/0GZJ;->A1A(LX/0W6g;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0Udp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UUn;

    iget-object v0, v2, LX/0UUn;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V5z;

    iget-object v0, v2, LX/0UUn;->A01:LX/0W6g;

    if-nez v0, :cond_2

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0V5z;->A1A(LX/0W6g;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0Udp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOI;

    iget-object v0, v2, LX/0GOI;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bxa;

    iget-object v0, v2, LX/0GOI;->A03:LX/0W6g;

    if-nez v0, :cond_4

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0W6g;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bxa;->A1A(Ljava/lang/String;)V

    return-void
.end method
