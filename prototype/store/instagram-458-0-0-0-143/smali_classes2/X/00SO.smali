.class public final LX/00SO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkp;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00ET;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00ET;)V
    .locals 0

    iput-object p2, p0, LX/00SO;->A01:LX/00ET;

    iput-object p1, p0, LX/00SO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaH(Z)V
    .locals 7

    iget-object v0, p0, LX/00SO;->A01:LX/00ET;

    iget-object v5, v0, LX/00ET;->A01:LX/04oj;

    if-nez v5, :cond_0

    const-string v0, "memoryRedManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/00SO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iget-object v4, v5, LX/04oj;->A00:LX/00RY;

    iput-object v6, v4, LX/00RY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82067500000e46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06Vb;->A0L:LX/002f;

    :goto_0
    iput-object v0, v4, LX/00RY;->A00:LX/002f;

    sget-object v0, LX/02jy;->A03:LX/02jy;

    invoke-static {v5, v0, v6}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v5, LX/04oj;->A04:LX/02kA;

    return-void

    :cond_1
    sget-object v0, LX/06Vb;->A0K:LX/002f;

    goto :goto_0

    :cond_2
    sget-object v0, LX/06Vb;->A0J:LX/002f;

    goto :goto_0
.end method
