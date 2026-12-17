.class public final LX/0lIF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPh;
.implements LX/0Gjn;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/02iz;

.field public final synthetic A08:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/02iz;)V
    .locals 0

    iput-object p7, p0, LX/0lIF;->A07:LX/02iz;

    iput-object p1, p0, LX/0lIF;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0lIF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0lIF;->A06:LX/02iz;

    iput-object p3, p0, LX/0lIF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0lIF;->A08:LX/02iz;

    iput-object p4, p0, LX/0lIF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0lIF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lIF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0lIF;->A08:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lIF;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0lIF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FBW()V
    .locals 3

    iget-object v2, p0, LX/0lIF;->A07:LX/02iz;

    iget-object v1, p0, LX/0lIF;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FOS(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lIF;->A07:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0lIF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0lIF;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final G2c()V
    .locals 2

    iget-object v1, p0, LX/0lIF;->A06:LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lIF;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0lIF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HgE()Z
    .locals 2

    iget-object v0, p0, LX/0lIF;->A07:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lIF;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lIF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
