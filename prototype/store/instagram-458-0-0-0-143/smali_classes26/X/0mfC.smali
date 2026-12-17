.class public final LX/0mfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0Z9I;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0Z9I;)V
    .locals 0

    iput-object p2, p0, LX/0mfC;->A01:LX/0Z9I;

    iput-object p1, p0, LX/0mfC;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mfC;->A01:LX/0Z9I;

    iget-object v1, p0, LX/0mfC;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Z9I;->A0b(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
