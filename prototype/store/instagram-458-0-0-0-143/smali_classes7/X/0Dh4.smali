.class public final LX/0Dh4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0QLl;

.field public final A04:LX/031U;

.field public final A05:LX/0NLR;

.field public final A06:LX/0Pt3;

.field public final A07:LX/0NPQ;

.field public final A08:LX/0DS1;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A0B:I


# direct methods
.method public constructor <init>(LX/0QLl;LX/0NLR;LX/0Pt3;LX/0NPQ;LX/0DS1;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dh4;->A03:LX/0QLl;

    iput-object p3, p0, LX/0Dh4;->A06:LX/0Pt3;

    iput-object p2, p0, LX/0Dh4;->A05:LX/0NLR;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Dh4;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    iput v0, p0, LX/0Dh4;->A0B:I

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dh4;->A00:Ljava/nio/ByteBuffer;

    iput-object p5, p0, LX/0Dh4;->A08:LX/0DS1;

    iget-object v0, p5, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    :cond_0
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v4, p0, LX/0Dh4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/0Dh4;->A07:LX/0NPQ;

    iget-object v0, p5, LX/0DS1;->A0M:LX/0DGi;

    iget-object v2, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A30()Z

    move-result v0

    iput-boolean v0, p0, LX/0Dh4;->A02:Z

    invoke-virtual {v2}, LX/0M7x;->A31()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0DgK;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, LX/0DgK;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Dh4;->A08:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0N:LX/0DSp;

    iget v2, v0, LX/0DSp;->A01:I

    new-instance v1, LX/0MES;

    invoke-direct {v1, p0, v5}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0j7y;

    invoke-direct {v0, v1, v2}, LX/0j7y;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, LX/0DgK;->A01:LX/0j7y;

    :cond_1
    iget-object v0, p0, LX/0Dh4;->A08:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0N:LX/0DSp;

    iget v0, v0, LX/0DSp;->A01:I

    new-instance v1, LX/031U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/031U;->A02:LX/0QLl;

    iput-object v4, v1, LX/031U;->A03:Ljava/util/Map;

    iput v0, v1, LX/031U;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0Dh4;->A04:LX/031U;

    return-void
.end method

.method public static final A00(LX/0Dh4;)V
    .locals 5

    iget-boolean v0, p0, LX/0Dh4;->A02:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0Dh4;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, v3}, LX/0QLl;->B1o(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0Dh4;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dh4;->A02:Z

    const-string v1, "AudioTranscoderImpl"

    const-string v0, "algorithmic latency latch failed; white-box metric dropped for this export"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
