.class public final LX/02jS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDA;


# instance fields
.field public A00:LX/00Ck;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/00Ck;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02jS;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v3, LX/00Ck;

    invoke-direct {v3, v0}, LX/00Ck;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, LX/02jS;->A02:LX/00Ck;

    return-void
.end method


# virtual methods
.method public final APQ(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02jS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final AX4(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02jS;->A02:LX/00Ck;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/00Ck;->A0E(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final Gjj()Ljava/util/Map;
    .locals 27

    move-object/from16 v10, p0

    iget-object v2, v10, LX/02jS;->A02:LX/00Ck;

    if-nez v2, :cond_0

    iget-object v0, v10, LX/02jS;->A00:LX/00Ck;

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const/16 v26, 0x0

    if-eqz v2, :cond_5

    iget v1, v2, LX/00Cj;->A01:I

    :goto_0
    iget-object v0, v10, LX/02jS;->A00:LX/00Ck;

    if-eqz v0, :cond_4

    iget v0, v0, LX/00Cj;->A01:I

    :goto_1
    add-int/2addr v1, v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    const/16 v25, 0x7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v2, :cond_6

    iget-object v8, v2, LX/00Cj;->A03:[Ljava/lang/Object;

    iget-object v7, v2, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v6, v2, LX/00Cj;->A02:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_6

    const/4 v4, 0x0

    const-wide/16 v21, 0x80

    :goto_2
    aget-wide v2, v6, v4

    const-wide/16 v19, 0xff

    not-long v0, v2

    shl-long v0, v0, v25

    and-long/2addr v0, v2

    and-long v0, v0, v23

    cmp-long v12, v0, v23

    if-eqz v12, :cond_3

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_2

    and-long v14, v2, v19

    cmp-long v0, v14, v21

    if-gez v0, :cond_1

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v12

    aget-object v1, v8, v0

    aget-object v0, v7, v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v2, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    if-ne v13, v11, :cond_7

    :cond_3
    if-eq v4, v5, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    const-wide/16 v21, 0x80

    const-wide/16 v19, 0xff

    :cond_7
    iget-object v1, v10, LX/02jS;->A00:LX/00Ck;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v11, v1, LX/00Cj;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cj;->A02:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_10

    const/4 v6, 0x0

    :goto_4
    aget-wide v4, v8, v6

    not-long v0, v4

    shl-long v0, v0, v25

    and-long/2addr v0, v4

    and-long v0, v0, v23

    cmp-long v2, v0, v23

    if-eqz v2, :cond_e

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v13, v0, 0x8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_d

    and-long v1, v4, v19

    cmp-long v0, v1, v21

    if-gez v0, :cond_c

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v14

    aget-object v12, v18, v0

    aget-object v3, v11, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v17, 0x8

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    move/from16 v0, v26

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v10, LX/02jS;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017u;

    invoke-direct {v0, v1, v2}, LX/017u;-><init>([Ljava/lang/Object;Z)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_8
    invoke-virtual {v9, v12, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    shr-long v4, v4, v17

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v0}, LX/02jS;->APQ(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const/16 v17, 0x8

    goto :goto_6

    :cond_d
    const/16 v0, 0x8

    if-ne v13, v0, :cond_10

    :cond_e
    if-eq v6, v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    return-object v9
.end method

.method public final Gsq(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0Mqf;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/02jS;->A00:LX/00Ck;

    if-nez v4, :cond_0

    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    move-result-object v4

    iput-object v4, p0, LX/02jS;->A00:LX/00Ck;

    :cond_0
    invoke-virtual {v4, p1}, LX/00Ck;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    not-int v1, v3

    iget-object v0, v4, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03Fw;

    invoke-direct {v0, v4, p1, p2}, LX/03Fw;-><init>(LX/00Ck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    iget-object v1, v4, LX/00Cj;->A04:[Ljava/lang/Object;

    aget-object v2, v1, v3

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/00Cj;->A03:[Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object v2, v1, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string v1, "Registered key is empty or blank"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
