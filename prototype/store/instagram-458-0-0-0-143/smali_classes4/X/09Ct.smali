.class public final LX/09Ct;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/09Cp;


# direct methods
.method public constructor <init>(LX/09Cp;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x5f698399

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p1, p0, LX/09Ct;->A00:LX/09Cp;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/09Ct;->A00:LX/09Cp;

    iget-object v3, v4, LX/09Cp;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v2, v4, LX/09Cp;->A02:LX/0HMk;

    if-eqz v2, :cond_0

    iget v1, v4, LX/09Cp;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v0, v3, v1}, LX/0HMk;->FfY(Landroid/view/ViewGroup;Landroid/view/View;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/09Cp;->A01()V

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v4}, LX/09Cp;->A01()V

    return-void
.end method
