.class public final LX/0kCa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pq6;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0TvJ;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0fjI;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0fjI;Ljava/lang/String;J)V
    .locals 0

    iput-object p5, p0, LX/0kCa;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0kCa;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0kCa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0kCa;->A04:LX/0fjI;

    iput-object p2, p0, LX/0kCa;->A02:LX/0TvJ;

    iput-wide p6, p0, LX/0kCa;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APG()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    iget-object v4, p0, LX/0kCa;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0kCa;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0kCa;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kCa;->A04:LX/0fjI;

    iget-object v1, p0, LX/0kCa;->A02:LX/0TvJ;

    iget-wide v5, p0, LX/0kCa;->A00:J

    invoke-static/range {v0 .. v6}, LX/0jIc;->A04(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0fjI;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
