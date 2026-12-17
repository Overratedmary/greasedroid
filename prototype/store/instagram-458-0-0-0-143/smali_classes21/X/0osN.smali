.class public final LX/0osN;
.super Ljava/util/AbstractList;
.source ""

# interfaces
.implements LX/0rkX;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/String;",
        ">;",
        "LX/0rkX;",
        "Ljava/util/RandomAccess;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/0rkX;


# direct methods
.method public constructor <init>(LX/0rkX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LX/0osN;->A00:LX/0rkX;

    return-void
.end method


# virtual methods
.method public final A9s(LX/0mxI;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final D3g(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/0osN;->A00:LX/0rkX;

    invoke-interface {v0, p1}, LX/0rkX;->D3g(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dpv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0osN;->A00:LX/0rkX;

    invoke-interface {v0}, LX/0rkX;->Dpv()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DqS()LX/0rkX;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "index"
        }
    .end annotation

    iget-object v0, p0, LX/0osN;->A00:LX/0rkX;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0VU7;

    invoke-direct {v0, p0}, LX/0VU7;-><init>(LX/0osN;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "index"
        }
    .end annotation

    new-instance v0, LX/0oGf;

    invoke-direct {v0, p0, p1}, LX/0oGf;-><init>(LX/0osN;I)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0osN;->A00:LX/0rkX;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
