.class public final LX/0U2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U2g;->$t:I

    iput-object p1, p0, LX/0U2g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GYn()V
    .locals 4

    iget v1, p0, LX/0U2g;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget-object v3, p0, LX/0U2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jIj;

    iget-boolean v0, v3, LX/0jIj;->A1S:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cwR;->A05:LX/02bC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_0
    iget-boolean v0, v3, LX/0jIj;->A1T:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0cwR;->A07:LX/02bC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_1
    iget-object v1, v1, LX/01R8;->A08:LX/01Gr;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01Gr;->A01(I)V

    :cond_2
    iget-object v1, v3, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A0I:LX/0UVE;

    if-ne v1, v0, :cond_7

    iget-boolean v1, v3, LX/0jIj;->A1Y:Z

    :goto_0
    invoke-static {v3}, LX/0jIj;->A0f(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v2, v3, LX/0jIj;->A0d:LX/0cwR;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/01R8;->A08:LX/01Gr;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0jIj;->A17:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01Gr;->A01(I)V

    :cond_3
    iget-object v0, v2, LX/0cwR;->A05:LX/02bC;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_4
    invoke-static {v3}, LX/0jIj;->A0K(LX/0jIj;)V

    :cond_5
    invoke-static {v3}, LX/0jIj;->A0L(LX/0jIj;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v1, v3, LX/0jIj;->A1X:Z

    goto :goto_0

    :cond_8
    iget-object v3, p0, LX/0U2g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eOf;

    iget-object v0, v3, LX/0eOf;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    iget-object v0, v3, LX/0eOf;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y7E;

    const/4 v0, 0x6

    new-instance v1, LX/0D4B;

    invoke-direct {v1, v3, v0}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Y7E;->A05:LX/0mKT;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0D4B;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Y7E;->A05:LX/0mKT;

    return-void

    :cond_a
    iget-object v0, p0, LX/0U2g;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, p0, LX/0U2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    goto :goto_1

    :cond_c
    iget-object v2, p0, LX/0U2g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SWc;

    iget-object v1, v2, LX/0SWc;->A1C:LX/0DoX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DoX;->A00:LX/0Qkz;

    :goto_1
    invoke-virtual {v2}, LX/0SWc;->A0d()V

    return-void
.end method
