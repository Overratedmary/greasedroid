.class public final LX/0XhA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvh;


# instance fields
.field public final synthetic A00:LX/0YTV;

.field public final synthetic A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

.field public final synthetic A02:LX/04nw;


# direct methods
.method public constructor <init>(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V
    .locals 0

    iput-object p2, p0, LX/0XhA;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    iput-object p1, p0, LX/0XhA;->A00:LX/0YTV;

    iput-object p3, p0, LX/0XhA;->A02:LX/04nw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0XhA;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XhA;->A00:LX/0YTV;

    iget-object v0, p0, LX/0XhA;->A02:LX/04nw;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A01(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    :cond_0
    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0XhA;->A01:Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A04(Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XhA;->A00:LX/0YTV;

    iget-object v0, p0, LX/0XhA;->A02:LX/04nw;

    invoke-static {v1, v2, v0}, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A00(LX/0YTV;Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;LX/04nw;)V

    :cond_0
    return-void
.end method
