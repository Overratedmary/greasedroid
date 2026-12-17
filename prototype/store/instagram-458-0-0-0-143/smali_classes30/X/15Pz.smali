.class public final LX/15Pz;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/15Pz;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/05Nu;

    const-string v6, "bloksObjectSetHandler()Lcom/meta/metaai/shared/coreux/bloksobjectsethandler/BloksObjectSetHandler;"

    const-string v5, "bloksObjectSetHandler"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/10TG;

    const-string v6, "onMwaBinderDeath()V"

    const-string v5, "onMwaBinderDeath"

    goto :goto_0

    :cond_1
    const-class v4, LX/10Og;

    const-string v6, "drainIfNeeded()V"

    const-string v5, "drainIfNeeded"

    goto :goto_0

    :cond_2
    const-class v4, LX/0HFp;

    const-string v6, "quotaCacheTtlMs()J"

    const-string v5, "quotaCacheTtlMs"

    goto :goto_0

    :cond_3
    const-class v4, LX/0OkT;

    const-string v6, "peek()Lcom/instagram/analytics/dsp/followaccuracy/EffectiveAllowlist;"

    const-string v5, "peek"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/15Pz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05Nu;

    iget-object v0, v0, LX/05Nu;->A0A:LX/05OC;

    invoke-virtual {v0}, LX/05OC;->A00()LX/0adM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10TG;

    invoke-static {v0}, LX/10TG;->A0Z(LX/10TG;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/10Og;

    iget-object v2, v5, LX/10Og;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/10Og;->A04:LX/0t2Y;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/10Og;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "drainIfNeeded: flushing buffered output"

    invoke-static {v5, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v4, LX/0t2Y;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const-string v0, "drainIfNeeded: flush complete"

    invoke-static {v5, v0}, LX/10Og;->A02(LX/10Og;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    iget-object v1, v5, LX/10Og;->A0H:Ljava/lang/String;

    const-string v0, "drainIfNeeded"

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0t2Y;->A01:Ljava/nio/channels/WritableByteChannel;

    :try_start_1
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/10Og;->A01(LX/10Og;Ljava/io/IOException;Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HFp;

    iget-object v0, v0, LX/0HFp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82177c000223fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3c

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    const-wide/32 v1, 0x93a81

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/32 v3, 0xa4cb80

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OkT;

    iget-object v0, v0, LX/0OkT;->A01:LX/0OkS;

    return-object v0
.end method
