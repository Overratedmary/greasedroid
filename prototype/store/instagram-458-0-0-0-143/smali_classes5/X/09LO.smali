.class public final LX/09LO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, p0, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/09LO;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JTl;)LX/0TAA;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09LO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TAA;

    invoke-interface {v0}, LX/0TAA;->CkQ()LX/0Cok;

    move-result-object v1

    invoke-interface {p1}, LX/0JTl;->Dox()LX/0Cok;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0TAA;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
