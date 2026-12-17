.class public final LX/07r6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/07r6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/07r6;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/05iG;

    iget-wide v0, p1, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/05iG;

    iget-wide v0, p2, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    :cond_0
    return v2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, -0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v1, :cond_1

    if-ne v0, v1, :cond_6

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/036F;

    check-cast p2, LX/036F;

    iget-object v3, p1, LX/036F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v1, p2, LX/036F;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eq v2, v0, :cond_5

    if-nez v3, :cond_6

    :cond_4
    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_5
    iget-boolean v1, p1, LX/036F;->A04:Z

    iget-boolean v0, p2, LX/036F;->A04:Z

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_4

    :cond_6
    const/4 v2, -0x1

    return v2

    :cond_7
    iget v2, p2, LX/036F;->A02:I

    iget v0, p1, LX/036F;->A02:I

    sub-int/2addr v2, v0

    if-nez v2, :cond_0

    iget v2, p1, LX/036F;->A00:I

    iget v0, p2, LX/036F;->A00:I

    sub-int/2addr v2, v0

    if-eqz v2, :cond_8

    return v2

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    iget v1, p1, Landroidx/compose/ui/node/LayoutNode;->A00:I

    iget v0, p2, Landroidx/compose/ui/node/LayoutNode;->A00:I

    if-lt v1, v0, :cond_6

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-lt v1, v0, :cond_6

    if-ne v1, v0, :cond_4

    :cond_8
    :goto_1
    const/4 v2, 0x0

    return v2

    :pswitch_3
    check-cast p1, LX/07sg;

    iget-object v0, p1, LX/07sg;->A01:LX/07sf;

    iget v0, v0, LX/07sf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/07sg;

    iget-object v0, p2, LX/07sg;->A01:LX/07sf;

    iget v0, v0, LX/07sf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_4
    check-cast p1, LX/02dE;

    check-cast p2, LX/02dE;

    iget-wide v2, p1, LX/02dE;->A01:J

    iget-wide v0, p2, LX/02dE;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v2

    return v2

    :pswitch_5
    check-cast p1, LX/01bZ;

    check-cast p2, LX/01bZ;

    iget v2, p2, LX/01bZ;->A05:I

    iget v0, p1, LX/01bZ;->A05:I

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/04aR;

    check-cast p2, LX/04aR;

    iget v2, p1, LX/04aR;->A01:I

    iget v0, p2, LX/04aR;->A01:I

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/03v1;

    iget-wide v0, p1, LX/03v1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/03v1;

    iget-wide v0, p2, LX/03v1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_8
    check-cast p1, LX/06Ti;

    check-cast p2, LX/06Ti;

    iget-object v0, p1, LX/06Ti;->A04:LX/01rM;

    iget v1, v0, LX/01rM;->A0P:I

    iget-object v0, p2, LX/06Ti;->A04:LX/01rM;

    iget v0, v0, LX/01rM;->A0P:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v2

    return v2

    :pswitch_9
    check-cast p1, LX/07yu;

    iget-wide v0, p1, LX/07yu;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p2, LX/07yu;

    iget-wide v0, p2, LX/07yu;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_a
    check-cast p1, LX/07tL;

    check-cast p2, LX/07tL;

    iget v2, p1, LX/07tL;->A01:I

    iget v0, p2, LX/07tL;->A01:I

    goto :goto_2

    :pswitch_b
    check-cast p1, LX/07qc;

    check-cast p2, LX/07qc;

    iget v1, p1, LX/07qc;->A00:F

    iget v0, p2, LX/07qc;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    return v2

    :pswitch_c
    check-cast p1, LX/07qc;

    check-cast p2, LX/07qc;

    iget v2, p1, LX/07qc;->A01:I

    iget v0, p2, LX/07qc;->A01:I

    :goto_2
    sub-int/2addr v2, v0

    return v2

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04H4;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H4;

    invoke-virtual {v1, v0}, LX/04H4;->A02(LX/04H4;)I

    move-result v2

    return v2

    :pswitch_e
    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05g9;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05g9;

    invoke-virtual {v1, v0}, LX/05g9;->A02(LX/05g9;)I

    move-result v2

    return v2

    :pswitch_f
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v4, LX/0iMr;->A00:LX/0iMr;

    const/4 v3, 0x0

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v3}, LX/08Hc;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v3}, LX/08Hc;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v3}, LX/08Hc;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v3}, LX/08Hc;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v3}, LX/08Hc;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v3}, LX/08Hc;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v0

    invoke-virtual {v0}, LX/0iMr;->A00()I

    move-result v2

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
