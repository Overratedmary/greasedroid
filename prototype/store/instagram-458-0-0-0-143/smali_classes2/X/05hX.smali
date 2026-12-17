.class public final LX/05hX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbl;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p1, p0, LX/05hX;->A01:Z

    iput-boolean p2, p0, LX/05hX;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H7N(Ljava/util/List;)Ljava/util/List;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, p0, LX/05hX;->A01:Z

    iget-boolean v6, p0, LX/05hX;->A00:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/03Ca;

    invoke-static {v1, v6}, LX/03mu;->A0n(LX/03Ca;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Ca;->A01:LX/03Bl;

    iget-object v2, v0, LX/03Bl;->A02:LX/04qf;

    sget-object v1, LX/04qf;->A15:LX/04qf;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v0, v7, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method
