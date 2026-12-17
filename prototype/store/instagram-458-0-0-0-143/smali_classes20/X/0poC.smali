.class public final LX/0poC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0sXl;

.field public final synthetic A02:LX/0qXM;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0sXl;LX/0qXM;)V
    .locals 0

    iput-object p3, p0, LX/0poC;->A02:LX/0qXM;

    iput-object p2, p0, LX/0poC;->A01:LX/0sXl;

    iput-object p1, p0, LX/0poC;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0poC;->A02:LX/0qXM;

    iget-object v0, v0, LX/0qXM;->A00:LX/0syr;

    iget-object v2, p0, LX/0poC;->A01:LX/0sXl;

    if-ne v0, v2, :cond_0

    iget-object v1, v2, LX/0sXl;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0sXl;->A07:Landroid/view/View;

    iget-object v1, p0, LX/0poC;->A00:Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0sXl;->A0D:LX/0tzm;

    invoke-interface {v0}, LX/0tzm;->Cn1()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0sXl;->A07:Landroid/view/View;

    :cond_0
    return-void
.end method
