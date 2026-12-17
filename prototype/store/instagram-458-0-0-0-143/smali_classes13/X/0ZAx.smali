.class public final LX/0ZAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0C4v;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0C4v;I)V
    .locals 0

    iput-object p2, p0, LX/0ZAx;->A02:LX/0C4v;

    iput p3, p0, LX/0ZAx;->A00:I

    iput-object p1, p0, LX/0ZAx;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ZAx;->A02:LX/0C4v;

    iget v1, v2, LX/0C4v;->A00:I

    iget v0, p0, LX/0ZAx;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0C4v;->A04:Z

    iget-object v0, p0, LX/0ZAx;->A01:Landroid/view/View;

    invoke-static {v0, v2}, LX/0C4v;->A01(Landroid/view/View;LX/0C4v;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0C4v;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0C4v;->A02()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
