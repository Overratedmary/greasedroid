.class public final LX/0vvO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Landroid/view/View;

.field public final A05:LX/0xfA;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vvO;->A04:Landroid/view/View;

    iput-object p2, p0, LX/0vvO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0vvO;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/0xfA;

    invoke-direct {v0, p0, v1}, LX/0xfA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vvO;->A05:LX/0xfA;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/0vvO;->A01:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vvO;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0vvO;->A02:Z

    iget-object v1, p0, LX/0vvO;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0vvO;->A05:LX/0xfA;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0vvO;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vvO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0vvO;->A00:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-boolean v0, p0, LX/0vvO;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vvO;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0vvO;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vvO;->A04:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0vvO;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vvO;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vvO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0vvO;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vvO;->A02:Z

    iget-object v0, p0, LX/0vvO;->A05:LX/0xfA;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
