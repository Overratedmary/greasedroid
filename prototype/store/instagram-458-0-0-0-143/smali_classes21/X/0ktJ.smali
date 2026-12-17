.class public final LX/0ktJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2h;


# instance fields
.field public final synthetic A00:LX/00xX;

.field public final synthetic A01:LX/0hpU;


# direct methods
.method public constructor <init>(LX/00xX;LX/0hpU;)V
    .locals 0

    iput-object p1, p0, LX/0ktJ;->A00:LX/00xX;

    iput-object p2, p0, LX/0ktJ;->A01:LX/0hpU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G5Q(LX/0cwZ;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0ktJ;->A00:LX/00xX;

    iget-object v0, v0, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0ktJ;->A01:LX/0hpU;

    iget-object v5, v3, LX/0hpU;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v2, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A05:LX/1aA8;

    const-string v1, "DirectCacheRemediationHandler"

    new-instance v0, LX/05lk;

    invoke-direct {v0, v1}, LX/05lk;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, LX/0hpU;->A01:LX/07Gi;

    iget v7, v3, LX/0hpU;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v3, LX/0SY6;

    invoke-direct/range {v3 .. v8}, LX/0SY6;-><init>(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;II)V

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final G5R(LX/0cwy;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0ktJ;->A00:LX/00xX;

    iget-object v0, v0, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0ktJ;->A01:LX/0hpU;

    iget-object v2, v3, LX/0hpU;->A02:Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/021X;

    sget-object v0, LX/0eGZ;->A02:LX/0eGZ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0SYD;

    iget v3, v3, LX/0hpU;->A00:I

    iget-object v1, v4, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "remediation_succeeded"

    const v2, 0x4aa1187

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v4, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
