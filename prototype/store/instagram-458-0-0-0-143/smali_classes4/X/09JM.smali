.class public final LX/09JM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09JM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09JM;->A01:Ljava/util/List;

    const/4 v0, 0x1

    new-instance v2, LX/09Tn;

    invoke-direct {v2, v0}, LX/09Tn;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/09JM;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0qsG;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 11

    move-object v7, p2

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    move-object v6, p1

    if-nez v9, :cond_0

    const-string v1, "Existing session ID is invalid"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0qJe;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    move-object v8, p0

    iget-object v5, p0, LX/09JM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v3, v2, v5}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "direct_v2/threads/broadcast/end_live_location_session/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v3, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "live_location_session_id"

    invoke-virtual {v3, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v4, LX/0DBZ;

    invoke-direct/range {v4 .. v10}, LX/0DBZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
