.class public final LX/0Pah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbl;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pah;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final H7N(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03Ca;

    iget-object v2, v0, LX/03Ca;->A01:LX/03Bl;

    iget-object v1, v2, LX/03Bl;->A02:LX/04qf;

    sget-object v0, LX/04qf;->A15:LX/04qf;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/03Bl;->A01:LX/00eO;

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Pah;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    return-object v5
.end method
