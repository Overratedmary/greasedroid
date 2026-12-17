.class public final LX/02I9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdt;


# instance fields
.field public final synthetic A00:LX/02J0;


# direct methods
.method public constructor <init>(LX/02J0;)V
    .locals 0

    iput-object p1, p0, LX/02I9;->A00:LX/02J0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZV()V
    .locals 13

    iget-object v9, p0, LX/02I9;->A00:LX/02J0;

    iget-object v0, v9, LX/02J0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02Nn;

    iget-object v12, v9, LX/02J0;->A01:LX/01Gt;

    iget-object v10, v12, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01Rw;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/01Rw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/02Nr;->A00(LX/01yJ;Z)LX/02Nr;

    move-result-object v5

    sget-object v2, LX/02Nr;->A05:LX/02Nr;

    if-eq v5, v2, :cond_6

    iget-object v1, v8, LX/02Nn;->A00:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, v8, LX/02Nn;->A05:Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    move-object v0, v11

    if-eq v1, v2, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    goto :goto_0

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, v12, LX/01Gt;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x635

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/01Gt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AKd;

    if-eqz v1, :cond_4

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {v1, v0}, LX/0AKd;->A02(LX/07Gi;)V

    :cond_4
    iget-object v0, v12, LX/01Gt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09z6;

    if-eqz v1, :cond_5

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Gi;

    invoke-virtual {v1, v2, v11, v0}, LX/09z6;->A0B(LX/02Nr;LX/02Nr;LX/07Gi;)V

    :cond_5
    iget-object v2, v9, LX/02J0;->A0D:LX/01yc;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-boolean v7, v8, LX/02Nn;->A02:Z

    iget-object v0, v9, LX/02J0;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
