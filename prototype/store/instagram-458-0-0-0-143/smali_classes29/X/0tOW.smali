.class public abstract LX/0tOW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vzl;)LX/0sz5;
    .locals 6

    invoke-interface {p0}, LX/0vzl;->BpK()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0vzl;->D0t()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtK;

    invoke-interface {v0}, LX/0vtK;->AJ0()LX/0vxQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vxQ;->D0g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0vxQ;->D0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0sxB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sxB;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0sxB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LX/0vzl;->BpY()LX/0sSf;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0sz5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sz5;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0sz5;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0sz5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
