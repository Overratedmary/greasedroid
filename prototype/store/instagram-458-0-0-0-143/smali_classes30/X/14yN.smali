.class public final LX/14yN;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/1AhM;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/1AhM;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final A00:LX/1AhM;


# direct methods
.method public constructor <init>(LX/1AhM;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/14yN;->A00:LX/1AhM;

    return-void
.end method


# virtual methods
.method public final I41(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14yN;->A00:LX/1AhM;

    invoke-interface {v0, p1}, LX/1AhM;->I41(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I49(LX/10ZN;)V
    .locals 1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final I4w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/14yN;->A00:LX/1AhM;

    invoke-interface {v0}, LX/1AhM;->I4w()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I53()LX/1AhM;
    .locals 0

    return-object p0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/14yN;->A00:LX/1AhM;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/11vj;

    invoke-direct {v0, p0}, LX/11vj;-><init>(LX/14yN;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/11xU;

    invoke-direct {v0, p0, p1}, LX/11xU;-><init>(LX/14yN;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/14yN;->A00:LX/1AhM;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
