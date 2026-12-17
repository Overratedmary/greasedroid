.class public final LX/0Z6U;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Z6U;->$t:I

    iput-object p1, p0, LX/0Z6U;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 4

    iget v1, p0, LX/0Z6U;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Z6U;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v0, v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0A:LX/0Z6W;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0gWR;

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Z6U;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RfM;

    iget-object v0, v0, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    check-cast v0, LX/0Z7S;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tAR;

    invoke-interface {v0}, LX/0tAR;->C3l()I

    move-result v1

    const/4 v3, 0x4

    if-lez v1, :cond_0

    const/16 v0, 0x19

    if-le v1, v0, :cond_5

    const/16 v0, 0x32

    if-gt v1, v0, :cond_0

    const/4 v3, 0x2

    return v3

    :cond_4
    iget-object v2, p0, LX/0Z6U;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ftJ;

    iget-object v1, v2, LX/0ftJ;->A07:LX/0Z6b;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v1, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v3, v2, LX/0ftJ;->A02:I

    return v3

    :cond_5
    const/4 v3, 0x1

    return v3

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
