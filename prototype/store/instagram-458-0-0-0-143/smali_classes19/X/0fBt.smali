.class public final LX/0fBt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0fYz;

.field public final A01:LX/0e0Z;

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0fYz;LX/0e0Z;Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fBt;->A00:LX/0fYz;

    iput-object p3, p0, LX/0fBt;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0fBt;->A01:LX/0e0Z;

    instance-of v0, p3, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0fBt;->A03:Z

    return-void

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNi;

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fYM;->A00:LX/0fZk;

    iget-boolean v0, v0, LX/0fZk;->A0B:Z

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method
