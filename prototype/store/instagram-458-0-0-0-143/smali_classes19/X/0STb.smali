.class public final LX/0STb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02bQ;

.field public final A01:LX/0Ndi;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0gDK;


# direct methods
.method public constructor <init>(LX/02bQ;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v0, LX/0gDK;

    invoke-direct {v0, p1}, LX/0gDK;-><init>(LX/02bQ;)V

    :cond_0
    iput-object v0, p0, LX/0STb;->A03:LX/0gDK;

    iput-object p1, p0, LX/0STb;->A00:LX/02bQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0STb;->A01:LX/0Ndi;

    if-eqz p2, :cond_1

    sget-object p1, LX/02bT;->A01:LX/02bT;

    :cond_1
    invoke-static {p1}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0STb;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, LX/0STb;->A01:LX/0Ndi;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    return v0
.end method

.method public final A01(LX/02bQ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0STb;->A00:LX/02bQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0STb;->A00:LX/02bQ;

    iget-object v0, p0, LX/0STb;->A03:LX/0gDK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0gDK;->A01(LX/02bQ;)V

    :goto_0
    iget-object v2, p0, LX/0STb;->A01:LX/0Ndi;

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/03fJ;

    invoke-static {v1, v0}, LX/03ej;->A07(LX/0FA0;LX/0i2k;)LX/0i2k;

    move-result-object v0

    check-cast v0, LX/03fJ;

    iget v0, v0, LX/03fJ;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0STb;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A02(LX/02bQ;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0STb;->A03:LX/0gDK;

    if-nez v4, :cond_1

    invoke-virtual {p0, p1}, LX/0STb;->A01(LX/02bQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0STb;->A00:LX/02bQ;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/0STb;->A00:LX/02bQ;

    iget-object v0, v4, LX/0gDK;->A00:LX/02bQ;

    if-ne p1, v0, :cond_3

    sget-object v1, LX/0feC;->A03:LX/0feC;

    :goto_0
    iget-boolean v0, v1, LX/0feC;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0feC;->A01:Z

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/0STb;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return-void

    :cond_3
    iput-object p1, v4, LX/0gDK;->A00:LX/02bQ;

    invoke-static {p1}, LX/04E4;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v4, LX/0gDK;->A02:LX/0fHN;

    iget-object v10, v4, LX/0gDK;->A04:Ljava/util/HashMap;

    const/16 v1, 0x16

    new-instance v0, LX/0D36;

    invoke-direct {v0, v10, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0, p1}, LX/0fHN;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/02bQ;

    move-result-object v8

    iget-object v9, v4, LX/0gDK;->A03:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    :cond_5
    move v1, v3

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, v4, LX/0gDK;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ch4;

    iget-object v0, v0, LX/0ch4;->A01:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ch4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ch4;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0ch4;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    if-lez v5, :cond_9

    const/4 v6, 0x1

    :cond_9
    new-instance v1, LX/0feC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0feC;->A02:Z

    iput-boolean v6, v1, LX/0feC;->A01:Z

    iput v5, v1, LX/0feC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
