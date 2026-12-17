.class public final LX/0Buo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvg;


# instance fields
.field public final A00:LX/05ad;

.field public final A01:LX/0Fin;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(LX/05ad;LX/0Fin;LX/0VUU;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Buo;->A02:LX/0VUU;

    iput-object p1, p0, LX/0Buo;->A00:LX/05ad;

    iput-object p2, p0, LX/0Buo;->A01:LX/0Fin;

    return-void
.end method

.method public static final A00(LX/0Buo;)V
    .locals 6

    iget-object v5, p0, LX/0Buo;->A00:LX/05ad;

    iget-object v0, p0, LX/0Buo;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    invoke-virtual {v0}, LX/06jX;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0Buo;->A01:LX/0Fin;

    invoke-interface {v1, v2}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05ai;->A02:LX/05ai;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05ai;->A03:LX/05ai;

    goto :goto_1

    :cond_1
    sget-object v0, LX/05ai;->A04:LX/05ai;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/05ad;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v4, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FhI(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0}, LX/0Buo;->A00(LX/0Buo;)V

    return-void
.end method

.method public final bridge synthetic Fhy()V
    .locals 0

    invoke-static {p0}, LX/0Buo;->A00(LX/0Buo;)V

    return-void
.end method

.method public final FiI()V
    .locals 0

    invoke-static {p0}, LX/0Buo;->A00(LX/0Buo;)V

    return-void
.end method
