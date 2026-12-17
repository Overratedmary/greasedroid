.class public final LX/14yL;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/1AgO;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/1AgO;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final A00:LX/1AgO;


# direct methods
.method public constructor <init>(LX/1AgO;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/14yL;->A00:LX/1AgO;

    return-void
.end method


# virtual methods
.method public final D3g(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14yL;->A00:LX/1AgO;

    invoke-interface {v0, p1}, LX/1AgO;->D3g(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I4i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/14yL;->A00:LX/1AgO;

    invoke-interface {v0}, LX/1AgO;->I4i()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I4j()LX/1AgO;
    .locals 0

    return-object p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14yL;->A00:LX/1AgO;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/11vc;

    invoke-direct {v0, p0}, LX/11vc;-><init>(LX/14yL;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/11xT;

    invoke-direct {v0, p0, p1}, LX/11xT;-><init>(LX/14yL;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/14yL;->A00:LX/1AgO;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
