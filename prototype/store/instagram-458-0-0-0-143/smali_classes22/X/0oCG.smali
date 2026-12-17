.class public final LX/0oCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0PZH;

.field public final synthetic A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A02:LX/0W7t;

.field public final synthetic A03:[LX/043u;


# direct methods
.method public constructor <init>(LX/0PZH;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0W7t;[LX/043u;)V
    .locals 0

    iput-object p3, p0, LX/0oCG;->A02:LX/0W7t;

    iput-object p2, p0, LX/0oCG;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p4, p0, LX/0oCG;->A03:[LX/043u;

    iput-object p1, p0, LX/0oCG;->A00:LX/0PZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v3, p0, LX/0oCG;->A02:LX/0W7t;

    iget-object v6, v3, LX/0W7t;->A02:Landroid/content/Context;

    iget-object v7, v3, LX/0W7t;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0W7t;->A0A:LX/0QMz;

    iget-object v1, v3, LX/0W7t;->A0G:LX/0EJk;

    iget-object v0, p0, LX/0oCG;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v5, p0, LX/0oCG;->A03:[LX/043u;

    iget-object v8, p0, LX/0oCG;->A00:LX/0PZH;

    invoke-static {v6, v7, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0kRC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0kRC;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0kRC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0kRC;->A05:LX/0QMz;

    iput-object v1, v2, LX/0kRC;->A09:LX/0EJk;

    iput-object v0, v2, LX/0kRC;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v5, v2, LX/0kRC;->A0C:[LX/043u;

    iput-object v8, v2, LX/0kRC;->A03:LX/0PZH;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0kRC;->A01:Landroid/os/Handler;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0OiB;

    invoke-direct {v0, v7, v4, v9}, LX/0OiB;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMz;Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0kRC;->A06:LX/0OiB;

    iget-boolean v4, v0, LX/0OiB;->A04:Z

    invoke-static {v6, v7, v5, v4}, LX/0gFV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;[LX/043u;Z)Z

    move-result v11

    iput-boolean v11, v2, LX/0kRC;->A0B:Z

    if-nez v4, :cond_0

    const/4 v1, 0x0

    if-eqz v11, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance v0, LX/045U;

    invoke-direct {v0, v7, v1}, LX/045U;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v2, LX/0kRC;->A07:LX/045U;

    new-instance v0, LX/045V;

    invoke-direct {v0, v7, v1}, LX/045V;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v2, LX/0kRC;->A08:LX/045V;

    if-nez v11, :cond_2

    sget-object v0, LX/043u;->A03:LX/043u;

    invoke-static {v0, v5}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    invoke-static {v6}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-string v10, "ig_feed"

    :goto_0
    new-instance v5, LX/045t;

    invoke-direct/range {v5 .. v11}, LX/045t;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PZH;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v5, v2, LX/0kRC;->A0A:LX/045t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/0W7t;->A00(LX/0LVW;LX/0W7t;)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method
