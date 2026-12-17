.class public final LX/0jeg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03IX;

.field public A01:LX/0jdY;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# virtual methods
.method public final A00(I)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jeg;->A06:Z

    iget-object v0, p0, LX/0jeg;->A01:LX/0jdY;

    if-eqz v0, :cond_0

    iget p1, v0, LX/0jdY;->A00:I

    :cond_0
    iget-object v2, p0, LX/0jeg;->A00:LX/03IX;

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-virtual {v2, p1, v3}, LX/03IX;->A01(II)V

    :cond_1
    return-void
.end method

.method public final A01(IILjava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jdY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0jdY;->A00:I

    iput p2, v1, LX/0jdY;->A01:I

    iput-object p3, v1, LX/0jdY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jeg;->A01:LX/0jdY;

    iget-object v2, p0, LX/0jeg;->A00:LX/03IX;

    invoke-virtual {v2}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jeg;->A06:Z

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_0
    return-void
.end method

.method public final A02(ILjava/lang/String;Z)Z
    .locals 6

    iget-object v4, p0, LX/0jeg;->A01:LX/0jdY;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    if-eqz p3, :cond_1

    iget v0, v4, LX/0jdY;->A01:I

    if-ltz v0, :cond_1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, LX/0jeg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jeg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jeg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jeg;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jeg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iget v2, v4, LX/0jdY;->A00:I

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/0jdY;->A02:Ljava/lang/String;

    invoke-static {p2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, LX/0jdY;->A01:I

    invoke-virtual {p0, v2, v0, v1}, LX/0jeg;->A01(IILjava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jeg;->A01:LX/0jdY;

    iput-boolean v3, p0, LX/0jeg;->A06:Z

    :cond_2
    return v3
.end method
