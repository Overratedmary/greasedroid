.class public final LX/06Ys;
.super LX/06Ky;
.source ""


# instance fields
.field public final A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A01:LX/06SC;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06SC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ys;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/06Ys;->A01:LX/06SC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/06Ys;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/06Ys;->A01:LX/06SC;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06j9;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v2, v0, LX/06j9;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v1, v0, LX/06j9;->A01:LX/06SC;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/06j9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Ys;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/06j9;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, LX/06Ys;->A01:LX/06SC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p1, LX/06j9;->A01:LX/06SC;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Ys;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/06Ys;

    iget-object v1, p0, LX/06Ys;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p1, LX/06Ys;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/06Ys;->A01:LX/06SC;

    iget-object v0, p1, LX/06Ys;->A01:LX/06SC;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Ys;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/06Ys;->A01:LX/06SC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
