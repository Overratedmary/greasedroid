.class public final LX/0jaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XPd;

.field public final synthetic A02:LX/0H8D;

.field public final synthetic A03:LX/0983;


# direct methods
.method public constructor <init>(LX/0XPd;LX/0H8D;LX/0983;I)V
    .locals 0

    iput p4, p0, LX/0jaC;->A00:I

    iput-object p2, p0, LX/0jaC;->A02:LX/0H8D;

    iput-object p3, p0, LX/0jaC;->A03:LX/0983;

    iput-object p1, p0, LX/0jaC;->A01:LX/0XPd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v1, p0, LX/0jaC;->A00:I

    iget-object v6, p0, LX/0jaC;->A02:LX/0H8D;

    sget-object v0, LX/0H8D;->A0R:LX/019u;

    iget v0, v6, LX/0H8D;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/0jaC;->A03:LX/0983;

    iget-object v1, p0, LX/0jaC;->A01:LX/0XPd;

    invoke-static {v6}, LX/0H8D;->A09(LX/0H8D;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0ZQs;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ZQs;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0ZQs;->A00:LX/0jI3;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0jI3;->A09:Z

    if-nez v0, :cond_1

    const-string v0, "button_not_found"

    :goto_0
    iput-object v0, v6, LX/0H8D;->A0C:Ljava/lang/String;

    iget-object v3, v6, LX/0H8D;->A01:Landroid/os/Handler;

    iget-object v2, v6, LX/0H8D;->A08:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0jI3;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "button_covered"

    goto :goto_0

    :cond_2
    iget-object v7, v6, LX/0H8D;->A03:LX/0XwK;

    if-eqz v7, :cond_0

    iget v3, v6, LX/0H8D;->A00:I

    invoke-static {v5}, LX/0bbx;->A01(LX/0983;)LX/0bbx;

    move-result-object v1

    iget-object v0, v7, LX/0XwK;->A02:Ljava/util/Map;

    const/4 v4, 0x0

    new-instance v2, LX/0UQS;

    invoke-direct/range {v2 .. v7}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/0bbx;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v0, "page_not_responding"

    goto :goto_0
.end method
