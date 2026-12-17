.class public final LX/0YTe;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YTe;->$t:I

    iput-object p1, p0, LX/0YTe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget v1, p0, LX/0YTe;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, 0x3946655d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, LX/0YTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    iget-object v1, v0, LX/0ePX;->A04:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-nez v1, :cond_8

    const-string v0, "searchBox"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x58ba3524

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    iget-object v0, p0, LX/0YTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eOf;

    invoke-static {v0}, LX/0eOf;->A03(LX/0eOf;)V

    :cond_1
    iget-object v1, p0, LX/0YTe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eOf;

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v1, LX/0eOf;->A0F:Z

    const v0, 0x2e6d63f7

    goto :goto_0

    :cond_3
    const v0, 0x6a6f8228

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-eqz p2, :cond_4

    const v0, 0x14ef9472

    goto :goto_0

    :cond_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0YTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    iget-object v0, v0, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0, v1}, LX/0uaD;->GrD(I)V

    :cond_5
    iget-object v0, p0, LX/0YTe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UR5;

    invoke-static {p1, v0}, LX/0UR5;->A08(Landroidx/recyclerview/widget/RecyclerView;LX/0UR5;)V

    invoke-static {p1, v0}, LX/0UR5;->A07(Landroidx/recyclerview/widget/RecyclerView;LX/0UR5;)V

    const v0, 0x1d46fd19

    goto :goto_0

    :cond_6
    const v0, 0x336a41a5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    iget-object v2, p0, LX/0YTe;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xc7

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const v0, 0x3ef62b61

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_9
    const v0, -0x5c60c301

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
