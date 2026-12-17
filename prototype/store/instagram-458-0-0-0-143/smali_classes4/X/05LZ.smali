.class public final LX/05LZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/05Gv;

.field public final A02:LX/05HK;

.field public final A03:LX/05HL;

.field public final A04:LX/05Gf;

.field public final A05:LX/05Go;

.field public final A06:LX/05Go;

.field public final A07:LX/05IF;


# direct methods
.method public constructor <init>(LX/05Gv;LX/05HK;LX/05HL;LX/05Gf;LX/05Go;LX/05Go;LX/05IF;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/05LZ;->A05:LX/05Go;

    iput-object p1, p0, LX/05LZ;->A01:LX/05Gv;

    iput-object p2, p0, LX/05LZ;->A02:LX/05HK;

    iput-object p6, p0, LX/05LZ;->A06:LX/05Go;

    iput-object p3, p0, LX/05LZ;->A03:LX/05HL;

    iput-object p7, p0, LX/05LZ;->A07:LX/05IF;

    iput-object p4, p0, LX/05LZ;->A04:LX/05Gf;

    return-void
.end method

.method public static A00(LX/0S7D;)LX/05Go;
    .locals 0

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05LZ;

    iget-object p0, p0, LX/05LZ;->A06:LX/05Go;

    return-object p0
.end method

.method public static A01(Lkotlin/jvm/functions/Function0;)LX/05Go;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05LZ;

    iget-object p0, p0, LX/05LZ;->A06:LX/05Go;

    return-object p0
.end method

.method public static A02(LX/0S7D;)LX/05IF;
    .locals 0

    invoke-interface {p0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05LZ;

    iget-object p0, p0, LX/05LZ;->A07:LX/05IF;

    return-object p0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05LZ;->A07:LX/05IF;

    iget-object v4, v0, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v4, p1}, LX/05IL;->A09(Ljava/lang/String;)LX/05PD;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05PD;->A0W()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/05PD;->A0e:Z

    invoke-virtual {v4, v3}, LX/05IL;->A0J(LX/0Mzd;)V

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, v3, LX/05PD;->A0d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/05PD;->A0f:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/05PD;->A0f:Z

    :goto_0
    invoke-virtual {v4, v3}, LX/05IL;->A0J(LX/0Mzd;)V

    iget-object v0, v3, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_2
    invoke-virtual {v3}, LX/05PD;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/05PD;->A0u:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/05PD;->A0V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/05PD;->A0U(Z)V

    goto :goto_0
.end method

.method public final A04(LX/02Qx;LX/03ZE;I)V
    .locals 12

    const/4 v6, 0x0

    iget-object v0, p0, LX/05LZ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/05LZ;->A03:LX/05HL;

    if-nez p3, :cond_7

    const/4 v4, 0x1

    iget-object v0, p0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nbj;->CMC()LX/05pE;

    move-result-object v7

    :goto_0
    iget-object v2, p0, LX/05LZ;->A07:LX/05IF;

    iget-object v10, p0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v10, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/05Go;->A05:LX/02Qx;

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05pR;->A01:LX/05rO;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/05rO;->A02:Ljava/lang/String;

    :goto_1
    iget-object v1, v2, LX/05IF;->A0h:LX/05Jv;

    iget-object v0, v1, LX/05Jv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/05Jv;->A00:LX/05IL;

    iget-object v0, v8, LX/05IL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    :goto_2
    if-ge p3, v2, :cond_1

    invoke-virtual {v8, p3}, LX/05IL;->A0A(I)LX/0Mzd;

    move-result-object v1

    instance-of v0, v1, LX/05PD;

    if-eqz v0, :cond_4

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_4

    iget-object v11, v1, LX/05PD;->A10:LX/05pE;

    if-eqz v11, :cond_4

    iget-object v0, v11, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v11}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_4

    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    move-object v11, v3

    :goto_4
    if-eqz v4, :cond_9

    iget-object v0, v10, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_a

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_5

    :cond_2
    invoke-virtual {v11}, LX/05pE;->A0e()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_3
    iget-object v0, v11, LX/07Gm;->A0u:Ljava/lang/String;

    goto :goto_3

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    move-object v9, v3

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    iget-object v0, p0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0, p3}, LX/05IF;->A0A(I)LX/05pE;

    move-result-object v7

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v1, LX/05pC;->A1E:LX/0JpL;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0JpL;->A00:LX/0Jpz;

    goto :goto_6

    :cond_8
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v1

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    move-object v2, v3

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    if-nez v7, :cond_b

    if-eqz v11, :cond_d

    move-object v7, v11

    :cond_b
    iget-object v0, v7, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v0, :cond_c

    iget-object v0, v7, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v1, "DirectMessage_getId_null_client_context"

    const-string v0, "both mId and mClientContext are null."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v7, LX/07Gm;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_d

    new-instance v3, LX/0A4W;

    invoke-direct {v3, v7, v11, v2, v4}, LX/0A4W;-><init>(LX/05pE;LX/05pE;LX/0Jpz;Z)V

    :cond_d
    invoke-virtual {v5, p1, v3, p2, v6}, LX/05HL;->A01(LX/02Qx;LX/0A4W;LX/03ZE;Z)V

    return-void

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(LX/01NE;)Z
    .locals 2

    iget-object v0, p0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    iget v1, p1, LX/01NE;->A00:I

    if-gez v1, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/capabilities/Capabilities;->A01:Ljava/util/BitSet;

    neg-int v1, v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/direct/capabilities/Capabilities;->A00:Ljava/util/BitSet;

    goto :goto_0
.end method
