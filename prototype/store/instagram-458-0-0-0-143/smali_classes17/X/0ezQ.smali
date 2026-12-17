.class public final LX/0ezQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0bl6;

.field public final synthetic A04:LX/0QPi;

.field public final synthetic A05:LX/05iG;

.field public final synthetic A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0bl6;LX/0QPi;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/io/File;Ljava/lang/String;IIIZ)V
    .locals 0

    iput-object p1, p0, LX/0ezQ;->A03:LX/0bl6;

    iput-object p3, p0, LX/0ezQ;->A05:LX/05iG;

    iput-object p6, p0, LX/0ezQ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0ezQ;->A07:Ljava/io/File;

    iput p7, p0, LX/0ezQ;->A01:I

    iput p8, p0, LX/0ezQ;->A00:I

    iput-boolean p10, p0, LX/0ezQ;->A09:Z

    iput-object p2, p0, LX/0ezQ;->A04:LX/0QPi;

    iput p9, p0, LX/0ezQ;->A02:I

    iput-object p4, p0, LX/0ezQ;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 8

    iget-object v4, p0, LX/0ezQ;->A03:LX/0bl6;

    invoke-static {v4}, LX/0bl6;->A06(LX/0bl6;)V

    iget-object v5, p0, LX/0ezQ;->A05:LX/05iG;

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A09:LX/05jD;

    const/4 v1, 0x0

    iget-object v0, v0, LX/05jD;->A01:LX/05jF;

    invoke-virtual {v0, v1, v1}, LX/05jF;->A00(ZZ)D

    move-result-wide v0

    iget-object v2, v4, LX/0bl6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/0hki;->A00:LX/0hki;

    invoke-virtual {v2, v5, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/05iG;->A1C()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, v4, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0ezQ;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0ezQ;->A07:Ljava/io/File;

    iget v1, p0, LX/0ezQ;->A01:I

    iget v0, p0, LX/0ezQ;->A00:I

    invoke-static {v2, v1, v0}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/0M3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0M3Q;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0M3Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bl6;->A0Q:LX/0M3Q;

    :goto_0
    iget-object v7, v4, LX/0bl6;->A03:LX/0aRD;

    iget-wide v5, v7, LX/0aRD;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0aRD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v7, LX/0aRD;->A03:J

    :cond_0
    iget-object v0, v4, LX/0bl6;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, LX/0bl6;->A04(LX/0bl6;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p0}, LX/05iG;->A0c(LX/0kAc;)V

    iget-object v0, v4, LX/0bl6;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0ezQ;->A09:Z

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0bl6;->A0A(LX/05iG;)V

    iget-object v2, p0, LX/0ezQ;->A04:LX/0QPi;

    iget v1, p0, LX/0ezQ;->A02:I

    iget-object v0, p0, LX/0ezQ;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v4, v2, v0, v1, v3}, LX/0bl6;->A07(LX/0bl6;LX/0QPi;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;IZ)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0bl6;->A0A(LX/05iG;)V

    goto :goto_0
.end method
