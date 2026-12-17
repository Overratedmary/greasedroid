.class public final LX/0Zbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0aGx;

.field public final synthetic A03:LX/07lK;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0aGx;LX/07lK;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Zbs;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Zbs;->A03:LX/07lK;

    iput-object p3, p0, LX/0Zbs;->A02:LX/0aGx;

    iput-object p2, p0, LX/0Zbs;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Zbs;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Zbs;->A03:LX/07lK;

    invoke-virtual {v3}, LX/07lK;->A0W()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Zbs;->A02:LX/0aGx;

    invoke-interface {v1}, LX/0aGx;->Bwr()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0Zbs;->A01:Landroid/view/View;

    invoke-interface {v1}, LX/0aGx;->Bwr()I

    move-result v1

    const-string v0, "dropdown"

    invoke-virtual {v3, v4, v2, v0, v1}, LX/07lK;->A0V(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
