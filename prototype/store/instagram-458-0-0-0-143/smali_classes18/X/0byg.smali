.class public final LX/0byg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2b;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0SZD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SZD;)V
    .locals 0

    iput-object p1, p0, LX/0byg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0byg;->A01:LX/0SZD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTV(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/0byg;->A01:LX/0SZD;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0SZD;->A05(LX/0SZD;ZZ)V

    return-void
.end method

.method public final GOL(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, LX/0byg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0SRh;->A00(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p0, LX/0byg;->A01:LX/0SZD;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0SZD;->A05(LX/0SZD;ZZ)V

    return-void
.end method
