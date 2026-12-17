.class public LX/09Cp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0VUU;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0HMk;

.field public A03:LX/00KB;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x14

    new-instance v2, LX/09NB;

    invoke-direct {v2, v0}, LX/09NB;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/09Cp;->A06:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    instance-of v0, p0, LX/09Cr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/09Cr;

    iget-object v0, v0, LX/09Cr;->A00:LX/09Cq;

    iget-object v1, v0, LX/09Cq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const-string v4, "Required value was null."

    iget-object v0, p0, LX/09Cp;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/09Cp;->A01()V

    return-void

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x1455016e

    const-string v0, "AsyncViewInflation"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/09Cp;->A03:LX/00KB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00KB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget v1, p0, LX/09Cp;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/09Cp;->A01:Landroid/view/View;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "AsyncLayoutInflater"

    const-string v0, "Failed to inflate resource in the background! Retrying on the UI thread."

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x717268c1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iget-boolean v0, p0, LX/09Cp;->A05:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_5

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_5

    :goto_1
    new-instance v0, LX/09Ct;

    invoke-direct {v0, p0}, LX/09Ct;-><init>(LX/09Cp;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_5
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/09Cp;->A03:LX/00KB;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/00KB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v3, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x564be2ba

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_8
    throw v1
.end method

.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/09Cp;->A03:LX/00KB;

    const/4 v0, 0x0

    iput v0, p0, LX/09Cp;->A00:I

    iput-object v1, p0, LX/09Cp;->A01:Landroid/view/View;

    iput-object v1, p0, LX/09Cp;->A02:LX/0HMk;

    iput-boolean v0, p0, LX/09Cp;->A05:Z

    iput-object v1, p0, LX/09Cp;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/09Cp;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Pn;

    invoke-virtual {v0, p0}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    return-void
.end method
