.class public final LX/0kIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j1h;

.field public A01:Ljava/lang/Runnable;

.field public final A02:J

.field public final A03:LX/0oba;

.field public final A04:Ljava/lang/Object;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/08FB;


# direct methods
.method public constructor <init>(LX/08FB;LX/0oba;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    iput-object p1, p0, LX/0kIp;->A06:LX/08FB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kIp;->A03:LX/0oba;

    iput-wide p4, p0, LX/0kIp;->A02:J

    const/16 v1, 0x45

    new-instance v0, LX/0due;

    invoke-direct {v0, p0, p1, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0kIp;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0qlG;

    invoke-direct {v0, p1, p0, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0kIp;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0kIp;->A00:LX/0j1h;

    iget-object v1, p0, LX/0kIp;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kIp;->A06:LX/08FB;

    iget-object v0, v0, LX/08FB;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/0kIp;->A01:Ljava/lang/Runnable;

    return-void
.end method
