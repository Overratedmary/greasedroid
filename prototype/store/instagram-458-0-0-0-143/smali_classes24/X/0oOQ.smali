.class public final LX/0oOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lZx;


# direct methods
.method public constructor <init>(LX/0lZx;)V
    .locals 0

    iput-object p1, p0, LX/0oOQ;->A00:LX/0lZx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oOQ;->A00:LX/0lZx;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lZx;->A02:Z

    iget-boolean v0, v2, LX/0lZx;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lZx;->A03:Landroid/view/View;

    invoke-static {v0, v2}, LX/0lZx;->A02(Landroid/view/View;LX/0lZx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lZx;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0lZx;->A02(Landroid/view/View;LX/0lZx;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0lZx;->A03()V

    iget-object v0, v2, LX/0lZx;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
