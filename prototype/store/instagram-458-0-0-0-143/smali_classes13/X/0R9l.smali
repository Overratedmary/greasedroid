.class public final LX/0R9l;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07An;

.field public final synthetic A02:LX/037a;

.field public final synthetic A03:LX/0FkT;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07An;LX/037a;LX/0FkT;Z)V
    .locals 0

    iput-object p4, p0, LX/0R9l;->A03:LX/0FkT;

    iput-object p3, p0, LX/0R9l;->A02:LX/037a;

    iput-boolean p5, p0, LX/0R9l;->A04:Z

    iput-object p2, p0, LX/0R9l;->A01:LX/07An;

    iput-object p1, p0, LX/0R9l;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0x1d0b5fab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0R9l;->A03:LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A1U:Ljava/util/Set;

    iget-object v0, p0, LX/0R9l;->A02:LX/037a;

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0R9l;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x605d7f48

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0R9l;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/0R9l;->A04:Z

    const v0, 0x7f139621

    if-eqz v1, :cond_1

    const v0, 0x7f13961e

    :cond_1
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x7ea5690b

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x2a802f4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x5216b857

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v3, p0, LX/0R9l;->A03:LX/0FkT;

    iget-object v2, v3, LX/0FkT;->A1U:Ljava/util/Set;

    iget-object v1, p0, LX/0R9l;->A02:LX/037a;

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LX/0R9l;->A04:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/037a;->A0H:Ljava/lang/Boolean;

    iget-object v1, v3, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P(ZZ)V

    const v0, 0x14b6941

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5a4741da

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
