.class public abstract LX/0JJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tml;
.implements LX/0Skl;
.implements LX/0Tmm;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A05:Landroid/os/Handler;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0JJk;->A05:Landroid/os/Handler;

    const/16 v1, 0x61

    new-instance v0, LX/0SYg;

    invoke-direct {v0, p0, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JJk;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A0R(I)LX/04Ic;
.end method

.method public abstract A0S(II)Ljava/util/ArrayList;
.end method

.method public A0T()V
    .locals 1

    iget-object v0, p0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final A0U()V
    .locals 3

    iget-boolean v0, p0, LX/0JJk;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0JJk;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JJk;->A02:Z

    iget-object v2, p0, LX/0JJk;->A05:Landroid/os/Handler;

    iget-object v1, p0, LX/0JJk;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Yku;

    invoke-direct {v0, v1}, LX/0Yku;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JJk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public abstract A0V()V
.end method

.method public final A0W(LX/04Ic;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-ltz p2, :cond_0

    const/16 v1, 0x30

    new-instance v0, LX/0T5G;

    invoke-direct {v0, p1, p2, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0JJk;->A0Q(LX/0JJk;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public abstract A0X(LX/04Ic;LX/04Ic;)V
.end method

.method public abstract A0Y(LX/04Ic;Z)V
.end method

.method public abstract A0Z(Ljava/util/List;)V
.end method

.method public abstract A0a(Ljava/util/List;)V
.end method

.method public abstract A0b(Z)V
.end method

.method public abstract A0c(ILjava/util/List;)Z
.end method

.method public abstract A0d(LX/04Ic;)Z
.end method

.method public abstract A0e(LX/04Ic;LX/04Ic;)Z
.end method

.method public abstract A0f(LX/04Ic;LX/04Ic;)Z
.end method

.method public abstract A0g(LX/04Ic;LX/0JfY;)Z
.end method

.method public abstract A0h(LX/04Ic;Ljava/lang/String;)Z
.end method

.method public abstract A0i(LX/04Ic;Ljava/lang/String;I)Z
.end method

.method public final bridge synthetic C3h(Ljava/lang/Object;)LX/09RP;
    .locals 3

    check-cast p1, LX/04Ic;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v1

    new-instance v0, LX/09RP;

    invoke-direct {v0, v1, v2}, LX/09RP;-><init>(II)V

    return-object v0
.end method

.method public abstract CFA(LX/04Ic;)I
.end method

.method public abstract CFB(LX/06oj;)I
.end method

.method public abstract CJ6(I)LX/04Ic;
.end method

.method public abstract CJc(LX/08Gp;)Ljava/util/List;
.end method

.method public abstract EA8(LX/04Ic;)Z
.end method

.method public HMG(LX/08UP;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WhD;

    invoke-direct {v1, p1, p0}, LX/0WhD;-><init>(LX/08UP;LX/0JJk;)V

    iget-object v0, p0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ht2()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public abstract getItems()Ljava/util/List;
.end method

.method public abstract size()I
.end method
