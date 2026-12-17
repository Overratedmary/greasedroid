.class public final LX/0KTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/SurfaceView;

.field public final synthetic A01:LX/021Z;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/021Z;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0KTk;->A01:LX/021Z;

    iput-object p1, p0, LX/0KTk;->A00:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KTk;->A01:LX/021Z;

    iget-object v0, v1, LX/021Z;->A02:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    invoke-static {v1}, LX/021Z;->A00(LX/021Z;)V

    iget-object v1, p0, LX/0KTk;->A00:Landroid/view/SurfaceView;

    const v0, -0x38e4eb3e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
