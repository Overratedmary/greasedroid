.class public final LX/0DLL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:LX/05nx;

.field public final synthetic A02:LX/0awo;

.field public final synthetic A03:LX/0FdX;

.field public final synthetic A04:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p5, p0, LX/0DLL;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p3, p0, LX/0DLL;->A02:LX/0awo;

    iput-object p2, p0, LX/0DLL;->A01:LX/05nx;

    iput-object p1, p0, LX/0DLL;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0DLL;->A03:LX/0FdX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0DLL;->A04:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x0

    iput-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2W:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0DLL;->A02:LX/0awo;

    iget-object v2, p0, LX/0DLL;->A01:LX/05nx;

    iget-object v1, p0, LX/0DLL;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0DLL;->A03:LX/0FdX;

    invoke-static {v1, v2, v3, v0, v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0g(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    return-void
.end method
