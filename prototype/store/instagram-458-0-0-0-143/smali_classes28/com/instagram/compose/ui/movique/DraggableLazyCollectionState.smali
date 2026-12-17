.class public abstract Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public final A02:F

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/0RU1;

.field public final A0B:LX/0RU1;

.field public final A0C:LX/04cO;

.field public final A0D:LX/0vjz;

.field public final A0E:LX/1aFl;

.field public final A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

.field public final A0G:Ljava/util/HashSet;

.field public final A0H:Ljava/util/Map;

.field public final A0I:LX/1aA8;

.field public final A0J:LX/0q8D;

.field public final A0K:LX/0qph;

.field public final A0L:LX/0RU1;

.field public final A0M:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/04cO;LX/0vjz;LX/1aFl;Lcom/instagram/compose/ui/movique/ProgrammaticScroller;Ljava/util/Map;LX/1aXn;LX/1aA8;F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    iput-object p9, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0L:LX/0RU1;

    iput p10, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02:F

    iput-object p4, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0vjz;

    iput-object p6, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput-object p3, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/04cO;

    iput-object p8, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0M:LX/1aXn;

    iput-object p2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0B:LX/0RU1;

    const/4 v3, 0x0

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x21

    new-instance v1, LX/0eUg;

    invoke-direct {v1, p0, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04dP;

    invoke-direct {v0, v3, v1}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/0RU1;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v1, v2}, LX/03Ib;-><init>(J)V

    invoke-static {v4, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    iput-wide v1, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-static {v4, v3}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    sget-object v1, LX/02y3;->A06:LX/1PaG;

    new-instance v0, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0H:Ljava/util/Map;

    const/16 v1, 0x22

    new-instance v0, LX/0eUg;

    invoke-direct {v0, p0, v1}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0J:LX/0q8D;

    return-void
.end method

.method public static final A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/04cO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/02i5;->A02:LX/02i5;

    invoke-static {v0, p1, p2}, LX/0zgi;->A03(LX/02i5;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    return-wide p1
.end method

.method public static final A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J
    .locals 2

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v0}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DBx()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0zgi;->A03(LX/02i5;J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p1
.end method

.method public static final A02(LX/04fT;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0mC8;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/1aEn;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aEn;

    iget-object v1, p1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-interface {v0}, LX/1aEn;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aEn;

    invoke-static {p0, p1, v0, p3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07(LX/04fT;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    move-object v3, v2

    :cond_3
    check-cast v3, LX/1aEn;

    :cond_4
    return-object v3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1aEn;

    invoke-static {p0, p1, v0, p3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07(LX/04fT;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/1aEn;
    .locals 5

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v0}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DyG()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aEn;

    invoke-interface {v0}, LX/1aEn;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/1aEn;

    :cond_2
    return-object v3
.end method

.method public static final A04(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;LX/1aEn;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0xa

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0X4C;

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v5, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X4C;->A00:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0X4C;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aEn;

    iget-object p1, v5, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aEn;

    goto/16 :goto_4

    :cond_5
    iget-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aEn;

    iget-object p1, v5, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aEn;

    goto :goto_2

    :cond_6
    iget-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p2, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aEn;

    iget-object p1, v5, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aEn;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1aEn;->getIndex()I

    move-result v1

    invoke-interface {p2}, LX/1aEn;->getIndex()I

    move-result v0

    if-eq v1, v0, :cond_f

    :try_start_2
    iget-object v2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    invoke-static {p1, p2, v2, v5, v7}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v2, v3, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    :goto_1
    :try_start_3
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_9
    :try_start_5
    invoke-interface {p1}, LX/1aEn;->getIndex()I

    move-result v1

    iget-object v7, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v7}, LX/1aFl;->Bwn()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-interface {p2}, LX/1aEn;->getIndex()I

    move-result v1

    invoke-interface {v7}, LX/1aFl;->Bwn()I

    move-result v0

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-interface {v7}, LX/1aFl;->Bwn()I

    move-result v1

    invoke-interface {v7}, LX/1aFl;->Bwo()I

    move-result v0

    invoke-static {p1, p2, v2, v5, v6}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v7, v1, v0}, LX/1aFl;->H1M(II)V

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    invoke-interface {p1}, LX/1aEn;->getIndex()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0L:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01yc;

    iget-object v6, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/1aA8;

    invoke-interface {p1}, LX/1aEn;->Bca()LX/0p19;

    move-result-object v1

    invoke-interface {p2}, LX/1aEn;->Bca()LX/0p19;

    move-result-object v0

    invoke-static {p1, p2, v2, v5, v9}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v7, v6, v1, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {p2}, LX/1aEn;->getIndex()I

    move-result v1

    invoke-interface {p1}, LX/1aEn;->getIndex()I

    move-result v0

    if-le v1, v0, :cond_d

    invoke-interface {p2}, LX/1aEn;->Ciy()J

    move-result-wide v11

    invoke-interface {p2}, LX/1aEn;->DPv()J

    move-result-wide v0

    const/16 v10, 0x20

    shr-long v6, v11, v10

    long-to-int v9, v6

    shr-long v6, v0, v10

    long-to-int v10, v6

    add-int/2addr v9, v10

    invoke-static {v11, v12}, LX/03Ib;->A00(J)I

    move-result v7

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v6, v0

    add-int/2addr v7, v6

    invoke-static {v9, v7}, LX/0D59;->A0B(II)J

    move-result-wide v6

    invoke-interface {p1}, LX/1aEn;->DPv()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0V45;->A01(JJ)I

    move-result v9

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v7

    and-long/2addr v0, v10

    long-to-int v6, v0

    sub-int/2addr v7, v6

    invoke-static {v9, v7}, LX/0D59;->A0B(II)J

    move-result-wide v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v0, v1}, LX/03Ib;-><init>(J)V

    :goto_5
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    invoke-interface {p2}, LX/1aEn;->Ciy()J

    move-result-wide v0

    new-instance v6, LX/03Ib;

    invoke-direct {v6, v0, v1}, LX/03Ib;-><init>(J)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    const/16 v0, 0x2e

    new-instance v6, LX/0U7w;

    invoke-direct {v6, p0, v3, v0}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v5, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0X4C;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {v5, v6, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_e
    :goto_7
    :try_start_8
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    :catchall_0
    move-exception v1

    :try_start_a
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_b
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception in moveItems"

    const-string v0, "DraggableLazyCollection"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0mC8;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    const/16 v4, 0x10

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0W7C;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0W7C;

    iget v0, v5, LX/0W7C;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W7C;->A00:I

    const/4 v11, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v11, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v7, v4}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    iput-object v3, v5, LX/0W7C;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0W7C;->A00:I

    invoke-interface {v0, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v3, v5, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0mC8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/1aEn;

    move-result-object v16

    if-nez v16, :cond_4

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    if-eq v7, v8, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v10, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v10}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DyG()LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aEn;

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/1aEn;->getIndex()I

    move-result v1

    invoke-interface {v0}, LX/1aEn;->getIndex()I

    move-result v0

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/1aEn;->getIndex()I

    move-result v1

    iget-object v10, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v10}, LX/1aFl;->Bwn()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_1
    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v6}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v2

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/04cO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    if-eq v1, v8, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface/range {v16 .. v16}, LX/1aEn;->Ciy()J

    move-result-wide v14

    const/16 v13, 0x20

    shr-long v0, v14, v13

    long-to-int v12, v0

    int-to-float v1, v12

    invoke-static {v14, v15}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0D9f;->A0D(FF)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-interface/range {v16 .. v16}, LX/1aEn;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0zgi;->A01(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A01(JJ)LX/04fT;

    move-result-object v12

    invoke-interface {v10}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0vjz;

    invoke-interface {v3}, LX/1aEo;->ClP()LX/02i5;

    move-result-object v1

    invoke-interface {v3}, LX/1aEo;->DBx()Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0xvp;->A00(LX/02i5;LX/0vjz;Z)LX/0xvp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0whu;->A01(LX/0xvp;LX/1aEo;)LX/02bQ;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DyG()LX/02bQ;

    move-result-object v3

    :cond_9
    if-eqz v7, :cond_17

    sget-object v2, LX/0mC8;->A02:LX/0mC8;

    :goto_2
    const/16 v1, 0x76

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-static {v12, v6, v2, v0, v3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02(LX/04fT;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0mC8;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/1aEn;

    move-result-object p0

    if-nez p0, :cond_12

    if-eq v7, v8, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v2, p0

    check-cast v2, LX/1aEn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-interface {v2}, LX/1aEn;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v10, 0x1

    invoke-virtual {v6}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v8, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v2}, LX/1aEn;->Ciy()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v3, v0

    invoke-interface/range {v16 .. v16}, LX/1aEn;->Ciy()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v2, v0

    goto/16 :goto_6

    :cond_c
    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    move-object/from16 v2, p0

    check-cast v2, LX/1aEn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0G:Ljava/util/HashSet;

    invoke-interface {v2}, LX/1aEn;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v10, 0x1

    invoke-virtual {v6}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v8, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v2}, LX/1aEn;->Ciy()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v3, v0

    invoke-interface/range {v16 .. v16}, LX/1aEn;->Ciy()J

    move-result-wide v0

    shr-long/2addr v0, v13

    long-to-int v2, v0

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    goto :goto_4

    :cond_10
    invoke-interface {v2}, LX/1aEn;->Ciy()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v3

    invoke-interface/range {v16 .. v16}, LX/1aEn;->Ciy()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v2

    :goto_3
    if-ne v3, v2, :cond_f

    :goto_4
    invoke-static {v10}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_11
    const/16 p0, 0x0

    goto :goto_8

    :cond_12
    invoke-interface/range {p0 .. p0}, LX/1aEn;->getIndex()I

    move-result v1

    invoke-interface/range {v16 .. v16}, LX/1aEn;->getIndex()I

    move-result v0

    if-eq v7, v8, :cond_13

    if-ge v1, v0, :cond_15

    :goto_5
    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/1aA8;

    const/16 p2, 0xc

    new-instance v15, LX/0W5r;

    move-object/from16 p1, v4

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0W7C;->A03:Ljava/lang/Object;

    iput v11, v5, LX/0W7C;->A00:I

    invoke-virtual {v1, v5}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_19

    return-object v9

    :cond_13
    if-le v1, v0, :cond_15

    goto :goto_5

    :cond_14
    invoke-interface {v2}, LX/1aEn;->Ciy()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v3

    invoke-interface/range {v16 .. v16}, LX/1aEn;->Ciy()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v2

    :goto_6
    if-ne v3, v2, :cond_16

    :goto_7
    invoke-static {v10}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    check-cast p0, LX/1aEn;

    if-nez p0, :cond_12

    :cond_15
    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    invoke-interface {v0, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    const/4 v10, 0x0

    goto :goto_7

    :cond_17
    sget-object v2, LX/0mC8;->A03:LX/0mC8;

    goto/16 :goto_2

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)V
    .locals 10

    move-object v6, p0

    invoke-static {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/1aEn;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aEn;->Ciy()J

    move-result-wide v0

    new-instance v2, LX/03Ib;

    invoke-direct {v2, v0, v1}, LX/03Ib;-><init>(J)V

    :goto_0
    invoke-static {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/1aEn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v9

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/1aA8;

    const/4 v8, 0x0

    new-instance v5, LX/0RQn;

    invoke-direct/range {v5 .. v10}, LX/0RQn;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/03Ib;->A00:J

    :goto_1
    const-wide/16 v4, 0x0

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4, v5}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iget-object v1, v2, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/1aA8;

    const/16 v0, 0x30

    invoke-static {v2, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_0
.end method

.method public static final A07(LX/04fT;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-static {p2, p3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p2}, LX/1aEn;->Ciy()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0D9f;->A0B(FF)J

    move-result-wide v2

    invoke-interface {p2}, LX/1aEn;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0M:LX/1aXn;

    invoke-static {p0, v1, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A08()J
    .locals 11

    invoke-static {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/1aEn;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/1aEn;->getIndex()I

    move-result v1

    iget-object v2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/03Ib;->A00:J

    :goto_0
    iget-object v2, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Ib;

    iget-wide v6, v4, LX/03Ib;->A00:J

    const/16 v10, 0x20

    shr-long v8, v6, v10

    long-to-int v4, v8

    int-to-float v5, v4

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v4

    int-to-float v6, v4

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v8

    shl-long/2addr v4, v10

    const-wide v6, 0xffffffffL

    and-long/2addr v8, v6

    or-long/2addr v4, v8

    shr-long v7, v0, v10

    long-to-int v6, v7

    int-to-float v6, v6

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v4

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/04cO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3}, LX/1aEn;->Ciy()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {v2, v3, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A09()LX/02i5;
    .locals 1

    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v0}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->ClP()LX/02i5;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Ljava/lang/Object;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/1Krp;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Krp;

    iget v0, v4, LX/1Krp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Krp;->A00:I

    :goto_0
    iget-object v2, v4, LX/1Krp;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Krp;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Krp;

    invoke-direct {v4, p0, p2, v3, v0}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v3}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DyG()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aEn;

    invoke-interface {v0}, LX/1aEn;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v1, LX/1aEn;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/1aEn;->Ciy()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v0

    invoke-static {v0, v5}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v2

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v8}, LX/03Ib;->A00(J)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v7, v8}, LX/0D4I;->A08(J)I

    move-result v0

    :goto_1
    if-gez v0, :cond_7

    int-to-float v2, v0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    iput-object p1, v4, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/1Krp;->A04:Ljava/lang/Object;

    iput-object v1, v4, LX/1Krp;->A05:Ljava/lang/Object;

    iput-wide p3, v4, LX/1Krp;->A01:J

    iput v5, v4, LX/1Krp;->A00:I

    invoke-interface {v3, v0, v4, v2}, LX/1aFl;->AF2(LX/0PUG;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide p3, v4, LX/1Krp;->A01:J

    iget-object v1, v4, LX/1Krp;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aEn;

    iget-object p1, v4, LX/1Krp;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aEn;->Ciy()J

    move-result-wide v2

    iget-object v1, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-wide p3, p0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
