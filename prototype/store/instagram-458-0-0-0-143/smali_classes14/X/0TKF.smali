.class public final LX/0TKF;
.super LX/0ogn;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XUA;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/02iz;


# direct methods
.method public constructor <init>(LX/0XUA;LX/02iz;LX/02iz;I)V
    .locals 0

    iput p4, p0, LX/0TKF;->A00:I

    iput-object p1, p0, LX/0TKF;->A01:LX/0XUA;

    iput-object p2, p0, LX/0TKF;->A02:LX/02iz;

    iput-object p3, p0, LX/0TKF;->A03:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHj()V
    .locals 4

    iget v3, p0, LX/0TKF;->A00:I

    iget-object v2, p0, LX/0TKF;->A01:LX/0XUA;

    iget v0, v2, LX/0XUA;->A00:I

    if-ne v3, v0, :cond_0

    iget-object v1, p0, LX/0TKF;->A03:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TKF;->A02:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/0XUA;->A01(LX/0XUA;LX/02iz;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "completion_before_first_frame"

    invoke-static {v2, v0}, LX/0XUA;->A00(LX/0XUA;Ljava/lang/String;)V

    return-void
.end method

.method public final FQi()V
    .locals 9

    iget v8, p0, LX/0TKF;->A00:I

    iget-object v7, p0, LX/0TKF;->A01:LX/0XUA;

    iget v0, v7, LX/0XUA;->A00:I

    if-ne v8, v0, :cond_3

    iget-object v1, p0, LX/0TKF;->A02:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, v7, LX/0XUA;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v7, LX/0XUA;->A07:Ljava/lang/Runnable;

    iget-object v6, v7, LX/0XUA;->A03:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x558a5cc4

    invoke-static {v6, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, v7, LX/0XUA;->A04:LX/0GnA;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v1

    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    iget-object v0, v7, LX/0XUA;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v4

    iget-object v0, p0, LX/0TKF;->A03:LX/02iz;

    new-instance v3, LX/0aTn;

    invoke-direct {v3, v7, v0, v8}, LX/0aTn;-><init>(LX/0XUA;LX/02iz;I)V

    iput-object v3, v7, LX/0XUA;->A08:Ljava/lang/Runnable;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    move-wide v4, v1

    :cond_2
    invoke-virtual {v6, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    move-wide v1, v4

    goto :goto_0
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    iget v2, p0, LX/0TKF;->A00:I

    iget-object v1, p0, LX/0TKF;->A01:LX/0XUA;

    iget v0, v1, LX/0XUA;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0TKF;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/16 v0, 0xae

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XUA;->A00(LX/0XUA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
