.class public final LX/0Ben;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Landroid/view/View$OnAttachStateChangeListener;

.field public A04:Landroid/view/View;

.field public A05:LX/06zE;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/0Ben;)V
    .locals 3

    iget-object v1, p0, LX/0Ben;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ben;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ben;->A06:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0Ben;->A03:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Ben;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v2, p0, LX/0Ben;->A03:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v8

    iget-object v7, p0, LX/0Ben;->A05:LX/06zE;

    iget-object v0, v7, LX/06zE;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0Ben;->A07:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0Ben;->A02:J

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0Ben;->A02:J

    iput-object v5, p0, LX/0Ben;->A0B:Ljava/lang/Boolean;

    invoke-static {p0}, LX/0Ben;->A00(LX/0Ben;)V

    :cond_0
    sget-object v1, LX/06PA;->A03:LX/06PA;

    if-ne v8, v1, :cond_1

    iput-object v5, p0, LX/0Ben;->A0B:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v7, LX/06zE;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Ben;->A00(LX/0Ben;)V

    if-ne v8, v1, :cond_2

    iget-object v0, v7, LX/06zE;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ben;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eq v8, v1, :cond_6

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0Ben;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v1, p0, LX/0Ben;->A0B:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0Ben;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    iput-object v1, p0, LX/0Ben;->A0B:Ljava/lang/Boolean;

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Ben;->A06:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    new-instance v3, LX/0CaE;

    invoke-direct {v3, p0}, LX/0CaE;-><init>(LX/0Ben;)V

    iput-object v3, p0, LX/0Ben;->A06:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0xfA;

    invoke-direct {v0, p0, v1}, LX/0xfA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Ben;->A03:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v2, p0, LX/0Ben;->A04:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-wide v0, p0, LX/0Ben;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/0Ben;->A00(LX/0Ben;)V

    return-void
.end method
