.class public final LX/0L8b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hIT;

.field public final synthetic A01:LX/0EQq;

.field public final synthetic A02:LX/0AoE;


# direct methods
.method public constructor <init>(LX/0hIT;LX/0EQq;LX/0AoE;)V
    .locals 0

    iput-object p3, p0, LX/0L8b;->A02:LX/0AoE;

    iput-object p2, p0, LX/0L8b;->A01:LX/0EQq;

    iput-object p1, p0, LX/0L8b;->A00:LX/0hIT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0L8b;->A02:LX/0AoE;

    sget-object v0, LX/0AoE;->A0I:Ljava/util/List;

    iget-object v0, v7, LX/0AoE;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0L8b;->A01:LX/0EQq;

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0L8b;->A00:LX/0hIT;

    instance-of v0, v1, LX/0ZSv;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0ZSv;

    iget-object v3, v1, LX/0ZSv;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0EQq;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-object v4, v7, LX/0AoE;->A03:Ljava/lang/Long;

    iget-object v0, v7, LX/0AoE;->A01:LX/0Grc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v6, v4, v3}, LX/0Grc;->A04(JLjava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0EQq;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0AoE;->A0D:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    if-nez v1, :cond_5

    iget-object v1, v7, LX/0AoE;->A01:LX/0Grc;

    if-eqz v1, :cond_1

    const-string v0, "No page URL"

    invoke-virtual {v1, v0, v5, v6}, LX/0Grc;->A06(Ljava/lang/String;J)V

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, v7, LX/0AoE;->A09:Ljava/util/List;

    iget-object v0, v2, LX/0EQq;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0AoE;->A08:Ljava/lang/String;

    :cond_2
    iput-object v0, v7, LX/0AoE;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0EQq;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0AoE;->A07:Ljava/lang/String;

    :cond_3
    iput-object v0, v7, LX/0AoE;->A07:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0AoE;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v4, LX/0V8w;

    invoke-direct/range {v4 .. v9}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0ZSW;

    if-eqz v0, :cond_a

    check-cast v1, LX/0ZSW;

    iget-object v3, v1, LX/0ZSW;->A01:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v0, v1, LX/0ZSW;->A00:LX/0hKZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_8
    :goto_1
    iget-object v0, v2, LX/0EQq;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-object v4, v7, LX/0AoE;->A03:Ljava/lang/Long;

    iget-object v0, v7, LX/0AoE;->A01:LX/0Grc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0Grc;->A04(JLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_9
    const-string v3, "unknown"

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
