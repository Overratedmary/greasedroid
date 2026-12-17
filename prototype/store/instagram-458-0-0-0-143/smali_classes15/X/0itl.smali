.class public final LX/0itl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/000X;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;)V
    .locals 0

    iput-object p2, p0, LX/0itl;->A01:LX/000X;

    iput-object p1, p0, LX/0itl;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0itl;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0itl;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0U8v;

    if-eqz v0, :cond_1

    check-cast v1, LX/0U8v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0U8v;->A08()V

    :cond_1
    return-void
.end method
