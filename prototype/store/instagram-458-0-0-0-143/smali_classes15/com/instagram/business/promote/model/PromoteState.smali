.class public final Lcom/instagram/business/promote/model/PromoteState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/0biQ;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0biQ;->A00(I)LX/0biQ;

    move-result-object v0

    sput-object v0, Lcom/instagram/business/promote/model/PromoteState;->CREATOR:LX/0biQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/business/promote/model/PromoteData;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-nez v1, :cond_0

    new-instance v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    invoke-direct {v1}, Lcom/instagram/business/promote/model/PromoteDataSnapshot;-><init>()V

    iput-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    :cond_0
    const-string v2, "Required value was null."

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A04:LX/0XHD;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    iput-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0C:Z

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A02:LX/0e9q;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0R:LX/0e9q;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A03:LX/0e9q;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0B:Ljava/lang/String;

    iget v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A01:I

    iget v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A00:I

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0n:LX/0TYN;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A08:LX/0TYN;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0j:LX/0T3l;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A07:LX/0T3l;

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0v:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A09:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lmg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/0lmg;->G4N(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/instagram/business/promote/model/PromoteData;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/business/boost/model/BoostFlowType;->A05:Lcom/instagram/business/boost/model/BoostFlowType;

    sget-object v0, Lcom/instagram/business/boost/model/BoostFlowType;->A04:Lcom/instagram/business/boost/model/BoostFlowType;

    filled-new-array {v1, v0}, [Lcom/instagram/business/boost/model/BoostFlowType;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/promote/model/PromoteData;->A0Z:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    iput-object p1, p2, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    if-eqz p1, :cond_0

    iget-object v0, p2, Lcom/instagram/business/promote/model/PromoteData;->A1x:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const-string v1, "The destination should be a messaging ads objective."

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-array v1, v2, [LX/0XHD;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    goto :goto_0

    :cond_1
    new-array v1, v2, [LX/0XHD;

    sget-object v0, LX/0XHD;->A03:LX/0XHD;

    :goto_0
    aput-object v0, v1, v3

    goto :goto_1

    :cond_2
    sget-object v1, LX/0XHD;->A03:LX/0XHD;

    sget-object v0, LX/0XHD;->A0E:LX/0XHD;

    filled-new-array {v1, v0}, [LX/0XHD;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/instagram/business/promote/model/PromoteState;->A09(Lcom/instagram/business/promote/model/PromoteData;Ljava/util/List;)V

    return-void
.end method

.method public final A05(Lcom/instagram/business/promote/model/PromoteData;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v0, :cond_5

    const-string v2, "Required value was null."

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A04:LX/0XHD;

    invoke-virtual {p0, v0, p1}, Lcom/instagram/business/promote/model/PromoteState;->A03(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0A:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A05:LX/0XEk;

    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A02:LX/0e9q;

    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0P:LX/0e9q;

    iget-boolean v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0C:Z

    iput-boolean v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A2R:Z

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0B:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A01:I

    invoke-virtual {p0, p1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A07(Lcom/instagram/business/promote/model/PromoteData;I)V

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A00:I

    invoke-virtual {p0, p1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A06(Lcom/instagram/business/promote/model/PromoteData;I)V

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A1s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A0D:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A0r:Lcom/instagram/business/promote/model/PromoteDataSnapshot;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A08:LX/0TYN;

    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0n:LX/0TYN;

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A07:LX/0T3l;

    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0j:LX/0T3l;

    iget-object v0, v1, Lcom/instagram/business/promote/model/PromoteDataSnapshot;->A09:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0v:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public final A06(Lcom/instagram/business/promote/model/PromoteData;I)V
    .locals 1

    iget v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    if-eq p2, v0, :cond_1

    iput p2, p1, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    iget-boolean v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    mul-int/2addr p2, v0

    :cond_0
    iput p2, p1, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/business/promote/model/PromoteData;I)V
    .locals 2

    const/4 v1, 0x0

    iget v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    if-eq p2, v0, :cond_0

    iput p2, p1, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    iget v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    mul-int/2addr v0, p2

    iput v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    iput-boolean v1, p1, Lcom/instagram/business/promote/model/PromoteData;->A2g:Z

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    iput-object p2, p1, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(Lcom/instagram/business/promote/model/PromoteData;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHD;

    :goto_0
    iput-object v0, p1, Lcom/instagram/business/promote/model/PromoteData;->A0W:LX/0XHD;

    iput-object p2, p1, Lcom/instagram/business/promote/model/PromoteData;->A1r:Ljava/util/List;

    invoke-static {p2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(LX/0lmg;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/business/promote/model/PromoteState;->A09:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0B(LX/0lmg;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/business/promote/model/PromoteState;->A09:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0C(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0D(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/instagram/business/promote/model/PromoteState;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
