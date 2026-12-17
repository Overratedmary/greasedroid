.class public final LX/0kwN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0JBo;

.field public final A01:LX/0JBo;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0JBo;Ljava/util/List;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kwN;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0kwN;->A01:LX/0JBo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, LX/0JBo;->A00()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0kwN;->A01:LX/0JBo;

    invoke-virtual {v0, v2}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBF;

    iget-object v1, v0, LX/0lBF;->A04:LX/04nw;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/0JBo;

    invoke-direct {v0, v4, v5, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    iput-object v0, p0, LX/0kwN;->A00:LX/0JBo;

    return-void
.end method
