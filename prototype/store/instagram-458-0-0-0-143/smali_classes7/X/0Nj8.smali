.class public final LX/0Nj8;
.super LX/01T9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 0

    iput p3, p0, LX/0Nj8;->$t:I

    iput-object p1, p0, LX/0Nj8;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0Nj8;->A01:Z

    invoke-direct {p0, p2}, LX/01T9;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0Nj8;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x1dda4a3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x7cd05bdf

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x18bb6c30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x2fd5221e

    goto :goto_0
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/0Nj8;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x1c12d99f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x767cc777

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x4018373d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x47370fbd

    goto :goto_0
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    iget v0, p0, LX/0Nj8;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x72a7b83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCF;

    iget-object v2, v0, LX/0GCF;->A01:LX/0GCD;

    iget-object v1, v2, LX/0GCD;->A00:Landroid/app/Activity;

    const-string v0, "CountdownList_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GCD;->A05:LX/0GCG;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    const v0, 0x28784efa

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x225ca83e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Nj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCZ;

    iget-object v2, v0, LX/0GCZ;->A04:LX/0GCQ;

    iget-object v1, v2, LX/0GCQ;->A00:Landroid/content/Context;

    const-string v0, "UpcomingEventSticker_RequestFail"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GCQ;->A04:LX/0Y19;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v2}, LX/0GCQ;->A00(LX/0GCQ;)V

    const v0, -0x300cca2d

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0Nj8;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x26942162

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Fuf;

    const v0, -0x3b09f2ff

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Nj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCF;

    iget-object v1, v0, LX/0GCF;->A01:LX/0GCD;

    iget-boolean v0, p0, LX/0Nj8;->A01:Z

    iget-object v3, v1, LX/0GCD;->A05:LX/0GCG;

    invoke-virtual {p1}, LX/0Fuf;->A0A()Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0GCG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v1, v3, LX/0GCG;->A06:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, LX/0GCG;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0GCG;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0GCG;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    const v0, -0x7a0fb02

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0xdc5881

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x3ebba24c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, Lcom/instagram/api/schemas/EventListResponse;

    const v0, 0x53022cf2

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0Nj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCZ;

    iget-object v3, v0, LX/0GCZ;->A04:LX/0GCQ;

    iget-boolean v1, p0, LX/0Nj8;->A01:Z

    iget-object v2, v3, LX/0GCQ;->A04:LX/0Y19;

    const-string v0, "adapter"

    if-eqz v1, :cond_3

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Y19;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_1
    invoke-static {v2, v1}, LX/0Y19;->A00(LX/0Y19;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v3}, LX/0GCQ;->A00(LX/0GCQ;)V

    const v0, -0x44d223e7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x514e79d0

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0Nj8;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x7519b05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x2e71cb2e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3782e7c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x4b3b4338

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x2add74e2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x7a52effe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x3bd08195

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x7f62b36a

    goto :goto_0
.end method
