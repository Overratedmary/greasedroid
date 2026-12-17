.class public final LX/0Ghq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ea0;


# instance fields
.field public final synthetic A00:LX/06SP;


# direct methods
.method public constructor <init>(LX/06SP;)V
    .locals 0

    iput-object p1, p0, LX/0Ghq;->A00:LX/06SP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBx(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Ghq;->A00:LX/06SP;

    invoke-static {v3, p1}, LX/06SP;->A01(LX/06SP;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05mi;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/05mi;->A01:Z

    if-nez v0, :cond_1

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0K:LX/014Y;

    iget-object v0, v3, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/05mi;->A05()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/06SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd003c653eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xfb79b66

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Jgc;

    invoke-direct {v0, v1}, LX/0Jgc;-><init>(LX/08lS;)V

    invoke-static {v2, v0, v3}, LX/06SP;->A02(Landroid/content/Context;LX/0Jgc;LX/06SP;)V

    :cond_2
    invoke-static {v4}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v3

    invoke-static {v5}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    const-string v1, " ReelsViewerVideoPreWarmer"

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00tW;->A01(LX/00wN;)V

    return-void
.end method
