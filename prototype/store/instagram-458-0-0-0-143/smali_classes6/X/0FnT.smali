.class public final LX/0FnT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/0FnT;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/0FnT;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_1

    iget-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v6, v0

    iget-wide v4, v8, LX/0FdX;->A02:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v4, v2

    if-eqz v0, :cond_0

    iget-wide v0, v8, LX/0FdX;->A04:D

    sub-double/2addr v6, v4

    add-double/2addr v0, v6

    iput-wide v0, v8, LX/0FdX;->A04:D

    :cond_0
    iput-wide v2, v8, LX/0FdX;->A02:D

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 9

    const-string v0, "context_sheet"

    iget-object v8, p0, LX/0FnT;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v8, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0x(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    iget-object v2, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A0c:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A2G:LX/0asl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0asl;->DUu(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v5, v0

    iget-wide v3, v7, LX/0FdX;->A02:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/0FdX;->A02:D

    :cond_0
    iget-object v3, v8, Linstagram/features/stories/fragment/ReelViewerFragment;->A29:LX/0Gc5;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Gc5;->A00:LX/04Cx;

    if-eqz v2, :cond_1

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Gc5;->A00:LX/04Cx;

    return-void
.end method
