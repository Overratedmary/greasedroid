.class public abstract LX/06Og;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:LX/02vS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02vS;

    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    iput-object v0, p0, LX/06Og;->A02:LX/02vS;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Og;->A01:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Og;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0J(LX/06Og;LX/06Ox;I)I
    .locals 0

    if-eq p1, p0, :cond_0

    const/4 p3, -0x1

    :cond_0
    return p3
.end method

.method public final A0K(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const v0, -0x258c7dd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    :try_start_0
    invoke-static {}, LX/00Pk;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RV onCreateViewHolder type=0x%X"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x22f3a62c

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/06Og;->A0a(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v1

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iput p2, v1, LX/06Ox;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2bd8db35

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v0, 0x719560cb

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1

    :cond_1
    :try_start_1
    const-string v0, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x45309869

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0xbeeba05

    invoke-static {v0}, LX/06oD;->A00(I)V

    const v0, 0x4692bc00    # 18782.0f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0L(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Og;->A02:LX/02vS;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/02vS;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0M(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Og;->A02:LX/02vS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/02vS;->A03(II)V

    return-void
.end method

.method public final A0N(I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Og;->A02:LX/02vS;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/02vS;->A04(II)V

    return-void
.end method

.method public final A0O(II)V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, p1, p2}, LX/02vS;->A02(II)V

    return-void
.end method

.method public final A0P(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Og;->A02:LX/02vS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/02vS;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0Q(II)V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, p1, p2}, LX/02vS;->A03(II)V

    return-void
.end method

.method public final A0R(II)V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, p1, p2}, LX/02vS;->A04(II)V

    return-void
.end method

.method public final A0S(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/06Og;->A02:LX/02vS;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, p1, v0}, LX/02vS;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public final A0T(LX/06Oh;)V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0U(LX/06Ox;I)V
    .locals 7

    const v0, 0x69794e2a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p1, LX/06Ox;->A09:LX/06Og;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    iput p2, p1, LX/06Ox;->A05:I

    invoke-virtual {p0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/06Og;->getItemId(I)J

    move-result-wide v0

    iput-wide v0, p1, LX/06Ox;->A08:J

    :cond_0
    iget v1, p1, LX/06Ox;->A00:I

    const/16 v0, -0x208

    and-int/2addr v1, v0

    or-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/06Ox;->A00:I

    invoke-static {}, LX/00Pk;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/06Ox;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RV onBindViewHolder type=0x%X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x455296df

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :cond_1
    iput-object p0, p1, LX/06Ox;->A09:LX/06Og;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x100

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eq v1, v3, :cond_3

    const-string v0, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached to window: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", holder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3a962dcb

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "Attempting to bind attached holder with no parent (AKA temp detached): "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x51dc2c80

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/06Ox;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/06Og;->A0X(LX/06Ox;Ljava/util/List;I)V

    if-eqz v6, :cond_7

    iget-object v0, p1, LX/06Ox;->A0F:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, LX/06Ox;->A00:I

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/04a8;

    if-eqz v0, :cond_6

    check-cast v1, LX/04a8;

    iput-boolean v4, v1, LX/04a8;->A01:Z

    :cond_6
    const v0, 0x5deedefb

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_7
    const v0, -0x78c54f0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0V(Ljava/lang/Object;II)V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, p1, p2, p3}, LX/02vS;->A05(Ljava/lang/Object;II)V

    return-void
.end method

.method public A0W(Z)V
    .locals 2

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, LX/06Og;->A01:Z

    return-void

    :cond_0
    const-string v1, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 0

    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public A0Y(LX/06Oh;)V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0, p1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public A0Z(LX/06Ox;)Z
    .locals 1

    instance-of v0, p0, LX/06Pk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0a(Landroid/view/ViewGroup;I)LX/06Ox;
.end method

.method public A0b(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0c(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0d(LX/06Ox;)V
    .locals 4

    instance-of v0, p0, LX/06Pk;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/06Pk;

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v3, v0}, LX/06Pk;->A01(LX/06Pk;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/06Pk;->A03(LX/06Pk;J)V

    iget-object v0, v3, LX/06Pk;->A05:LX/00Ag;

    invoke-virtual {v0, v1, v2}, LX/00Ag;->A07(J)V

    :cond_0
    return-void
.end method

.method public abstract A0e(LX/06Ox;I)V
.end method

.method public A0f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public A0g(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public abstract getItemCount()I
.end method

.method public getItemId(I)J
    .locals 2

    const v0, -0x342c9568    # -2.7710768E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x39e1365c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    const v0, -0x6542d5b1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x338c190c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    iget-boolean v0, p0, LX/06Og;->A01:Z

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 1

    iget-object v0, p0, LX/06Og;->A02:LX/02vS;

    invoke-virtual {v0}, LX/02vS;->A00()V

    return-void
.end method
