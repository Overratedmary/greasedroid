.class public final LX/0Ae9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/000E;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Ae9;->A07:LX/1aXn;

    iput-object p2, p0, LX/0Ae9;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Ae9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ae9;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ae9;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/00lb;LX/0Ae9;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Ae9;->A03:Z

    iget-object v1, p1, LX/0Ae9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0Ae9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p1, LX/0Ae9;->A02:Ljava/lang/Runnable;

    iget-object v0, p1, LX/0Ae9;->A01:LX/000E;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v1, p1, LX/0Ae9;->A01:LX/000E;

    iput-object v1, p1, LX/0Ae9;->A00:LX/00lb;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0Ae9;->A00:LX/00lb;

    iget-boolean v0, p0, LX/0Ae9;->A03:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ae9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0Ae9;->A00(LX/00lb;LX/0Ae9;)V

    iget-object v0, p0, LX/0Ae9;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Ae9;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method
