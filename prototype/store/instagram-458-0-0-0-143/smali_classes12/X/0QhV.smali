.class public final LX/0QhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmu;


# instance fields
.field public final synthetic A00:LX/04Qw;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(LX/04Qw;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p2, p0, LX/0QhV;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, p0, LX/0QhV;->A00:LX/04Qw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hpy()V
    .locals 4

    iget-object v3, p0, LX/0QhV;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v2, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0QhV;->A00:LX/04Qw;

    sget-object v0, LX/08mP;->A4v:LX/08mP;

    invoke-static {v1, v0, v2}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    invoke-virtual {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->Hpy()V

    return-void
.end method

.method public final Hpz()V
    .locals 4

    iget-object v3, p0, LX/0QhV;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0PIX;

    if-nez v2, :cond_0

    const-string v0, "carouselEditingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0QhV;->A00:LX/04Qw;

    sget-object v0, LX/08mP;->A4w:LX/08mP;

    invoke-static {v1, v0, v2}, LX/0PIX;->A03(LX/04Qw;LX/08mP;LX/0PIX;)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;Ljava/lang/String;)V

    return-void
.end method
