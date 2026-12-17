.class public final LX/06nF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaA;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/083A;

    invoke-direct {v0, v1, p1, p2, p3}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/06nF;->A02:Z

    iput-boolean p5, p0, LX/06nF;->A01:Z

    iput-object v0, p0, LX/06nF;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A00(Ljava/util/Collection;Z)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03An;

    if-nez p2, :cond_1

    iget-object v1, v0, LX/03An;->A02:LX/00tJ;

    sget-object v0, LX/00tJ;->A03:LX/00tJ;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03An;

    iget-object v0, v0, LX/03An;->A00:LX/07pk;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/06nF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final FDX()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FJA(Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06nF;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, v1}, LX/06nF;->A00(Ljava/util/Collection;Z)V

    :cond_0
    return-void
.end method

.method public final FSR()V
    .locals 0

    return-void
.end method

.method public final Gaf(IZLjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/06nF;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06nF;->A01:Z

    invoke-direct {p0, p3, v0}, LX/06nF;->A00(Ljava/util/Collection;Z)V

    :cond_0
    return-void
.end method
