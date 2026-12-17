.class public final LX/0xoO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ndi;

.field public final A01:LX/0Ndi;

.field public final A02:LX/0vCf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0xoO;->A01:LX/0Ndi;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0xoO;->A00:LX/0Ndi;

    new-instance v0, LX/0vCf;

    invoke-direct {v0}, LX/0vCf;-><init>()V

    iput-object v0, p0, LX/0xoO;->A02:LX/0vCf;

    return-void
.end method

.method public static final A00(LX/0xoO;J)I
    .locals 9

    iget-object v2, p0, LX/0xoO;->A02:LX/0vCf;

    iget-object v8, v2, LX/0vCf;->A02:LX/0oC4;

    const/4 p0, -0x1

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/0oC4;->A03:LX/0pMu;

    invoke-static {v0}, LX/0wem;->A00(LX/0pMu;)LX/04fT;

    move-result-object v4

    iget v7, v4, LX/04fT;->A02:F

    iget v6, v4, LX/04fT;->A01:F

    sub-float v5, v7, v6

    iget-object v3, v8, LX/0oC4;->A03:LX/0pMu;

    iget v1, v8, LX/0oC4;->A00:F

    invoke-static {v3}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v4, p1, p2}, LX/04fT;->A0C(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v3}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_0

    sub-float/2addr v7, v4

    :goto_0
    cmpl-float v0, v7, v5

    if-gez v0, :cond_6

    iget v1, v8, LX/0oC4;->A01:F

    invoke-static {v3}, LX/04jr;->A06(LX/0pMu;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v8

    const/4 v3, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    iget-object v0, v2, LX/0vCf;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nh8;

    iget-object v0, v0, LX/0nh8;->A00:LX/0pMu;

    invoke-static {v0}, LX/0wem;->A00(LX/0pMu;)LX/04fT;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sub-float v7, v4, v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    move-object v6, v7

    :goto_2
    invoke-static {v2}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v1, v0, LX/04fT;->A02:F

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v1, v0, LX/04fT;->A01:F

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    iget v0, v0, LX/04fT;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_4

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v8

    cmpl-float v0, v4, v0

    if-gez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v4, v0}, LX/0d5u;-><init>(FI)V

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A18(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result p0

    :cond_6
    return p0
.end method
