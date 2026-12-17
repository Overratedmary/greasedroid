.class public final LX/0cWd;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0LIS;

.field public final synthetic A02:Linstagram/features/creation/capture/MediaCaptureFragment;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LIS;Linstagram/features/creation/capture/MediaCaptureFragment;[B)V
    .locals 3

    iput-object p3, p0, LX/0cWd;->A02:Linstagram/features/creation/capture/MediaCaptureFragment;

    iput-object p1, p0, LX/0cWd;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0cWd;->A03:[B

    iput-object p2, p0, LX/0cWd;->A01:LX/0LIS;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x4c

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0cWd;->A02:Linstagram/features/creation/capture/MediaCaptureFragment;

    iget-object v3, v0, Linstagram/features/creation/capture/MediaCaptureFragment;->A05:LX/0W7F;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0cWd;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0cWd;->A03:[B

    iget-object v0, p0, LX/0cWd;->A01:LX/0LIS;

    invoke-virtual {v3, v2, v0, v1}, LX/0W7F;->A00(Landroid/content/Context;LX/0LIS;[B)V

    :cond_0
    return-void
.end method
