.class public final synthetic LX/0hnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0EaN;


# instance fields
.field public final synthetic A00:LX/0aSB;


# direct methods
.method public constructor <init>(LX/0aSB;)V
    .locals 0

    iput-object p1, p0, LX/0hnM;->A00:LX/0aSB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ftu(LX/0Puf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hnM;->A00:LX/0aSB;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0aSB;->A00:LX/0Puf;

    if-nez v0, :cond_0

    iput-object p1, v2, LX/0aSB;->A00:LX/0Puf;

    iget-object v1, v2, LX/0aSB;->A02:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0EaN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0hnM;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0hnM;->A00:LX/0aSB;

    const-class v3, LX/0aSB;

    const-string v5, "onPromotionDelivered(Lcom/instagram/quickpromotion/intf/QuickPromotion;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPromotionDelivered"

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0hnM;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
