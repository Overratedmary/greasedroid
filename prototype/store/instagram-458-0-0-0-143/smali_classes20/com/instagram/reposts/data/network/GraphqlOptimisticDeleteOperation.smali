.class public final Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;
.super Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.source ""


# instance fields
.field public final A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05YW;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05YW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p3, p5, p2}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A02:LX/05YW;

    iput-boolean p6, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A07:Z

    invoke-static {p1, p3, p4}, LX/0DLJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0DLJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {p1, p3}, LX/0DLJ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A06:Z

    return-void
.end method
