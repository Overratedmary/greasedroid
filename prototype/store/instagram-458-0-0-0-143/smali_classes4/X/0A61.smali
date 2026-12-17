.class public final LX/0A61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nfs;


# instance fields
.field public A00:LX/0Nfu;

.field public A01:LX/0S7D;


# virtual methods
.method public final EJW()Z
    .locals 1

    iget-object v0, p0, LX/0A61;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v0, v0, LX/05Ie;->A01:Z

    return v0
.end method

.method public final HOk(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A61;->A01:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v4, v0, LX/05IF;->A0S:LX/05Ie;

    iget-object v1, v4, LX/05Ie;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PD;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PD;

    if-eqz v3, :cond_1

    :cond_0
    iput-boolean p2, v3, LX/05PD;->A0b:Z

    iget-object v2, v4, LX/05Ie;->A02:LX/05IY;

    iget-object v0, v2, LX/05IY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v3, v1}, LX/05IY;->A04(LX/0Mzd;I)V

    :cond_1
    iget-object v0, v4, LX/05Ie;->A03:Ljava/util/HashSet;

    if-eqz p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/0A61;->A00:LX/0Nfu;

    invoke-interface {v0}, LX/0Nfu;->Hvc()V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final HrS(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0A61;->A01:LX/0S7D;

    invoke-static {v0}, LX/05LZ;->A02(LX/0S7D;)LX/05IF;

    move-result-object v0

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-object v0, v0, LX/05Ie;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0A61;->HOk(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V

    return-void
.end method
