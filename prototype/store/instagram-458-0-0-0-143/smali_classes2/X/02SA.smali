.class public final LX/02SA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/02SA;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/02SA;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02SA;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02SA;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/02SA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/02SA;->A01:LX/0C6e;

    instance-of v0, v3, LX/07An;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/08Ux;

    if-nez v0, :cond_0

    const-string v1, "fragment type not supported"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {v3, v1, v2}, LX/06lS;->A05(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v0

    return-object v0
.end method
