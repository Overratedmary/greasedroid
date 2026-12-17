.class public final LX/00xC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EAE;


# instance fields
.field public final A00:LX/00sG;

.field public final A01:LX/00VS;

.field public final A02:LX/00xB;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/00sG;LX/00VS;LX/00xB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00xC;->A00:LX/00sG;

    iput-object p2, p0, LX/00xC;->A01:LX/00VS;

    iput-object p3, p0, LX/00xC;->A02:LX/00xB;

    iput-object p4, p0, LX/00xC;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/00xC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/00xC;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final E3e(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/00xC;->A00:LX/00sG;

    invoke-virtual {v5, p3}, LX/00sG;->A09(Ljava/util/List;)V

    const-string/jumbo v0, "quicksync"

    invoke-virtual {v5, p3, v0}, LX/00sG;->A0B(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p1}, LX/0AAX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    const-string/jumbo v2, "quick_sync_entry_point"

    invoke-static {v0}, LX/04Nv;->A00(LX/0Nbp;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v0, v1}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/00xC;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbp;

    new-instance v0, LX/07SK;

    invoke-direct {v0, v1}, LX/07SK;-><init>(LX/0Nbp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00xC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/00xC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/00xC;->A01:LX/00VS;

    invoke-virtual {v0}, LX/00VS;->EjL()V

    iget-object v2, p0, LX/00xC;->A02:LX/00xB;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "quicksync_deltas_applied"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
