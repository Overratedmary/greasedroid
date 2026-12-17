.class public final LX/02HF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/02HG;

.field public A03:Ljava/lang/Runnable;

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/02HB;

.field public final A07:LX/02HC;

.field public final A08:Ljava/util/LinkedList;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/PriorityQueue;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/02HB;)V
    .locals 7

    const v0, 0xc021

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02HC;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02HF;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/02HF;->A04:Landroid/os/Handler;

    iput-object p3, p0, LX/02HF;->A06:LX/02HB;

    iput-object v1, p0, LX/02HF;->A07:LX/02HC;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/02HF;->A09:Ljava/util/Map;

    sget-object v6, LX/02HG;->A02:LX/02HG;

    iput-object v6, p0, LX/02HF;->A02:LX/02HG;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/02HF;->A01:J

    const/4 v0, 0x1

    new-instance v2, LX/09Pm;

    invoke-direct {v2, v0}, LX/09Pm;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/02HF;->A0A:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/02HF;->A08:Ljava/util/LinkedList;

    sget-object v5, LX/02HH;->A06:LX/02HH;

    invoke-direct {p0, v5, v6, v6}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    sget-object v4, LX/02HH;->A03:LX/02HH;

    sget-object v3, LX/02HG;->A04:LX/02HG;

    invoke-direct {p0, v4, v6, v3}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    sget-object v2, LX/02HH;->A02:LX/02HH;

    sget-object v1, LX/02HG;->A03:LX/02HG;

    invoke-direct {p0, v2, v6, v1}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    invoke-direct {p0, v5, v3, v6}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    invoke-direct {p0, v4, v3, v3}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    invoke-direct {p0, v2, v3, v1}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    sget-object v0, LX/02HH;->A05:LX/02HH;

    invoke-direct {p0, v0, v3, v1}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    sget-object v0, LX/02HH;->A04:LX/02HH;

    invoke-direct {p0, v0, v1, v6}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    invoke-direct {p0, v5, v1, v1}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    invoke-direct {p0, v4, v1, v1}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    invoke-direct {p0, v2, v1, v1}, LX/02HF;->A01(LX/02HH;LX/02HG;LX/02HG;)V

    return-void
.end method

.method public static final A00(LX/0Nbp;LX/02HH;LX/02HF;)V
    .locals 8

    iget-object v1, p2, LX/02HF;->A09:Ljava/util/Map;

    iget-object v0, p2, LX/02HF;->A02:LX/02HG;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, LX/02HG;

    iput-object v0, p2, LX/02HF;->A02:LX/02HG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    sget-object v0, LX/02HH;->A06:LX/02HH;

    if-ne p1, v0, :cond_2

    iget-object v0, p2, LX/02HF;->A06:LX/02HB;

    if-eqz p0, :cond_3

    iget-object v0, v0, LX/02HB;->A00:LX/01e0;

    invoke-virtual {v0, p0}, LX/02R8;->A01(LX/0Nbp;)V

    :cond_1
    :goto_0
    iget v1, p2, LX/02HF;->A00:I

    const/16 v0, 0x19

    if-ge v1, v0, :cond_d

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, LX/02HF;->A00:I

    iget-object v0, p2, LX/02HF;->A06:LX/02HB;

    iget-object v0, v0, LX/02HB;->A00:LX/01e0;

    iget-object v3, v0, LX/02R8;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v0, v0, LX/01e0;->A00:LX/02Gv;

    const/4 v6, 0x0

    sget-object v1, LX/05PZ;->A06:LX/05PZ;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v6}, LX/07He;->A0B(LX/05PZ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/07VF;

    return-void

    :cond_2
    if-eqz p0, :cond_1

    iget-object v0, p2, LX/02HF;->A0A:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, p2, LX/02HF;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p2, LX/02HF;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p2, LX/02HF;->A03:Ljava/lang/Runnable;

    if-eqz p0, :cond_6

    iget-object v0, p2, LX/02HF;->A06:LX/02HB;

    iget-object v0, v0, LX/02HB;->A00:LX/01e0;

    invoke-virtual {v0, p0}, LX/02R8;->A01(LX/0Nbp;)V

    :cond_6
    iget-wide v3, p2, LX/02HF;->A01:J

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, LX/02HF;->A0A:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbp;

    invoke-interface {p0}, LX/0Nbp;->Dlu()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, p2, LX/02HF;->A01:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    cmp-long v0, v5, v3

    if-nez v0, :cond_7

    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p2, LX/02HF;->A06:LX/02HB;

    iget-object v0, v0, LX/02HB;->A00:LX/01e0;

    invoke-virtual {v0, v7}, LX/02R8;->A03(Ljava/util/List;)V

    return-void

    :cond_b
    if-eqz p0, :cond_c

    iget-object v0, p2, LX/02HF;->A0A:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const-wide/16 v2, 0x1388

    iget-object v1, p2, LX/02HF;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, p2, LX/02HF;->A04:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0HHM;->A00(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    return-void

    :cond_e
    new-instance v1, LX/0LvL;

    invoke-direct {v1, p2}, LX/0LvL;-><init>(LX/02HF;)V

    iput-object v1, p2, LX/02HF;->A03:Ljava/lang/Runnable;

    iget-object v0, p2, LX/02HF;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_f
    iget-object v2, p2, LX/02HF;->A02:LX/02HG;

    const-string v0, "[OctaneStateMachine] No transition available from "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on event "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v2, p2, LX/02HF;->A02:LX/02HG;

    const-string v1, "[OctaneStateMachine] No transitions available from "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/02HH;LX/02HG;LX/02HG;)V
    .locals 2

    iget-object v1, p0, LX/02HF;->A09:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
