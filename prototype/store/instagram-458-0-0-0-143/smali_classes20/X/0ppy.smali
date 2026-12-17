.class public final LX/0ppy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:LX/0Tw9;

.field public final synthetic A04:LX/0owt;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0Tw9;LX/0owt;I)V
    .locals 0

    iput-object p4, p0, LX/0ppy;->A04:LX/0owt;

    iput p5, p0, LX/0ppy;->A00:I

    iput-object p1, p0, LX/0ppy;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0ppy;->A02:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0ppy;->A03:LX/0Tw9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0ppy;->A04:LX/0owt;

    iget-object v0, v5, LX/0owt;->A0D:Ljava/lang/Integer;

    iget v4, p0, LX/0ppy;->A00:I

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0owt;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v5, LX/0owt;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0ppy;->A01:Landroid/view/View;

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/0owt;->A05:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0ppy;->A02:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iput-object v3, v5, LX/0owt;->A0F:Ljava/lang/Integer;

    iget-object v0, v5, LX/0owt;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0ppy;->A03:LX/0Tw9;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v5, LX/0owt;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0owt;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    iput-object v3, v5, LX/0owt;->A0F:Ljava/lang/Integer;

    return-void
.end method
