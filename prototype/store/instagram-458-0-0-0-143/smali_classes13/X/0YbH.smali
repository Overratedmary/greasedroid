.class public final LX/0YbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YbH;->$t:I

    iput-object p1, p0, LX/0YbH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9X(Ljava/lang/String;)V
    .locals 6

    iget v1, p0, LX/0YbH;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbH;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0YbH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EWU;

    iget-object v0, v5, LX/0EWU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0Vkx;->A00:LX/0Vkx;

    iget-object v1, v5, LX/0EWU;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16a

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-virtual {v2, v1, v3, p1, v0}, LX/0Vkx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/0EWU;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8t;

    iget-object v0, v0, LX/0E8t;->A00:LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A0V(LX/0E6s;)Z

    move-result v1

    invoke-static {v0}, LX/0E6s;->A06(LX/0E6s;)LX/0EvG;

    move-result-object v0

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0EvG;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0EvG;->A03()V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0YbH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ISI;

    iget-object v0, v1, LX/0ISI;->A07:LX/0OFj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0OFj;->A06:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0ISI;->A02(LX/0ISI;Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
