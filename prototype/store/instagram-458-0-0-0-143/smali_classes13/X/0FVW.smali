.class public final LX/0FVW;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0FVW;->$t:I

    iput-object p1, p0, LX/0FVW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iget v1, p0, LX/0FVW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0xffe740c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0FVW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DR9;

    iget-object v1, v0, LX/0DR9;->A01:LX/0FR9;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FR9;->A06:Ljava/lang/String;

    :cond_1
    const v0, 0x68be0a74

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget v0, p0, LX/0FVW;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x56634853

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0FVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZS;

    iget v0, v1, LX/0UZS;->A04:I

    add-int/2addr v0, p2

    iput v0, v1, LX/0UZS;->A04:I

    :cond_1
    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0FVW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZS;

    iget v0, v1, LX/0UZS;->A05:I

    add-int/2addr v0, p3

    iput v0, v1, LX/0UZS;->A05:I

    :cond_2
    const v0, 0x419b5508

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
