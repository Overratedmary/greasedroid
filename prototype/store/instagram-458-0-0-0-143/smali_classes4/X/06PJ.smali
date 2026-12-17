.class public final LX/06PJ;
.super LX/06Om;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;


# direct methods
.method public constructor <init>(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, LX/06PJ;->A01:Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    const v0, -0x7eb278c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/06PJ;->A01:Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;

    iget-boolean v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne p2, v1, :cond_0

    iput-boolean v1, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0F:Z

    invoke-static {v3}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0A(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;)V

    :cond_0
    iget-boolean v0, p0, LX/06PJ;->A00:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, v3, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A06:LX/06PG;

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v1}, Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;->A0B(Linstagram/features/direct/messagethread/DirectMessageListLinearLayoutManager;II)V

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-boolean v1, p0, LX/06PJ;->A00:Z

    const v0, 0x3cad7e8d

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    if-eqz p2, :cond_1

    goto :goto_0
.end method
