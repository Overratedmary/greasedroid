.class public final LX/0jMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# static fields
.field public static A0E:LX/01ye;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/os/Handler;

.field public A02:LX/000X;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0kRQ;

.field public A05:LX/0S8P;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0yyp;->A00:LX/0yyp;

    const/4 v1, 0x1

    new-instance v0, LX/0qaY;

    invoke-direct {v0, v2, v1}, LX/0qaY;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0jMj;->A0E:LX/01ye;

    return-void
.end method

.method public static final A00(LX/0jMj;)V
    .locals 4

    iget-object v1, p0, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/0jMj;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jMj;->A01:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMj;->A02:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    iget-object v2, p0, LX/0jMj;->A04:LX/0kRQ;

    iget-object v0, v2, LX/0kRQ;->A00:LX/0jMj;

    if-ne v0, p0, :cond_0

    iput-object v3, v2, LX/0kRQ;->A00:LX/0jMj;

    :cond_0
    iget-object v1, p0, LX/0jMj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0jMj;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/0kRQ;->A01:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A01(LX/0jMj;)V
    .locals 2

    iget-boolean v0, p0, LX/0jMj;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jMj;->A04:LX/0kRQ;

    iget-boolean v0, v0, LX/0kRQ;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jMj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v0

    invoke-virtual {v0}, LX/0miq;->A04()V

    :cond_1
    invoke-static {p0}, LX/0jMj;->A00(LX/0jMj;)V

    return-void
.end method

.method public static final A02(LX/0jMj;)Z
    .locals 1

    iget-object v0, p0, LX/0jMj;->A04:LX/0kRQ;

    iget-boolean v0, v0, LX/0kRQ;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jMj;->A02:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object p0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {p0, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0jMj;->A02:LX/000X;

    if-ne p2, v0, :cond_3

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_1

    iput-boolean v1, p0, LX/0jMj;->A0C:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/0jMj;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0jMj;->A01(LX/0jMj;)V

    return-void

    :cond_2
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/0jMj;->A00(LX/0jMj;)V

    return-void

    :cond_3
    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_4

    iput-boolean v1, p0, LX/0jMj;->A0D:Z

    return-void

    :cond_4
    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/0jMj;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jMj;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0jMj;->A0A:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jMj;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jMj;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nHd;

    invoke-direct {v0, p0}, LX/0nHd;-><init>(LX/0jMj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
