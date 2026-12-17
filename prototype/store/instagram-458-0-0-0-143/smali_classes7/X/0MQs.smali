.class public abstract LX/0MQs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:LX/0Di4;

.field public static final A0G:LX/0Di4;


# instance fields
.field public A00:Z

.field public A01:J

.field public A02:Ljava/util/Set;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Queue;

.field public final A06:J

.field public final A07:J

.field public final A08:LX/0M7x;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0Di4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Di4;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MQs;->A0G:LX/0Di4;

    new-instance v1, LX/0Di4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Di4;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0MQs;->A0F:LX/0Di4;

    return-void
.end method

.method public constructor <init>(LX/0M7x;Ljava/util/Map;JZZ)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/0MQs;->A0D:Z

    iput-boolean p6, p0, LX/0MQs;->A0E:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MQs;->A04:Ljava/util/List;

    sget-object v2, LX/0MQs;->A0G:LX/0Di4;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/0MQs;->A05:Ljava/util/Queue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MQs;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MQs;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MQs;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MQs;->A03:Ljava/util/List;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, p0, LX/0MQs;->A01:J

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0MQs;->A00:Z

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oB;

    iget-object v2, p0, LX/0MQs;->A04:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Di6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Di6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Di6;->A00:LX/05oB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0MQs;->A07:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0MQs;->A0C:Ljava/util/Set;

    iput-object p1, p0, LX/0MQs;->A08:LX/0M7x;

    iget-object v0, p0, LX/0MQs;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Di6;

    invoke-virtual {v0}, LX/0Di6;->A00()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, p0, LX/0MQs;->A06:J

    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Di6;

    invoke-virtual {v0}, LX/0Di6;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Di6;

    invoke-virtual {v0}, LX/0Di6;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v6, p1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    move-object v2, p0

    instance-of v0, p0, LX/0DkW;

    if-eqz v0, :cond_2

    check-cast v2, LX/0DkW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DkW;->A00:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A19()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/0DkW;->A02:LX/0Dk8;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0DkW;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/036R;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Dk8;->A00:LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v2, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v4, v5, LX/036R;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/036R;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v5, LX/036R;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    iget-object v0, v0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, p1, v2}, LX/0QPb;->Gts(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0Dk4;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Dk4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Dk4;->A01:LX/0HM2;

    goto/16 :goto_6

    :cond_3
    instance-of v0, p0, LX/0Dhh;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0Dhh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0Dhh;->A00:LX/0MRS;

    iget-object v0, v5, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v3, v5, LX/0MRS;->A0P:Ljava/util/List;

    iget-object v2, v5, LX/0MRS;->A0V:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x2

    new-instance v0, LX/0PCr;

    invoke-direct {v0, v4, v5, v1}, LX/0PCr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    move-object v2, p0

    instance-of v0, p0, LX/0DkW;

    if-eqz v0, :cond_c

    check-cast v2, LX/0DkW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DkW;->A05:LX/0Pp5;

    iget-object v0, v2, LX/0DkW;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/036R;

    invoke-interface {v1, v0, p1}, LX/0Pp5;->Fnw(LX/036R;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v2, p0

    instance-of v0, p0, LX/0DkW;

    if-eqz v0, :cond_8

    check-cast v2, LX/0DkW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DkW;->A04:LX/0Pp4;

    iget-object v0, v2, LX/0DkW;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, LX/036R;

    invoke-interface {v1, v0, p1}, LX/0Pp4;->Fnu(LX/036R;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p0, LX/0Di9;

    if-eqz v0, :cond_a

    check-cast v2, LX/0Di9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Di9;->A00:LX/0MRS;

    iget-object v0, v2, LX/0Di9;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, LX/0Di7;

    iget-object v3, v1, LX/0Di7;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dl3;

    if-nez v0, :cond_1b

    iget-object v2, v1, LX/0Di7;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0MRS;->A0K:LX/0Dh4;

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dh4;->A00(LX/0Dh4;)V

    iget-object v0, v0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, v3}, LX/0QLl;->Gvg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_1
    iget-object v1, v4, LX/0MRS;->A0Q:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_2
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dh4;->A00(LX/0Dh4;)V

    iget-object v0, v0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, v3, v2}, LX/0QLl;->Gvj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0Dk4;

    if-eqz v0, :cond_b

    check-cast v2, LX/0Dk4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Dk4;->A02:LX/0Pp8;

    invoke-interface {v0, p1}, LX/0Pp8;->FpC(Ljava/lang/String;)V

    return-void

    :cond_b
    check-cast v2, LX/0Dhh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Dhh;->A00:LX/0MRS;

    iget-object v0, v4, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, p1}, LX/0QLl;->AiS(Ljava/lang/String;)V

    iget-object v1, v4, LX/0MRS;->A0Q:Ljava/util/Map;

    goto :goto_2

    :cond_c
    instance-of v0, p0, LX/0Di9;

    if-eqz v0, :cond_10

    check-cast v2, LX/0Di9;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Di9;->A00:LX/0MRS;

    iget-object v0, v2, LX/0Di9;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    check-cast v5, LX/0Di7;

    iget-object v3, v5, LX/0Di7;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0Dl3;

    if-nez v0, :cond_1b

    iget-object v2, v5, LX/0Di7;->A02:Ljava/lang/String;

    const-string v0, "-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v4, LX/0MRS;->A0K:LX/0Dh4;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, v3}, LX/0QLl;->AAr(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :goto_3
    const/16 v0, 0x20

    iput v0, v1, LX/0Dh4;->A0B:I

    iget-object v1, v4, LX/0MRS;->A0Q:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0MRS;->A0B:Z

    return-void

    :cond_e
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, v3, v2}, LX/0QLl;->AAs(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    instance-of v0, p0, LX/0Dk4;

    if-eqz v0, :cond_11

    check-cast v2, LX/0Dk4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Dk4;->A03:LX/0Pp9;

    invoke-interface {v0, p1}, LX/0Pp9;->FpD(Ljava/lang/String;)V

    return-void

    :cond_11
    check-cast v2, LX/0Dhh;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0Dhh;->A00:LX/0MRS;

    iget-object v0, v4, LX/0MRS;->A0K:LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, p1}, LX/0QLl;->AmW(Ljava/lang/String;)V

    iget-object v1, v4, LX/0MRS;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    move-object v2, p0

    instance-of v0, p0, LX/0DkW;

    if-eqz v0, :cond_17

    check-cast v2, LX/0DkW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DkW;->A00:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A19()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/0DkW;->A01:LX/0Dk7;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0DkW;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    check-cast v5, LX/036R;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Dk7;->A00:LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v2, LX/0Df4;->A0o:LX/0Df9;

    iget-object v0, v0, LX/0Df9;->A0F:LX/0Dfe;

    iget-boolean v0, v0, LX/0Dfe;->A06:Z

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v4, v5, LX/036R;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/036R;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, v5, LX/036R;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    iget-object v0, v0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_15

    invoke-interface {v0, v3, v4, p1, v2}, LX/0QPb;->EgM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v0, p0, LX/0Dk4;

    if-eqz v0, :cond_18

    check-cast v2, LX/0Dk4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Dk4;->A00:LX/0HM2;

    :goto_6
    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0HM2;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_18
    instance-of v0, p0, LX/0Dhh;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0Dhh;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Dhh;->A00:LX/0MRS;

    iget-object v0, v5, LX/0MRS;->A09:LX/0DS1;

    iget-object v4, v0, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v4, :cond_1a

    iget-object v2, v5, LX/0MRS;->A0S:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0MRS;->A0H:LX/0PxH;

    invoke-static {v0, v4, p1}, LX/0Dce;->A0F(LX/0PxH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/05nj;->A03:LX/05nj;

    invoke-virtual {v4, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v7

    iget-object v0, v5, LX/0MRS;->A0V:Ljava/util/concurrent/ExecutorService;

    const/4 v8, 0x4

    new-instance v3, LX/0MRn;

    invoke-direct/range {v3 .. v8}, LX/0MRn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1

    iget-object v0, v5, LX/0MRS;->A0R:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0MQs;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Di6;

    iget-object v1, v0, LX/0Di6;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0MQs;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v0}, LX/0MQs;->A03(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final A02(J)V
    .locals 28

    move-object/from16 v11, p0

    iget-wide v1, v11, LX/0MQs;->A01:J

    move-wide/from16 v4, p1

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    iget-object v1, v11, LX/0MQs;->A05:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    iget-object v0, v11, LX/0MQs;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-boolean v0, v11, LX/0MQs;->A00:Z

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-wide v6, v11, LX/0MQs;->A07:J

    :goto_0
    iget-boolean v0, v11, LX/0MQs;->A0E:Z

    if-eqz v0, :cond_3

    iget-wide v13, v11, LX/0MQs;->A07:J

    :goto_1
    iget-boolean v0, v11, LX/0MQs;->A0D:Z

    if-eqz v0, :cond_2

    iget-wide v0, v11, LX/0MQs;->A06:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_2

    add-long v20, p1, v6

    sub-long v20, v20, v0

    :cond_1
    :goto_2
    iget-object v12, v11, LX/0MQs;->A05:Ljava/util/Queue;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    add-long v15, p1, v6

    invoke-interface {v12}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0Di6;

    iget-object v0, v0, LX/0Di6;->A00:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    long-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-long v0, v2

    cmp-long v2, v15, v0

    if-ltz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    check-cast v3, LX/0Di6;

    invoke-virtual {v3}, LX/0Di6;->A00()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v1, v11, LX/0MQs;->A0C:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0Di6;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    const-wide/16 v20, -0x1

    goto :goto_2

    :cond_3
    move-wide v13, v6

    goto :goto_1

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    cmp-long v19, v20, v17

    if-ltz v19, :cond_9

    iget-object v0, v11, LX/0MQs;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Di6;

    iget-object v0, v8, LX/0Di6;->A00:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-long v1, v6

    cmp-long v0, v1, v20

    if-gtz v0, :cond_8

    iget-object v1, v11, LX/0MQs;->A0C:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0Di6;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    iget-object v12, v11, LX/0MQs;->A0A:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v10, v11, LX/0MQs;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    iget-object v9, v11, LX/0MQs;->A09:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    iget-object v15, v11, LX/0MQs;->A0C:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Di6;

    iget-object v0, v8, LX/0Di6;->A00:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v6

    const-wide/16 v2, 0x0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v8}, LX/0Di6;->A00()J

    move-result-wide v26

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/05oB;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v24, v2

    invoke-direct/range {v22 .. v27}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget-object v3, v11, LX/0MQs;->A02:Ljava/util/Set;

    if-eqz v3, :cond_f

    iget-object v2, v8, LX/0Di6;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_b
    iget-boolean v2, v8, LX/0Di6;->A02:Z

    if-eqz v2, :cond_c

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    if-ltz v19, :cond_d

    invoke-virtual {v0, v1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v2, v6, v20

    if-gtz v2, :cond_d

    goto :goto_4

    :cond_d
    sub-long v16, p1, v13

    invoke-virtual {v0, v1}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    cmp-long v2, v16, v6

    if-gtz v2, :cond_e

    add-long v6, p1, v13

    invoke-virtual {v0, v1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_a

    :cond_e
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v2, v11, LX/0MQs;->A08:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A4U()Z

    move-result v2

    invoke-virtual {v0, v1, v4, v5, v2}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v8, LX/0Di6;->A02:Z

    if-nez v2, :cond_c

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v3, LX/0MQs;->A0F:LX/0Di4;

    invoke-static {v9, v3}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Di6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Di6;->A02:Z

    iget-object v1, v1, LX/0Di6;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_11
    sget-object v0, LX/0MQs;->A0G:LX/0Di4;

    invoke-static {v12, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Di6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Di6;->A02:Z

    iget-object v1, v1, LX/0Di6;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_12
    invoke-static {v10, v3}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Di6;

    iget-object v1, v0, LX/0Di6;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v11, v1, v0}, LX/0MQs;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_13
    invoke-interface {v15, v10}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v11, LX/0MQs;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v11, v0}, LX/0MQs;->A03(Ljava/util/List;)V

    :cond_14
    iget-wide v1, v11, LX/0MQs;->A01:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_15

    move-object v1, v11

    instance-of v0, v11, LX/0DkW;

    if-eqz v0, :cond_15

    check-cast v1, LX/0DkW;

    iget-object v0, v1, LX/0DkW;->A06:LX/0Pp6;

    invoke-interface {v0, v4, v5}, LX/0Pp6;->Fo0(J)V

    :cond_15
    iput-wide v4, v11, LX/0MQs;->A01:J

    return-void
.end method

.method public final A03(Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/0DkW;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0DkW;

    iget-object v0, v2, LX/0DkW;->A00:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A19()Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "intValue"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0DkW;->A03:LX/0DkV;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0DkV;->A00:LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "intValue"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Df4;->A0m:LX/0Ddc;

    iget-object v0, v0, LX/0Ddc;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De5;

    iget-object v0, v0, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0QPb;->ALp(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public final A04(Ljava/util/Set;)V
    .locals 5

    iget-object v0, p0, LX/0MQs;->A02:Ljava/util/Set;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0MQs;->A02:Ljava/util/Set;

    iget-wide v3, p0, LX/0MQs;->A01:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, LX/0MQs;->A02(J)V

    :cond_0
    return-void
.end method
