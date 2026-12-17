.class public final LX/0XIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0YOq;

.field public A02:LX/0YOs;

.field public A03:Ljava/util/LinkedHashMap;


# virtual methods
.method public final A00()LX/0YOs;
    .locals 8

    iget-object v2, p0, LX/0XIH;->A02:LX/0YOs;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0YOs;->A03:LX/02gl;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0YOs;->A02:LX/0YDM;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YOs;->A05:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v2, LX/0YOs;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0YOs;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    iget-boolean v5, v2, LX/0YOs;->A07:Z

    iget-object v4, v2, LX/0YOs;->A01:LX/0YFD;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0XIH;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/0XIH;->A01:LX/0YOq;

    new-instance v1, LX/0YOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0YOs;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0YOs;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0YOs;->A03:LX/02gl;

    iput-object v6, v1, LX/0YOs;->A02:LX/0YDM;

    iput-object v3, v1, LX/0YOs;->A05:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0YOs;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0YOs;->A01:LX/0YFD;

    iput-boolean v5, v1, LX/0YOs;->A07:Z

    invoke-virtual {v1}, LX/0YOs;->A01()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
