.class public final LX/0Fzb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fzb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Fzb;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Fzb;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Fzb;->A04:Ljava/lang/String;

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Fzb;->A00:LX/02kA;

    return-void
.end method

.method public static final A00(LX/0Fzb;Ljava/lang/String;)LX/0YWG;
    .locals 4

    iget-object v3, p0, LX/0Fzb;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Fzb;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Fzb;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/shopping/model/analytics/ShoppingNavigationInfo;->A00()LX/0YWG;

    move-result-object v0

    return-object v0
.end method
