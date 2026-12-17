.class public final LX/0GC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sjw;


# instance fields
.field public final synthetic A00:LX/0GBx;


# direct methods
.method public constructor <init>(LX/0GBx;)V
    .locals 0

    iput-object p1, p0, LX/0GC8;->A00:LX/0GBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfF(LX/04Qw;)V
    .locals 0

    return-void
.end method

.method public final FsD()V
    .locals 4

    iget-object v3, p0, LX/0GC8;->A00:LX/0GBx;

    iget-object v0, v3, LX/0GBx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffa;->A04()V

    iget-object v2, v3, LX/0GBx;->A08:LX/0Fd4;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0GBx;->A01:LX/00gi;

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0GBx;->A08:LX/0Fd4;

    iget-object v0, v3, LX/0GBx;->A09:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsD()V

    return-void
.end method

.method public final FsE()V
    .locals 1

    iget-object v0, p0, LX/0GC8;->A00:LX/0GBx;

    iget-object v0, v0, LX/0GBx;->A09:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsE()V

    return-void
.end method

.method public final FsF()V
    .locals 1

    iget-object v0, p0, LX/0GC8;->A00:LX/0GBx;

    iget-object v0, v0, LX/0GBx;->A09:LX/0Sjw;

    invoke-interface {v0}, LX/0Sjw;->FsF()V

    return-void
.end method

.method public final Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0GC8;->A00:LX/0GBx;

    iget-object v0, v1, LX/0GBx;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffa;->A04()V

    iget-object v0, v1, LX/0GBx;->A09:LX/0Sjw;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Sjw;->Fsc(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/07ZV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
