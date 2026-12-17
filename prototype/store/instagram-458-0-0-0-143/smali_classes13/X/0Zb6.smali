.class public final LX/0Zb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/06gJ;


# direct methods
.method public constructor <init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/ViewGroup;LX/06gJ;)V
    .locals 0

    iput-object p3, p0, LX/0Zb6;->A02:LX/06gJ;

    iput-object p1, p0, LX/0Zb6;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object p2, p0, LX/0Zb6;->A01:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Zb6;->A02:LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, p0, LX/0Zb6;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Zb6;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
