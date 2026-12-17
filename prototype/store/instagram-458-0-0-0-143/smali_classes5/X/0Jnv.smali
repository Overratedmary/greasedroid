.class public final LX/0Jnv;
.super LX/06Om;
.source ""


# instance fields
.field public final A00:LX/02ql;

.field public final A01:LX/01DT;

.field public final A02:LX/055J;


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;LX/055J;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Jnv;->A01:LX/01DT;

    iput-object p3, p0, LX/0Jnv;->A02:LX/055J;

    iput-object p1, p0, LX/0Jnv;->A00:LX/02ql;

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const v0, -0xb4702b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Jnv;->A01:LX/01DT;

    const/16 v0, 0x35

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/01DT;->A03(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "can_scroll"

    :goto_0
    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jnv;->A00:LX/02ql;

    invoke-virtual {v0, v2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0Jnv;->A02:LX/055J;

    invoke-static {v2, v3, v1, v0}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_0
    const v0, 0x56844631

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const-string v1, "cannot_scroll"

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0Jnv;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Jnv;

    iget-object v1, p1, LX/0Jnv;->A02:LX/055J;

    iget-object v0, p0, LX/0Jnv;->A02:LX/055J;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0Jnv;->A01:LX/01DT;

    const/16 v2, 0x35

    invoke-virtual {v0, v2, v3}, LX/01DT;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0Jnv;->A01:LX/01DT;

    invoke-virtual {v0, v2, v3}, LX/01DT;->A03(II)I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Jnv;->A02:LX/055J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
