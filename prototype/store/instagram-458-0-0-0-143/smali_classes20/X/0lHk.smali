.class public final LX/0lHk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0rlY;

.field public A02:LX/0lEA;

.field public A03:LX/0lbC;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/0lHk;LX/0kws;Ljava/lang/String;Z)V
    .locals 7

    move-object v5, p0

    iget-object v2, p0, LX/0lHk;->A01:LX/0rlY;

    iget-object v0, p0, LX/0lHk;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "REELS"

    goto :goto_0

    :cond_1
    const-string v0, "STORIES"

    :goto_0
    const/4 p0, 0x4

    new-instance v3, LX/0qpd;

    move-object v4, p1

    move-object v6, p2

    move p1, p3

    invoke-direct/range {v3 .. v8}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, p2, v0, v3}, LX/0rlY;->ECh(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0lHk;->A02:LX/0lEA;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lHk;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lEA;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    invoke-static {v2, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0lEA;->A00:Landroid/os/Handler;

    new-instance v0, LX/0phG;

    invoke-direct {v0, v3, v2}, LX/0phG;-><init>(LX/0lEA;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
