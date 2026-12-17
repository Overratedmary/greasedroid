.class public final LX/05Wl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:LX/0Lvt;

.field public final A04:LX/0Lvt;

.field public final A05:LX/0Lgw;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/os/Looper;LX/0Lgw;LX/07pu;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p4, v1, p1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p0, LX/05Wl;->A03:LX/0Lvt;

    invoke-interface {p4, v1, p2}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, p0, LX/05Wl;->A04:LX/0Lvt;

    iput-object p5, p0, LX/05Wl;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/05Wl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/05Wl;->A05:LX/0Lgw;

    return-void
.end method

.method public static A00(LX/05Wl;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/05Wl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/05Wl;->A02:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Wl;->A05:LX/0Lgw;

    check-cast v0, LX/05Wk;

    iget-object v2, v0, LX/05Wk;->A00:LX/05Ub;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v2}, LX/05Ub;->A0F(LX/05Ub;)V

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {v2, p1, v0, v1}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v2, p1, v0, v1}, LX/05Ub;->A0K(LX/05Ub;Ljava/lang/Object;II)V

    iget-object v2, v2, LX/05Ub;->A0n:LX/05Sj;

    const/4 v0, 0x5

    new-instance v1, LX/0Jvp;

    invoke-direct {v1, p0, v0}, LX/0Jvp;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, LX/05Sj;->A03(LX/0Ljm;I)V

    invoke-virtual {v2}, LX/05Sj;->A01()V

    :cond_0
    return-void
.end method
