.class public final LX/0Sqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Uld;

.field public final synthetic A02:LX/0AvD;

.field public final synthetic A03:LX/04QP;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Uld;LX/0AvD;LX/04QP;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p2, p0, LX/0Sqn;->A02:LX/0AvD;

    iput-object p3, p0, LX/0Sqn;->A03:LX/04QP;

    iput p5, p0, LX/0Sqn;->A00:I

    iput-object p1, p0, LX/0Sqn;->A01:LX/0Uld;

    iput-object p4, p0, LX/0Sqn;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0Sqn;->A02:LX/0AvD;

    iget-object v2, p0, LX/0Sqn;->A03:LX/04QP;

    iget v1, p0, LX/0Sqn;->A00:I

    const/16 v0, 0x13f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/0AvD;->A07(LX/0AvD;LX/04QP;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0Sqn;->A01:LX/0Uld;

    iget-boolean v0, v1, LX/0Uld;->A01:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0AvD;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/0AvD;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0Sqn;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0AvD;->A05:LX/0Xbf;

    invoke-interface {v0}, LX/0Xbf;->EFr()V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
