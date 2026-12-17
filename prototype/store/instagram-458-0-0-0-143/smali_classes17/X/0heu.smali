.class public final LX/0heu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bkZ;

.field public final synthetic A02:Ljava/util/HashMap;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/03mG;


# direct methods
.method public constructor <init>(LX/0bkZ;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;LX/03mG;J)V
    .locals 0

    iput-object p1, p0, LX/0heu;->A01:LX/0bkZ;

    iput-wide p5, p0, LX/0heu;->A00:J

    iput-object p4, p0, LX/0heu;->A04:LX/03mG;

    iput-object p3, p0, LX/0heu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0heu;->A02:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0heu;->A01:LX/0bkZ;

    iget-wide v1, p0, LX/0heu;->A00:J

    invoke-static {v4, v1, v2}, LX/0bkZ;->A09(LX/0bkZ;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bkZ;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-object v0, p0, LX/0heu;->A04:LX/03mG;

    iget-wide v5, v0, LX/03mG;->A00:J

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    iget-object v5, v4, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v5, :cond_3

    iget-wide v6, v5, LX/0XKT;->A04:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0heu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0XKT;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/0XKT;->A0G:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v7, v5, LX/0XKT;->A0D:LX/0cOJ;

    iget-object v0, p0, LX/0heu;->A02:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "paused_frame_treatment_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v7, LX/0cOJ;->A04:Ljava/util/Map;

    iget-boolean v0, v5, LX/0XKT;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0bkZ;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bkZ;->A0G:LX/0X1J;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v5, v4, v0, v1}, LX/0bkZ;->A04(LX/0XKT;LX/0bkZ;J)V

    return-void

    :cond_3
    invoke-static {v4}, LX/0bkZ;->A00(LX/0bkZ;)LX/0XSQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0bkZ;->A02(LX/0XSQ;LX/0bkZ;)V

    return-void
.end method
