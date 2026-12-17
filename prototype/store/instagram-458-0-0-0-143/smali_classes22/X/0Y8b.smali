.class public final LX/0Y8b;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0qQJ;


# instance fields
.field public A00:I

.field public A01:LX/0jHS;

.field public A02:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0Y8b;->A01:LX/0jHS;

    iget v2, p0, LX/0Y8b;->A00:I

    iget-object v1, v0, LX/0jHS;->A0C:[LX/0Y8b;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput-object p0, v1, v2

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/0Y8b;->A01:LX/0jHS;

    iget v2, p0, LX/0Y8b;->A00:I

    iget-object v1, v0, LX/0jHS;->A0C:[LX/0Y8b;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v0, v1, v2

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    aput-object v0, v1, v2

    :cond_0
    return-void
.end method

.method public final AGJ(LX/0Mqj;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Y8b;->A01:LX/0jHS;

    iget v3, p0, LX/0Y8b;->A00:I

    iget-object v1, v7, LX/0jHS;->A09:[I

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aget v2, v1, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget v0, v7, LX/0jHS;->A00:I

    if-lez v0, :cond_1

    rem-int v1, v3, v0

    :goto_0
    iget-object v0, v7, LX/0jHS;->A0B:[J

    aget-wide v4, v0, v3

    iget-object v3, v7, LX/0jHS;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v6}, LX/04ro;->A07(LX/0Mqj;I)V

    iget-object v0, p0, LX/0Y8b;->A01:LX/0jHS;

    iget-object v2, v0, LX/0jHS;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0V4b;

    invoke-direct {v0, p0, v1}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/04ro;->A0D(LX/0Mqj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
