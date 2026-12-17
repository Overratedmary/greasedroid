.class public final LX/06mL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fai;


# instance fields
.field public final synthetic A00:LX/06mK;


# direct methods
.method public constructor <init>(LX/06mK;)V
    .locals 0

    iput-object p1, p0, LX/06mL;->A00:LX/06mK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJB(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/06mL;->A00:LX/06mK;

    iget-object v0, v1, LX/06mK;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    iget-object v2, v1, LX/06mK;->A03:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p1}, LX/0Fai;->FJB(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final FJE(Ljava/lang/Object;)V
    .locals 4

    iget-object v1, p0, LX/06mL;->A00:LX/06mK;

    iget-object v0, v1, LX/06mK;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    iget-object v2, v1, LX/06mK;->A04:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p1}, LX/0Fai;->FJE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final Fdl(LX/05A2;)V
    .locals 2

    iget-object v0, p0, LX/06mL;->A00:LX/06mK;

    iget-object v0, v0, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p1}, LX/0Fai;->Fdl(LX/05A2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ffp(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/06mL;->A00:LX/06mK;

    iget-object v0, v0, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p1}, LX/0Fai;->Ffp(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ffq(LX/05A2;)Z
    .locals 3

    iget-object v1, p1, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06mL;->A00:LX/06mK;

    invoke-virtual {v0}, LX/06mK;->EGd()V

    :cond_0
    iget-object v0, p0, LX/06mL;->A00:LX/06mK;

    iget-object v0, v0, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0, p1}, LX/0Fai;->Ffq(LX/05A2;)Z

    move-result v0

    and-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final GBT()V
    .locals 2

    iget-object v0, p0, LX/06mL;->A00:LX/06mK;

    iget-object v0, v0, LX/06mK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fai;

    invoke-interface {v0}, LX/0Fai;->GBT()V

    goto :goto_0

    :cond_0
    return-void
.end method
