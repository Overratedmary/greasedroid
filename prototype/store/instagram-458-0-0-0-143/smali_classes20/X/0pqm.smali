.class public final LX/0pqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0OuE;

.field public final synthetic A02:LX/0AXT;

.field public final synthetic A03:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0OuE;LX/0AXT;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0pqm;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0pqm;->A02:LX/0AXT;

    iput-object p4, p0, LX/0pqm;->A03:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p2, p0, LX/0pqm;->A01:LX/0OuE;

    iput-object p5, p0, LX/0pqm;->A04:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0pqm;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pqm;->A02:LX/0AXT;

    iget-boolean v0, v1, LX/0AXT;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pqm;->A03:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X()V

    iget-object v0, p0, LX/0pqm;->A01:LX/0OuE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pqm;->A04:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
