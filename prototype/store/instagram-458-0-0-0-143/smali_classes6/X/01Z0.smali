.class public final LX/01Z0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04of;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/01Z0;->A01:LX/04of;

    iput p5, p0, LX/01Z0;->A00:I

    iput-object p2, p0, LX/01Z0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/01Z0;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/01Z0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v5, p0, LX/01Z0;->A01:LX/04of;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget v0, p0, LX/01Z0;->A00:I

    invoke-virtual {v5, v0, v1}, LX/04of;->A0G(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/01Z0;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/01Z0;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/01Z0;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0KHj;

    invoke-direct/range {v0 .. v5}, LX/0KHj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0PzV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PzV;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0PzV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0PzV;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc

    iput v0, v1, LX/0PzV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
