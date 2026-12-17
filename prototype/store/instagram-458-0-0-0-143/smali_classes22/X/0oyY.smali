.class public final LX/0oyY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p4, p0, LX/0oyY;->$t:I

    iput-object p2, p0, LX/0oyY;->A02:Ljava/lang/String;

    iput p3, p0, LX/0oyY;->A00:I

    iput-boolean p5, p0, LX/0oyY;->A03:Z

    iput-object p1, p0, LX/0oyY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0oyY;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, LX/0Mqj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0oyY;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0oyY;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oyY;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/03Hn;->A04:LX/03Hn;

    :goto_0
    sget-object v0, LX/04gO;->A0g:LX/04gP;

    invoke-interface {p1, v0, v1}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/03Hn;->A03:LX/03Hn;

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0oyY;->A03:Z

    iget-object v1, p0, LX/0oyY;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0oyY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qdO;

    iget-object v0, v0, LX/0qdO;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/04ro;->A0L(LX/0Mqj;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, p0, LX/0oyY;->A02:Ljava/lang/String;

    iget v7, p0, LX/0oyY;->A00:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v4, LX/0gO3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v3, 0x5a70c65

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    invoke-interface {v6, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    sget-object v0, LX/0gO3;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v8, v4, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-wide/16 v0, 0x7530

    invoke-interface {v6, v3, v2, v0, v1}, LX/0rNh;->Erw(IIJ)V

    sget-object v0, LX/03iS;->A00:LX/03iS;

    invoke-virtual {v0, v6, v3, v2}, LX/03iS;->A00(LX/0rNh;II)V

    const-string v0, "stack_position"

    invoke-interface {v6, v3, v2, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v5, :cond_7

    const-string v1, "video"

    :goto_2
    const-string v0, "media_type"

    invoke-interface {v6, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LX/0oyY;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fcw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oyY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0Fcw;->A06(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-string v1, "photo"

    goto :goto_2

    :cond_8
    check-cast p1, LX/1Fhn;

    iget-object v7, p1, LX/1Fhn;->A03:LX/03m8;

    if-eqz v7, :cond_b

    iget-wide v5, v7, LX/03m8;->A00:J

    const/16 v4, 0x20

    shr-long v0, v5, v4

    long-to-int v2, v0

    invoke-static {v5, v6}, LX/03m8;->A00(J)I

    move-result v1

    iget-object v0, p0, LX/0oyY;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, LX/0iE2;->A01(LX/1Fhn;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    iget-wide v0, v7, LX/03m8;->A00:J

    shr-long/2addr v0, v4

    long-to-int v2, v0

    add-int v1, v2, v3

    :goto_3
    iget-object v0, p0, LX/0oyY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1, v0, v2, v1}, LX/1Fhn;->A0C(Ljava/util/List;II)V

    :cond_9
    iget-wide v0, p1, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v2

    iget v0, p0, LX/0oyY;->A00:I

    add-int/2addr v2, v0

    sub-int v1, v2, v3

    if-lez v0, :cond_a

    add-int/lit8 v1, v2, -0x1

    :cond_a
    iget-boolean v0, p0, LX/0oyY;->A03:Z

    iput-boolean v0, p1, LX/1Fhn;->A05:Z

    iget-object v0, p1, LX/1Fhn;->A08:LX/0mZE;

    invoke-virtual {v0}, LX/0mZE;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A07(II)I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/1Fhn;->A07(J)V

    goto/16 :goto_1

    :cond_b
    iget-wide v0, p1, LX/1Fhn;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v1

    iget-object v0, p0, LX/0oyY;->A02:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, LX/0iE2;->A01(LX/1Fhn;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    add-int v1, v3, v2

    goto :goto_3
.end method
