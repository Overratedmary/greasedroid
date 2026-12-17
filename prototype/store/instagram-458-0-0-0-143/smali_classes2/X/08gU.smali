.class public final LX/08gU;
.super LX/07BD;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08gU;->$t:I

    iput-object p1, p0, LX/08gU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBR(LX/06em;LX/03rm;LX/03sA;)V
    .locals 10

    iget v1, p0, LX/08gU;->$t:I

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/08gU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jp;

    iget-object v5, v0, LX/03jp;->A01:LX/03jq;

    iget-object v3, v0, LX/03jp;->A00:LX/07Cy;

    invoke-virtual {p1}, LX/06em;->A01()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "X-AED"

    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v9, v2, LX/03dl;->A01:Ljava/lang/String;

    if-eqz v9, :cond_f

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v0, 0x1

    sub-int/2addr v8, v0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-gt v7, v8, :cond_4

    move v0, v8

    if-nez v6, :cond_0

    move v0, v7

    :cond_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v4, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v6, :cond_3

    if-nez v0, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v9, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_10

    const/4 v4, -0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v2, p0, LX/08gU;->A00:Ljava/lang/Object;

    check-cast v2, LX/03iz;

    iget-boolean v0, v2, LX/03iz;->A04:Z

    if-eqz v0, :cond_11

    const-string v0, "X-IG-Push-State"

    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/00JH;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v5, v2, LX/03iz;->A01:LX/03jA;

    if-eqz v5, :cond_11

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/03jA;->A03()V

    return-void

    :cond_6
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v7, :cond_e

    iget-object v6, v5, LX/03jA;->A06:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget v0, v5, LX/03jA;->A00:I

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x0

    if-eq v0, v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget v0, v5, LX/03jA;->A01:I

    const/4 v1, 0x0

    if-eq v0, v3, :cond_8

    const/4 v1, 0x1

    :cond_8
    :try_start_1
    invoke-static {v5, v7}, LX/03jA;->A01(LX/03jA;Ljava/lang/Integer;)V

    if-eqz v2, :cond_9

    iget v0, v5, LX/03jA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03jA;->A00:I

    iget-object v0, v5, LX/03jA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    if-eqz v1, :cond_c

    iget v0, v5, LX/03jA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/03jA;->A01:I

    iget-object v0, v5, LX/03jA;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v2, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    invoke-static {v5}, LX/03jA;->A00(LX/03jA;)V

    :cond_b
    throw v0

    :cond_c
    :goto_1
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v2, :cond_d

    if-eqz v1, :cond_11

    :cond_d
    invoke-static {v5}, LX/03jA;->A00(LX/03jA;)V

    return-void

    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    invoke-virtual {v5}, LX/03jA;->A04()V

    return-void

    :catch_0
    :cond_f
    const/4 v4, -0x1

    :cond_10
    :goto_2
    const/4 v0, -0x1

    const/4 v6, 0x0

    if-ne v4, v0, :cond_13

    const-class v0, LX/03jq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_12

    const-string v0, "Emergency push version header missing"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "missing_header"

    :goto_3
    iget-object v0, v5, LX/03jq;->A04:LX/02bs;

    iget-object v2, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v1, "preference_emergency_push_version"

    invoke-interface {v2, v1}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->commit()Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0, v6, v7, v4}, LX/06fA;->A00(LX/07Cy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_11
    return-void

    :cond_12
    const-string v0, "Invalid emergency push version received"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalid_version: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_13
    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820db300011a32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_14

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_14
    invoke-static {v0, v1}, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A03(Landroid/content/Context;Ljava/lang/Long;)V

    move-object v7, v6

    goto :goto_3

    :cond_15
    move-object v1, v6

    goto :goto_4

    :cond_16
    const/high16 v0, -0x80000000

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-le v4, v2, :cond_17

    invoke-static {v3, v5, v2, v4}, LX/03jq;->A00(LX/07Cy;LX/03jq;II)V

    return-void

    :cond_17
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v7, v2}, LX/06fA;->A00(LX/07Cy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
