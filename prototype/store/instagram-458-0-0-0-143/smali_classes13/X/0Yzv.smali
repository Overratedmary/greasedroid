.class public final LX/0Yzv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YTV;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/04nw;


# direct methods
.method public constructor <init>(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V
    .locals 0

    iput-object p2, p0, LX/0Yzv;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0Yzv;->A00:LX/0YTV;

    iput-object p3, p0, LX/0Yzv;->A02:LX/04nw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Yzv;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iget-object v1, p0, LX/0Yzv;->A00:LX/0YTV;

    iget-object v0, p0, LX/0Yzv;->A02:LX/04nw;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    return-void
.end method
