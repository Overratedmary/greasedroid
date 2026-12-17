.class public final LX/0qWa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0l5A;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0l5A;)V
    .locals 0

    iput-object p2, p0, LX/0qWa;->A01:LX/0l5A;

    iput-object p1, p0, LX/0qWa;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qWa;->A01:LX/0l5A;

    iget-object v3, v0, LX/0l5A;->A03:LX/0Hot;

    iget-object v0, p0, LX/0qWa;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v2, v0}, LX/0Hot;->A1D(FF)V

    return-void
.end method
