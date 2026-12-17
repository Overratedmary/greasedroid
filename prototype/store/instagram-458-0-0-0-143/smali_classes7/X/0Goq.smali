.class public final LX/0Goq;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Goq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Goq;->A00:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0Goq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Goq;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Gou;

    invoke-direct {v0, v4, v3}, LX/0Gou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Gow;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0Gow;

    new-instance v0, LX/0Goy;

    invoke-direct {v0, v3}, LX/0Goy;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v4}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0Goz;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0Goz;

    new-instance v0, LX/0Gor;

    invoke-direct {v0, v2, v1}, LX/0Gor;-><init>(LX/0Gow;LX/0Goz;)V

    return-object v0
.end method
