.class public final LX/096f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/096b;

.field public final A03:LX/0TaF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/096b;LX/0TaF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/096f;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/096f;->A02:LX/096b;

    iput-object p3, p0, LX/096f;->A03:LX/0TaF;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    iget-object v6, v0, LX/09QR;->A0J:LX/00I0;

    iget-object v5, p0, LX/096f;->A02:LX/096b;

    iget-object v7, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v7, LX/04Ic;

    invoke-virtual {v5, v7}, LX/096b;->EKA(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/096f;->A03:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/096b;->A08(LX/04Ic;LX/00I0;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v5, v7}, LX/096b;->A03(LX/04Ic;)J

    move-result-wide v3

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    invoke-virtual {v5, v7, v6}, LX/096b;->A06(LX/04Ic;LX/00I0;)V

    return-void

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v5, v6, v4}, LX/096b;->A07(LX/00I0;Z)V

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/096f;->A01:Landroid/content/Context;

    invoke-virtual {v5, v0, v7, v6}, LX/096b;->A05(Landroid/content/Context;LX/04Ic;LX/00I0;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/096f;->A00:Z

    if-eqz v0, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v6, v3}, LX/096b;->A07(LX/00I0;Z)V

    invoke-virtual {v5}, LX/096b;->A04()V

    if-eqz v2, :cond_5

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v3, v5, LX/096b;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/096b;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_5

    sget-object v0, LX/0Cud;->A00:LX/0JLj;

    invoke-virtual {v7, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cud;

    invoke-static {v0}, LX/0Fq9;->A00(LX/0Cud;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    goto :goto_0
.end method
