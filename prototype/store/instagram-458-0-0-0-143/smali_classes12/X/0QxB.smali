.class public final LX/0QxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pzI;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Linstagram/features/creation/activity/MediaCaptureActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 0

    iput-object p2, p0, LX/0QxB;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object p1, p0, LX/0QxB;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYA()V
    .locals 4

    iget-object v3, p0, LX/0QxB;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v1, p0, LX/0QxB;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/0BQf;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final FYB()V
    .locals 12

    const-string v1, "MediaCaptureActivity_renderAlbumBeforeShare"

    const-string v0, "final render failed"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0QxB;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    const-string v7, "carousel_render_failed"

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v2, LX/0017;->A04:LX/07ke;

    iget-wide v10, v2, LX/0017;->A02:J

    const v9, 0x22e122ac

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0017;->A02:J

    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    invoke-static {v3}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v3, v4, v1}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
