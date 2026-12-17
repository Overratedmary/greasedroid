.class public final LX/0rhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBL;


# instance fields
.field public final synthetic A00:LX/0qUY;


# direct methods
.method public constructor <init>(LX/0qUY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rhh;->A00:LX/0qUY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1f()V
    .locals 0

    return-void
.end method

.method public final F1g()V
    .locals 0

    return-void
.end method

.method public final Fsp(Z)V
    .locals 8

    iget-object v0, p0, LX/0rhh;->A00:LX/0qUY;

    iget-object v0, v0, LX/0qUY;->A01:LX/0GcR;

    iget-object v7, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pGu;

    iget-object v0, v0, LX/0pGu;->A00:LX/0qY6;

    iget-object v4, v0, LX/0qY6;->A07:LX/0qV6;

    if-eqz v4, :cond_0

    iput-boolean p1, v4, LX/0qV6;->A09:Z

    iget-object v3, v4, LX/0qV6;->A03:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v0, v4}, LX/0qV6;->A02(Landroidx/media3/exoplayer/ExoPlayer;LX/0qV6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
