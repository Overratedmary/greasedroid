.class public final LX/0oRv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nTq;


# direct methods
.method public constructor <init>(LX/0nTq;)V
    .locals 0

    iput-object p1, p0, LX/0oRv;->A00:LX/0nTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oRv;->A00:LX/0nTq;

    iget-boolean v0, v2, LX/0nTq;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0nTq;->C07()I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, v2, LX/0nTq;->A00:I

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0nTq;->A03:LX/0Z4V;

    iget-object v0, v0, LX/0Z4V;->A00:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput v1, v2, LX/0nTq;->A00:I

    :cond_0
    iget-object v1, v2, LX/0nTq;->A01:Landroid/view/View;

    iget-object v0, v2, LX/0nTq;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
