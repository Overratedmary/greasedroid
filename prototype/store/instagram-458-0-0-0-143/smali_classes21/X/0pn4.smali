.class public final LX/0pn4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 1

    iput p6, p0, LX/0pn4;->$t:I

    iput-boolean p9, p0, LX/0pn4;->A06:Z

    iput-object p5, p0, LX/0pn4;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0pn4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pn4;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0pn4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pn4;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0pn4;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0pn4;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pn4;->A06:Z

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0pn4;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0pn4;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/0pn4;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0pn4;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fjI;

    iget-object v5, p0, LX/0pn4;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TvJ;

    iget-wide v9, p0, LX/0pn4;->A00:J

    new-instance v3, LX/0kCa;

    invoke-direct/range {v3 .. v10}, LX/0kCa;-><init>(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0fjI;Ljava/lang/String;J)V

    sget-object v2, LX/0jIc;->A01:LX/02sx;

    new-instance v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0M0Z;

    invoke-direct {v0, v3, v1}, LX/0M0Z;-><init>(LX/0Pq6;Lcom/google/common/util/concurrent/TrustedListenableFutureTask;)V

    iput-object v0, v1, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/06vK;

    invoke-virtual {v2, v1}, LX/02sx;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0pn4;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0pn4;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, p0, LX/0pn4;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0pn4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fjI;

    iget-object v1, p0, LX/0pn4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TvJ;

    iget-wide v5, p0, LX/0pn4;->A00:J

    invoke-static/range {v0 .. v6}, LX/0jIc;->A04(Landroid/content/Context;LX/0TvJ;Lcom/instagram/common/session/UserSession;LX/0fjI;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0pn4;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ub6;

    iget-object v4, p0, LX/0pn4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0sfT;

    iget-object v5, p0, LX/0pn4;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0pn4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0sjY;

    iget-object v1, p0, LX/0pn4;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v8, p0, LX/0pn4;->A06:Z

    iget-wide v6, p0, LX/0pn4;->A00:J

    new-instance v0, LX/0vkX;

    invoke-direct/range {v0 .. v8}, LX/0vkX;-><init>(Landroid/content/Context;LX/0sjY;LX/0ub6;LX/0sfT;Ljava/lang/String;JZ)V

    invoke-static {v4, v0}, LX/0ub6;->A0H(LX/0sfT;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
