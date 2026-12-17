.class public final LX/06zZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/00gi;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06zZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06zZ;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/06zZ;->A02:LX/0C6e;

    iput-object p2, p0, LX/06zZ;->A01:LX/00gi;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qlm;LX/015K;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-boolean v0, p2, LX/015K;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/015K;->A00:Z

    iget-object v3, p0, LX/06zZ;->A00:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0Myb;

    iget-object v0, p0, LX/06zZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p3, p4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GoI;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0GoI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v3, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
