.class public abstract LX/0b1O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    new-instance v2, LX/0hhN;

    invoke-direct {v2, v0}, LX/0hhN;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0hhO;

    invoke-direct {v1, v2, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v1, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0hhO;

    invoke-direct {v1, v2, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v1, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0hhO;

    invoke-direct {v0, v2, v1}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0b1O;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/clips/model/EffectBeatData;)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v5, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    sget-object v4, LX/0b1O;->A00:Ljava/util/Comparator;

    invoke-static {v0, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/EffectBeat;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iput-boolean v0, v1, LX/0YFX;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-static {v0, v4}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/EffectBeat;

    const/4 v0, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YFX;->A00:Lcom/instagram/common/clips/model/EffectBeat;

    iput-boolean v0, v1, LX/0YFX;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x9c

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0E(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    sget-object v0, LX/0jcL;->A00:LX/0jcL;

    invoke-static {v0, v1}, LX/019p;->A0B(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/05zf;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0hhN;

    invoke-direct {v1, v0}, LX/0hhN;-><init>(I)V

    new-instance v0, LX/02iy;

    invoke-direct {v0, v1, v2}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
