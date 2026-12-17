.class public final LX/0oKu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0iDT;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0iDT;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-object p5, p0, LX/0oKu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/0oKu;->A03:LX/0iDT;

    iput-boolean p6, p0, LX/0oKu;->A05:Z

    iput-object p3, p0, LX/0oKu;->A02:LX/0RU1;

    iput-object p1, p0, LX/0oKu;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0oKu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oKu;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oKu;->A02:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0oKu;->A03:LX/0iDT;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0iDT;->A01(J)V

    iget-object v0, p0, LX/0oKu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oKu;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v1, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03Re;->A07(LX/03Re;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0oKu;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oKu;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    return-void
.end method
