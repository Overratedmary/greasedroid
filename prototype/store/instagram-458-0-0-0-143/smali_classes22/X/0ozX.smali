.class public final LX/0ozX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0ozX;->$t:I

    iput-object p3, p0, LX/0ozX;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozX;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ozX;->A04:Z

    iput-object p5, p0, LX/0ozX;->A03:Ljava/lang/Object;

    iput-wide p1, p0, LX/0ozX;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ozX;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ozX;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0ozX;->A03:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ozX;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v1, p0, LX/0ozX;->A00:J

    check-cast v3, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LX/0nHF;

    invoke-direct {v0, v4}, LX/0nHF;-><init>(LX/00iI;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/0ozX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dcq;

    iget-object v0, v0, LX/0Dcq;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0rLz;

    sget-object v2, LX/0ufb;->A01:LX/01yd;

    iget-object v3, p0, LX/0ozX;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ozX;->A02:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ozX;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, LX/0ozX;->A03:Ljava/lang/Object;

    iget-wide v0, p0, LX/0ozX;->A00:J

    new-instance v7, LX/03m8;

    invoke-direct {v7, v0, v1}, LX/03m8;-><init>(J)V

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0rLz;->close()V

    goto :goto_0
.end method
