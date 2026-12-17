.class public final LX/015Y;
.super LX/06Oh;
.source ""


# instance fields
.field public final synthetic A00:LX/015j;


# direct methods
.method public constructor <init>(LX/015j;)V
    .locals 0

    iput-object p1, p0, LX/015Y;->A00:LX/015j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 1

    iget-object v0, p0, LX/015Y;->A00:LX/015j;

    iget-object v0, v0, LX/015j;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A0E(II)V
    .locals 3

    iget-object v2, p0, LX/015Y;->A00:LX/015j;

    const v1, 0x7fffffff

    new-instance v0, LX/02be;

    invoke-direct {v0, p1, v1}, LX/02be;-><init>(II)V

    invoke-static {v2, v0, p2}, LX/015j;->A03(LX/015j;LX/02be;I)V

    return-void
.end method

.method public final A0F(II)V
    .locals 3

    iget-object v2, p0, LX/015Y;->A00:LX/015j;

    iget-object v0, v2, LX/015j;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/02U4;

    invoke-direct {v0, p1, p2}, LX/02U4;-><init>(II)V

    invoke-static {v1, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    add-int/2addr p1, p2

    const v0, 0x7fffffff

    new-instance v1, LX/02be;

    invoke-direct {v1, p1, v0}, LX/02be;-><init>(II)V

    neg-int v0, p2

    invoke-static {v2, v1, v0}, LX/015j;->A03(LX/015j;LX/02be;I)V

    return-void
.end method

.method public final A0G(III)V
    .locals 5

    iget-object v4, p0, LX/015Y;->A00:LX/015j;

    iget-object v3, v4, LX/015j;->A0B:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ge p1, p2, :cond_1

    add-int/lit8 v0, p1, 0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v0, p2}, LX/02be;-><init>(II)V

    const/4 v0, -0x1

    :goto_0
    invoke-static {v4, v1, v0}, LX/015j;->A03(LX/015j;LX/02be;I)V

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0
.end method
