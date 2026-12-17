.class public final LX/0nGE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wsn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/0alL;

.field public final synthetic A03:LX/0tdI;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0alL;LX/0tdI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0nGE;->A03:LX/0tdI;

    iput-object p6, p0, LX/0nGE;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0nGE;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0nGE;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/0nGE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nGE;->A02:LX/0alL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 1

    iget-object v0, p0, LX/0nGE;->A03:LX/0tdI;

    invoke-interface {v0}, LX/0tdI;->GY3()V

    return-void
.end method

.method public final GOw(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0nGE;->A03:LX/0tdI;

    iget-object v0, p0, LX/0nGE;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0tdI;->Gmo(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v7, LX/0lYU;->A00:LX/0lYU;

    iget-object v6, p0, LX/0nGE;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0nGE;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0nGE;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nGE;->A02:LX/0alL;

    iget-object v2, p0, LX/0nGE;->A03:LX/0tdI;

    const/4 v1, 0x2

    new-instance v0, LX/0dok;

    invoke-direct {v0, v2, v3, v1}, LX/0dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v5, v0, v4}, LX/0lYU;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
