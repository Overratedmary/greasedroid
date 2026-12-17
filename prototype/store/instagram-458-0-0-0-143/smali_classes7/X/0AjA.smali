.class public final LX/0AjA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/lang/Runnable;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AjA;->A05:LX/1aXn;

    iput-object p2, p0, LX/0AjA;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Aja;

    invoke-direct {v0, p0}, LX/0Aja;-><init>(LX/0AjA;)V

    iput-object v0, p0, LX/0AjA;->A03:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AjA;->A02:Z

    iget-object v0, p0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0AjA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AjA;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0AjA;->A02:Z

    iget-object v2, p0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0AjA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0AjA;->A03:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0AjA;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0AjA;->A01:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0AjA;->A05:LX/1aXn;

    iget-object v2, p0, LX/0AjA;->A03:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
