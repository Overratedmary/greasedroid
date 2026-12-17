.class public final LX/0GMO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/app/Activity;

.field public final A02:LX/0rkl;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/model/reels/ReelViewerConfig;

.field public final A05:LX/07qZ;

.field public final A06:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final A07:LX/0FzU;

.field public final A08:LX/0asl;

.field public final A09:LX/0ayo;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0rkl;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;Linstagram/features/stories/fragment/ReelViewerFragment;LX/0FzU;LX/0asl;LX/0ayo;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0GMO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0GMO;->A01:Landroid/app/Activity;

    iput-object p8, p0, LX/0GMO;->A08:LX/0asl;

    iput-object p6, p0, LX/0GMO;->A06:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p5, p0, LX/0GMO;->A05:LX/07qZ;

    iput-object p7, p0, LX/0GMO;->A07:LX/0FzU;

    iput-object p9, p0, LX/0GMO;->A09:LX/0ayo;

    iput-object p4, p0, LX/0GMO;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    iput-object p2, p0, LX/0GMO;->A02:LX/0rkl;

    iput-object p10, p0, LX/0GMO;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0GMO;->A0B:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/0GMO;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 0

    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final bridge Fxx(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GC2()V
    .locals 0

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v1, 0x800e

    iget-object v0, p0, LX/0GMO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ie;

    iget-object v0, p0, LX/0GMO;->A0B:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/01Ie;->Htl(Ljava/util/Collection;)V

    return-void
.end method
