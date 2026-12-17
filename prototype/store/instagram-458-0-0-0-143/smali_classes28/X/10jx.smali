.class public final LX/10jx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:LX/0vbc;

.field public final A01:LX/0zek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/10jx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0xol;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0xol;->A02:LX/0zek;

    iput-object v0, p0, LX/10jx;->A01:LX/0zek;

    iget-object v0, p1, LX/0xol;->A00:LX/0vbc;

    iput-object v0, p0, LX/10jx;->A00:LX/0vbc;

    return-void
.end method

.method public static final A00(LX/0d6F;)I
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-static {v1, v2, v0, p0}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0d6F;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/109z;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v0, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v1, p2, v2}, LX/0zek;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1, p2, v2}, LX/0zek;->A02(II)V

    :cond_1
    return-object v3
.end method

.method private final A03()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v4, v5, LX/0vbc;->A0L:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0vbc;->A0L:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0vbc;->A0M:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/10jx;LX/0d6F;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v3, p1, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0W84;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-direct {p0, v0, v2}, LX/10jx;->A0G(Ljava/util/List;Ljava/util/Set;)V

    iget-object v0, v3, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, "citation"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public static final A05(LX/10jx;LX/0d6F;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0W84;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LX/10jx;->A0H(Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final A06(LX/0ofB;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/0lYr;

    if-eqz v0, :cond_1

    check-cast p0, LX/0lYr;

    iget-object v1, p0, LX/0lYr;->A03:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/0lZb;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0lZb;

    iget-object v0, p0, LX/0lZb;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lZb;->A00:LX/0vox;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vox;->A03:Ljava/lang/String;

    :cond_2
    return-object v0

    :cond_3
    instance-of v0, p0, LX/0lY3;

    if-eqz v0, :cond_4

    check-cast p0, LX/0lY3;

    iget-object v0, p0, LX/0lY3;->A01:LX/0d6F;

    :goto_1
    iget-object v1, v0, LX/0d6F;->A0D:Ljava/lang/String;

    return-object v1

    :cond_4
    instance-of v0, p0, LX/0lXh;

    if-eqz v0, :cond_5

    check-cast p0, LX/0lXh;

    iget-object v0, p0, LX/0lXh;->A01:LX/0d6F;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0lZ1;

    if-eqz v0, :cond_6

    check-cast p0, LX/0lZ1;

    iget-object v0, p0, LX/0lZ1;->A00:LX/0vox;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0lY8;

    if-eqz v0, :cond_7

    check-cast p0, LX/0lY8;

    iget-object v0, p0, LX/0lY8;->A00:LX/0vox;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0lZW;

    if-eqz v0, :cond_8

    check-cast p0, LX/0lZW;

    iget-object v0, p0, LX/0lZW;->A01:LX/0vox;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0lY4;

    if-eqz v0, :cond_9

    check-cast p0, LX/0lY4;

    iget-object v0, p0, LX/0lY4;->A00:LX/0vox;

    goto :goto_0

    :cond_9
    instance-of v0, p0, LX/0lZJ;

    if-eqz v0, :cond_a

    check-cast p0, LX/0lZJ;

    iget-object v0, p0, LX/0lZJ;->A01:LX/0vox;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0lXJ;

    if-eqz v0, :cond_b

    check-cast p0, LX/0lXJ;

    iget-object v0, p0, LX/0lXJ;->A00:LX/0vox;

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0lYZ;

    if-eqz v0, :cond_c

    check-cast p0, LX/0lYZ;

    iget-object v0, p0, LX/0lYZ;->A00:LX/0vox;

    goto :goto_0

    :cond_c
    instance-of v0, p0, LX/0lZ0;

    if-eqz v0, :cond_d

    check-cast p0, LX/0lZ0;

    iget-object v0, p0, LX/0lZ0;->A00:LX/0vox;

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/0lY2;

    if-eqz v0, :cond_e

    check-cast p0, LX/0lY2;

    iget-object v0, p0, LX/0lY2;->A00:LX/0vox;

    goto :goto_0

    :cond_e
    instance-of v0, p0, LX/0lXr;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0lYj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0lXs;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0lYX;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A07(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/10jx;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v4, LX/0vbc;->A0L:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0vbc;->A0L:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/0vbc;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0vbc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x54

    new-instance v0, LX/0W2v;

    invoke-direct {v0, p1, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/0vbc;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x55

    new-instance v0, LX/0W2v;

    invoke-direct {v0, p1, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const v3, 0x2bcd2a7b

    iget-object v2, v4, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0, v3, v1}, LX/0zek;->A02(II)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/10jx;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v4, LX/0vbc;->A0M:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0vbc;->A0M:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/0vbc;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0vbc;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0vbc;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0vbc;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0vbc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0vbc;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x56

    new-instance v0, LX/0W2v;

    invoke-direct {v0, p1, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0T5g;

    invoke-direct {v0, p1, p0, v1}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v4, LX/0vbc;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x57

    new-instance v0, LX/0W2v;

    invoke-direct {v0, p1, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const v3, 0x2bcd0878

    iget-object v2, v4, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0, v3, v1}, LX/0zek;->A02(II)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/10jx;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/10jx;->A01:LX/0zek;

    add-int/lit8 v2, v4, 0x1

    const v1, 0x2bcd0878

    const-string v0, "total_messages"

    invoke-virtual {v3, v1, v0, v2, p2}, LX/0zek;->A05(ILjava/lang/String;II)V

    if-lez v4, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v0, "had_followups"

    invoke-virtual {v3, v1, v0, v5, p2}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/10jx;Ljava/lang/String;I)V
    .locals 4

    sget-object v0, LX/10jx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v0, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, p0, LX/10jx;->A01:LX/0zek;

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v3, v0}, LX/0zek;->A03(IIZ)V

    return-void
.end method

.method public static final A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v0, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0, p3, p1, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v0, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0, p3, p1, p4, v1}, LX/0zek;->A05(ILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v0, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0, p4, p1, p2, v1}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0F(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method private final A0G(Ljava/util/List;Ljava/util/Set;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v1, LX/0lZi;

    if-eqz v0, :cond_8

    check-cast v1, LX/0lZi;

    iget-object v5, v1, LX/0lZi;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "text"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "```"

    const/4 v4, 0x0

    invoke-static {v5, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "code"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "```mermaid"

    invoke-static {v5, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mermaid"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    const-string v2, "sandbox://"

    invoke-static {v5, v2, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    :goto_1
    if-ltz v6, :cond_7

    const/16 v0, 0x29

    invoke-static {v5, v0, v6}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_7

    invoke-virtual {v5, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ".jpg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".jpeg"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".png"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x68

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ".mp4"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".mov"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".webm"

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "video"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v5, v2, v1, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    goto :goto_1

    :cond_6
    const-string v0, "image"

    goto :goto_2

    :cond_7
    invoke-interface {p2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0lb2;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0lc0;

    if-eqz v0, :cond_9

    const-string v0, "sub_agent"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast v1, LX/0lc0;

    iget-object v0, v1, LX/0lc0;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/10jx;->A0G(Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0lZj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method private final A0H(Ljava/util/List;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/HatchContentBlock;

    instance-of v0, v2, LX/0lb2;

    if-eqz v0, :cond_2

    check-cast v2, LX/0lb2;

    iget-object v1, v2, LX/0lb2;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0lb2;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0lc0;

    if-eqz v0, :cond_3

    check-cast v2, LX/0lc0;

    iget-object v0, v2, LX/0lc0;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p2}, LX/10jx;->A0H(Ljava/util/List;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/0lZi;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lZj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A0I(LX/10jx;Ljava/lang/String;I)Z
    .locals 3

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v2, v0, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v0, p2, v1}, LX/0zek;->A09(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object p0, v0, LX/0vbc;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object p0, v0, LX/0vbc;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0L(LX/0ofB;Z)Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0lYr;

    const/4 v14, 0x0

    move-object/from16 v13, p0

    if-eqz v1, :cond_2c

    move-object v6, v2

    check-cast v6, LX/0lYr;

    iget-object v0, v6, LX/0lYr;->A04:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/10jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v6, LX/0lYr;->A03:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/10jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v5, v0, LX/0vbc;->A0M:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0lYr;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v0, :cond_2b

    iget-object v4, v0, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    :goto_0
    const-string v0, "runtime"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v14, v5

    iget-object v4, v6, LX/0lYr;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    if-eqz v1, :cond_29

    move-object v9, v2

    check-cast v9, LX/0lYr;

    iget-object v7, v9, LX/0lYr;->A03:Ljava/lang/String;

    iget-object v11, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v4, v11, LX/0vbc;->A00:Ljava/util/Set;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-object v7, v11, LX/0vbc;->A0L:Ljava/lang/String;

    if-eqz v14, :cond_6

    iget-object v0, v11, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const v6, 0x2bcd0878

    invoke-static {v13, v14, v6}, LX/10jx;->A0I(LX/10jx;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v1, :cond_2

    instance-of v0, v2, LX/0lZ1;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lY8;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lZW;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lY4;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lZJ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lYZ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lY2;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lZ0;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0lZb;

    if-eqz v0, :cond_14

    :cond_2
    const-string v4, "first_delta_received"

    invoke-static {v13, v14, v4}, LX/10jx;->A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v4, v14, v6}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v1, :cond_14

    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A03:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    if-eqz v1, :cond_20

    move-object v0, v2

    check-cast v0, LX/0lYr;

    iget-object v4, v0, LX/0lYr;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_a

    :cond_7
    const v3, 0x2bcd2a7b

    invoke-static {v13, v4, v3}, LX/10jx;->A0I(LX/10jx;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    instance-of v0, v2, LX/0lZ1;

    if-eqz v0, :cond_b

    const-string v1, "first_text_delta_received"

    invoke-static {v13, v4, v1}, LX/10jx;->A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13, v1, v4, v3}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0W99;->A0B(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_9
    invoke-direct {v13, v4}, LX/10jx;->A0F(Ljava/lang/String;)V

    :cond_a
    return-object v14

    :cond_b
    instance-of v0, v2, LX/0lY8;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0lZW;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0lY4;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0lZJ;

    const-string v5, "first_media_received"

    if-eqz v0, :cond_c

    invoke-direct {v13, v4}, LX/10jx;->A0F(Ljava/lang/String;)V

    check-cast v2, LX/0lZJ;

    iget-object v0, v2, LX/0lZJ;->A02:Lcom/meta/hatch/model/HatchToolCallResult;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/meta/hatch/model/HatchToolCallResult;->A04:Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0sup;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/ToolCallMetadataJson;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/meta/hatch/model/ToolCallMetadataJson;->A00:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/model/ToolCallMetadataJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :goto_5
    invoke-static {v13, v4, v5}, LX/10jx;->A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v5, v4, v3}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_c
    instance-of v0, v2, LX/0lYZ;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0lZ0;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/0lY2;

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/0W99;->A0B(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-direct {v13, v4}, LX/10jx;->A0F(Ljava/lang/String;)V

    check-cast v2, LX/0lY2;

    iget-object v0, v2, LX/0lY2;->A01:Lcom/meta/hatch/model/HatchCitation;

    iget-boolean v0, v0, Lcom/meta/hatch/model/HatchCitation;->A04:Z

    if-nez v0, :cond_a

    const-string v5, "first_placeholder_received"

    goto :goto_5

    :cond_d
    instance-of v0, v2, LX/0lZb;

    if-eqz v0, :cond_13

    invoke-direct {v13, v4}, LX/10jx;->A0F(Ljava/lang/String;)V

    const-string v1, "message_done"

    invoke-static {v13, v4, v1}, LX/10jx;->A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13, v1, v4, v3}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "deltas_received"

    iget-object v6, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v6, LX/0vbc;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/10jx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v1, v4, v3, v0}, LX/10jx;->A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "text_deltas_received"

    iget-object v0, v6, LX/0vbc;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/10jx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v1, v4, v3, v0}, LX/10jx;->A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "placeholders_received"

    iget-object v0, v6, LX/0vbc;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v0}, LX/10jx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v1, v4, v3, v0}, LX/10jx;->A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v0, v2

    check-cast v0, LX/0lZb;

    iget-object v1, v0, LX/0lZb;->A06:Ljava/lang/String;

    const-string v0, "done_status"

    invoke-static {v13, v0, v1, v4, v3}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_e
    check-cast v2, LX/0lZb;

    iget-object v1, v2, LX/0lZb;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v1, :cond_f

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/109z;->A05(Lcom/meta/hatch/model/HatchDeltaTranscript;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    invoke-static {v13, v4, v5}, LX/10jx;->A0J(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v5, v4, v3}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    iget-object v3, v2, LX/0lZb;->A06:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0lZb;->A01:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, "unknown"

    :cond_10
    const-string v0, "server_error"

    :goto_6
    invoke-virtual {v13, v4, v0, v0, v1}, LX/10jx;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_11
    const-string v1, "interrupted"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0lZb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    const-string v0, "server_interrupted"

    goto :goto_6

    :cond_13
    instance-of v0, v2, LX/0lXJ;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lXr;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lY3;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lXh;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lYj;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lXs;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lYX;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v2, LX/0lZ1;

    if-eqz v0, :cond_16

    const-string v3, "first_text_delta_received"

    invoke-static {v13, v14, v3}, LX/10jx;->A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v3, v14, v6}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_15
    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0W99;->A0B(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_3

    :cond_16
    instance-of v0, v2, LX/0lY8;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lZW;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lY4;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lZJ;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lYZ;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lY2;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lZ0;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0lZb;

    if-eqz v0, :cond_1c

    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {}, LX/0C3B;->A0u()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v0, v14, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v4, v0

    :cond_17
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v4, "message_done"

    invoke-static {v13, v14, v4}, LX/10jx;->A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13, v4, v14, v6}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "deltas_received"

    iget-object v5, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v5, LX/0vbc;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/10jx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v4, v14, v6, v0}, LX/10jx;->A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v4, "text_deltas_received"

    iget-object v0, v5, LX/0vbc;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/10jx;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;)I

    move-result v0

    invoke-static {v13, v4, v14, v6, v0}, LX/10jx;->A0D(LX/10jx;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_18
    move-object v5, v2

    check-cast v5, LX/0lZb;

    iget-object v4, v5, LX/0lZb;->A0B:Lkotlinx/serialization/json/JsonElement;

    const/4 v8, 0x0

    if-eqz v4, :cond_1e

    sget-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-virtual {v0, v4}, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_19
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0W84;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_7
    check-cast v4, Lcom/meta/hatch/model/HatchTranscriptMessage;

    if-eqz v4, :cond_1e

    iget-object v0, v4, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0lZi;

    if-eqz v0, :cond_1a

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    move-object v4, v8

    goto :goto_7

    :cond_1c
    instance-of v0, v2, LX/0lXJ;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/0lXr;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/0lY3;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/0lXh;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/0lYj;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/0lXs;

    if-nez v0, :cond_20

    instance-of v0, v2, LX/0lYX;

    if-nez v0, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v4, ""

    const/16 v0, 0xda

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v4, v4, v4, v8, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    const-string v0, "sandbox://"

    invoke-static {v4, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v3, "first_media_received"

    invoke-static {v13, v14, v3}, LX/10jx;->A0K(LX/10jx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v13, v3, v14, v6}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1e
    iget-object v3, v5, LX/0lZb;->A06:Ljava/lang/String;

    const-string v0, "failed"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0lZb;->A01:Ljava/lang/String;

    if-nez v0, :cond_1f

    const-string v0, "unknown"

    :cond_1f
    const/16 v18, 0x0

    const-string v15, "server_error"

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/10jx;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    instance-of v0, v2, LX/0lZb;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lXJ;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lZ1;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lY8;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lZW;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lY4;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lZJ;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lYZ;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lZ0;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lY2;

    if-nez v0, :cond_21

    instance-of v0, v2, LX/0lY3;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lXh;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lXr;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lYj;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lXs;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0lYX;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v2}, LX/10jx;->A06(LX/0ofB;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    if-eqz v14, :cond_a

    iget-object v0, v13, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_22
    if-eqz p2, :cond_29

    iput-object v7, v11, LX/0vbc;->A0L:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_23

    iget-object v0, v11, LX/0vbc;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const v8, 0x2bcd2a7b

    invoke-static {v13, v7, v8}, LX/10jx;->A0B(LX/10jx;Ljava/lang/String;I)V

    const-string v0, "message_id"

    invoke-static {v13, v0, v7, v7, v8}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v13, LX/10jx;->A01:LX/0zek;

    invoke-virtual {v10}, LX/0zek;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v0, "session_key"

    invoke-static {v13, v0, v4, v7, v8}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz v14, :cond_2a

    iget-object v0, v11, LX/0vbc;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    const-string v6, ""

    if-nez v5, :cond_24

    move-object v5, v6

    :cond_24
    const-string v0, "correlation_id"

    invoke-static {v13, v0, v5, v7, v8}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v9, LX/0lYr;->A01:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    if-eqz v5, :cond_25

    iget-object v4, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    :cond_25
    const-string v0, "runtime"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v4, "is_user_prompted"

    iget-object v12, v11, LX/0vbc;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ":"

    invoke-static {v0, v7, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v8, v4, v9, v0}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    :cond_26
    if-eqz v5, :cond_27

    iget-object v0, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_27

    move-object v6, v0

    :cond_27
    const-string v0, "source"

    invoke-static {v13, v0, v6, v7, v8}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_28

    iget-object v0, v5, Lcom/meta/hatch/model/HatchTranscriptMetadata;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v4, "server_started_at_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v4, v0, v7, v8}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_28
    const-string v0, "message_start_received"

    invoke-static {v13, v0, v7, v8}, LX/10jx;->A0C(LX/10jx;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_29
    if-eqz v14, :cond_6

    goto/16 :goto_2

    :cond_2a
    move-object v5, v4

    goto :goto_9

    :cond_2b
    move-object v4, v14

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v2, LX/0lZ1;

    if-eqz v0, :cond_2e

    move-object v0, v2

    check-cast v0, LX/0lZ1;

    iget-object v0, v0, LX/0lZ1;->A04:Ljava/lang/String;

    :goto_a
    invoke-direct {v13, v0}, LX/10jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    :cond_2d
    invoke-static {v2}, LX/10jx;->A06(LX/0ofB;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-direct {v13, v0}, LX/10jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-direct {v13}, LX/10jx;->A03()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v2, LX/0lY8;

    if-eqz v0, :cond_2f

    move-object v0, v2

    check-cast v0, LX/0lY8;

    iget-object v0, v0, LX/0lY8;->A03:Ljava/lang/String;

    goto :goto_a

    :cond_2f
    instance-of v0, v2, LX/0lZW;

    if-eqz v0, :cond_30

    move-object v0, v2

    check-cast v0, LX/0lZW;

    iget-object v0, v0, LX/0lZW;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_30
    instance-of v0, v2, LX/0lY4;

    if-eqz v0, :cond_31

    move-object v0, v2

    check-cast v0, LX/0lY4;

    iget-object v0, v0, LX/0lY4;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_31
    instance-of v0, v2, LX/0lZJ;

    if-eqz v0, :cond_32

    move-object v0, v2

    check-cast v0, LX/0lZJ;

    iget-object v0, v0, LX/0lZJ;->A04:Ljava/lang/String;

    goto :goto_a

    :cond_32
    instance-of v0, v2, LX/0lZb;

    if-eqz v0, :cond_33

    invoke-static {v2}, LX/10jx;->A06(LX/0ofB;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, LX/10jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    move-object v0, v2

    check-cast v0, LX/0lZb;

    iget-object v0, v0, LX/0lZb;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_33
    instance-of v0, v2, LX/0lXJ;

    if-eqz v0, :cond_34

    move-object v0, v2

    check-cast v0, LX/0lXJ;

    iget-object v0, v0, LX/0lXJ;->A01:Ljava/lang/String;

    goto :goto_a

    :cond_34
    instance-of v0, v2, LX/0lYZ;

    if-eqz v0, :cond_35

    move-object v0, v2

    check-cast v0, LX/0lYZ;

    iget-object v0, v0, LX/0lYZ;->A05:Ljava/lang/String;

    goto :goto_a

    :cond_35
    instance-of v0, v2, LX/0lZ0;

    if-nez v0, :cond_2d

    instance-of v0, v2, LX/0lY3;

    if-eqz v0, :cond_36

    move-object v0, v2

    check-cast v0, LX/0lY3;

    iget-object v0, v0, LX/0lY3;->A01:LX/0d6F;

    :goto_c
    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-direct {v13, v0}, LX/10jx;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_36
    instance-of v0, v2, LX/0lXh;

    if-eqz v0, :cond_37

    move-object v0, v2

    check-cast v0, LX/0lXh;

    iget-object v0, v0, LX/0lXh;->A01:LX/0d6F;

    goto :goto_c

    :cond_37
    instance-of v0, v2, LX/0lXr;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0lY2;

    if-eqz v0, :cond_38

    move-object v0, v2

    check-cast v0, LX/0lY2;

    iget-object v0, v0, LX/0lY2;->A02:Ljava/lang/String;

    goto/16 :goto_a

    :cond_38
    instance-of v0, v2, LX/0lYj;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0lXs;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0lYX;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0M()V
    .locals 5

    const-string v4, "left_surface"

    invoke-virtual {p0, v4}, LX/10jx;->A0N(Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v1, v0, LX/0vbc;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, v4}, LX/10jx;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 10

    const/4 v2, 0x0

    iget-object v0, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v1, v0, LX/0vbc;->A01:Ljava/util/Set;

    const/4 v9, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    array-length v7, v8

    :goto_0
    if-ge v9, v7, :cond_1

    aget-object v6, v8, v9

    const v5, 0x2bcd0878

    invoke-static {p0, v6, v5}, LX/10jx;->A0I(LX/10jx;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-static {p0, v6, v5}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/10jx;->A01:LX/0zek;

    const-string v1, "cancel_reason"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v5, v1, p1, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v6, v0}, LX/10jx;->A0A(LX/10jx;Ljava/lang/String;I)V

    invoke-virtual {v2, v5, v4, v0}, LX/0zek;->A08(ISI)V

    :cond_0
    invoke-static {p0, v6}, LX/10jx;->A09(LX/10jx;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const v4, 0x2bcd2a7b

    invoke-static {p0, p1, v4}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/10jx;->A01:LX/0zek;

    const-string v1, "cancel_reason"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v1, p2, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v4, v5, v0}, LX/0zek;->A08(ISI)V

    :cond_0
    invoke-static {p0, p1}, LX/10jx;->A08(LX/10jx;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v1, LX/0vbc;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0vbc;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vbc;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0vbc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/0W99;->A0B(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const v1, 0x2bcd0878

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    const-string v0, "correlation_id"

    :goto_0
    invoke-static {p0, v0, p2, v3, v1}, LX/10jx;->A0E(LX/10jx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v2, v0

    const-string v0, "follow_up_correlation_id_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v5, p0

    iget-object v3, p0, LX/10jx;->A00:LX/0vbc;

    iget-object v1, v3, LX/0vbc;->A01:Ljava/util/Set;

    const/4 v2, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    :goto_0
    move-object v7, p1

    if-ge v2, v0, :cond_0

    aget-object v6, v1, v2

    invoke-virtual/range {v5 .. v10}, LX/10jx;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/0vbc;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v0, v4, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {p0, v0, p1, p2, p3}, LX/10jx;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const v4, 0x2bcd2a7b

    invoke-static {p0, p1, v4}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v3, p0, LX/10jx;->A01:LX/0zek;

    const-string v1, "failure_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p2, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p3, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v5, v0}, LX/0zek;->A08(ISI)V

    :cond_1
    invoke-static {p0, p1}, LX/10jx;->A08(LX/10jx;Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x3

    const v4, 0x2bcd0878

    invoke-static {p0, p1, v4}, LX/10jx;->A02(LX/10jx;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/10jx;->A01:LX/0zek;

    const-string v1, "failure_reason"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p2, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "error_type"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p3, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_message"

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v1, "error_code"

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v1, p5, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/10jx;->A0A(LX/10jx;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5, v0}, LX/0zek;->A08(ISI)V

    :cond_2
    invoke-static {p0, p1}, LX/10jx;->A09(LX/10jx;Ljava/lang/String;)V

    return-void
.end method
