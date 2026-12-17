.class public final LX/0HYA;
.super LX/06Oh;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p8, p0, LX/0HYA;->$t:I

    iput-object p7, p0, LX/0HYA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HYA;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0HYA;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0HYA;->A07:Z

    iput-object p4, p0, LX/0HYA;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0HYA;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0HYA;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0HYA;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    iget v1, p0, LX/0HYA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0HYA;->A0J()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0HYA;->A0I()V

    return-void
.end method

.method public final A0D(II)V
    .locals 2

    iget v1, p0, LX/0HYA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0HYA;->A0J()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0HYA;->A0I()V

    return-void
.end method

.method public final A0E(II)V
    .locals 2

    iget v1, p0, LX/0HYA;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0HYA;->A0J()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0HYA;->A0I()V

    return-void
.end method

.method public final A0F(II)V
    .locals 2

    iget v1, p0, LX/0HYA;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0HYA;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HYA;->A0J()V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 8

    iget-object v0, p0, LX/0HYA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0HYA;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_2

    sget-object v0, LX/0D2Y;->A00:LX/0D2Y;

    iget-object v3, p0, LX/0HYA;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/0D2Y;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-boolean v0, p0, LX/0HYA;->A07:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v5, p0, LX/0HYA;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2, v5}, LX/0G5Y;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v0, p0, LX/0HYA;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, LX/0HYA;->A02:Ljava/lang/Object;

    check-cast v4, LX/0BZH;

    iget-object v6, p0, LX/0HYA;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Zca;

    invoke-direct/range {v1 .. v7}, LX/0Zca;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;LX/0BZH;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final A0J()V
    .locals 8

    iget-object v0, p0, LX/0HYA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0HYA;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v4, p0, LX/0HYA;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TvO;

    iget-object v1, v4, LX/0TvO;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    :cond_0
    iget-object v5, p0, LX/0HYA;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v2, v5}, LX/0G5Y;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    iget-object v0, p0, LX/0HYA;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0HYA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BZH;

    iget-object v6, p0, LX/0HYA;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Zcb;

    invoke-direct/range {v1 .. v7}, LX/0Zcb;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0BZH;LX/0TvO;Ljava/util/Set;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
