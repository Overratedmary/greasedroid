.class public final Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;
.super Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;
.source ""


# instance fields
.field public final A00:LX/06Qv;

.field public final A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/05YW;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/06Qv;Lcom/instagram/common/session/UserSession;LX/05YW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p11}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A09:Ljava/lang/String;

    iput-object p6, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0B:Ljava/lang/String;

    iput-object p7, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A00:LX/06Qv;

    iput-object p8, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A04:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A03:LX/05YW;

    iput-boolean p13, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0E:Z

    iput-object p12, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0C:Ljava/lang/String;

    invoke-static {p2, p5, p6}, LX/0DLJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2, p5}, LX/0DLJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {p2, p5}, LX/0DLJ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0D:Z

    return-void
.end method
