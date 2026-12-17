.class public final LX/0CaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ben;


# direct methods
.method public constructor <init>(LX/0Ben;)V
    .locals 0

    iput-object p1, p0, LX/0CaE;->A00:LX/0Ben;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CaE;->A00:LX/0Ben;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Ben;->A06:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0Ben;->A03:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ben;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object v2, v3, LX/0Ben;->A03:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v3, LX/0Ben;->A05:LX/06zE;

    iget-object v1, v0, LX/06zE;->A00:Ljava/util/HashSet;

    iget-object v0, v3, LX/0Ben;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ben;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
