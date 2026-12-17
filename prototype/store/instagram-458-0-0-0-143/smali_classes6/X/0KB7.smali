.class public final LX/0KB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KB7;->$t:I

    iput-object p1, p0, LX/0KB7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0KB7;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0KB7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EiZ;

    iget-object v2, v3, LX/0EiZ;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0EiZ;->A09:LX/021X;

    invoke-virtual {v3}, LX/0EiZ;->A0M()LX/0DeS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    check-cast p1, LX/0OjJ;

    instance-of v0, p1, LX/0Hk2;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0KB7;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    check-cast p1, LX/0Hk2;

    iget-object v2, p1, LX/0Hk2;->A00:LX/0MaL;

    iget-boolean v1, p1, LX/0Hk2;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02(LX/0asn;LX/0MaL;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/0OSA;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0KB7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    check-cast p1, LX/0OSA;

    iget-boolean v1, p1, LX/0OSA;->A01:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03(LX/0asn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0KB7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v2

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
