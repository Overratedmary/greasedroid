.class public final LX/0fwE;
.super LX/06Km;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/node/LayoutNode;


# virtual methods
.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 9

    iget-object v0, p0, LX/0fwE;->A00:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v4, v0, LX/04fV;->A0G:LX/04fW;

    iget-boolean v0, v4, LX/04fW;->A0M:Z

    if-eqz v0, :cond_0

    iget-wide v0, v4, LX/06Kj;->A04:J

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A0H(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v4, LX/04fW;->A0L:Z

    if-nez v2, :cond_0

    iget v3, v4, LX/06Kj;->A01:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v3, v2, :cond_0

    iget v3, v4, LX/06Kj;->A00:I

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-ne v3, v2, :cond_0

    :goto_0
    invoke-static {p2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v7, v8, :cond_1

    invoke-static {p2, v7, v0, v1}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v2, v3, LX/06Kj;->A00:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_0
    move-wide v0, p3

    goto :goto_0

    :cond_1
    invoke-static {p3, p4, v6}, LX/04fO;->A01(JI)I

    move-result v3

    invoke-static {p3, p4, v4}, LX/04fO;->A00(JI)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v5, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method
