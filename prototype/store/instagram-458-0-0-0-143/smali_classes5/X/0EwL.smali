.class public final LX/0EwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qon;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Runnable;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/09Po;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>(LX/09Po;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EwL;->A06:LX/09Po;

    const/16 v0, 0x8

    new-instance v2, LX/0Iyq;

    invoke-direct {v2, v0}, LX/0Iyq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0EwL;->A07:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final EzA(LX/0PTY;)V
    .locals 6

    iget-boolean v5, p0, LX/0EwL;->A04:Z

    iget-object v2, p0, LX/0EwL;->A06:LX/09Po;

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, v2, LX/09Po;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09QQ;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/09Po;->A01:LX/09QQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09QQ;->A01:LX/09QN;

    iput-boolean v4, v0, LX/09QN;->A03:Z

    iget-object v1, p0, LX/0EwL;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EwL;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, LX/0EwL;->A02:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    iget-object v0, v2, LX/09Po;->A01:LX/09QQ;

    iget-object v0, v0, LX/09QQ;->A00:LX/09QQ;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/09Po;->A01:LX/09QQ;

    iget-object v1, v0, LX/09QQ;->A01:LX/09QN;

    iget-object v0, v1, LX/09QN;->A00:LX/0PsS;

    invoke-interface {v0, p0, v1}, LX/0PsS;->H4j(LX/0Qon;LX/09QN;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/09Po;->A01:LX/09QQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09QQ;->A01:LX/09QN;

    iput-boolean v4, v0, LX/09QN;->A03:Z

    goto :goto_0
.end method
