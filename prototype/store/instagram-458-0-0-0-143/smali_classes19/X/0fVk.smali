.class public final LX/0fVk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

.field public A01:LX/0dGU;

.field public A02:LX/07gZ;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0NaO;

.field public A06:LX/0q8D;


# direct methods
.method public static final A00(LX/0fVk;LX/0NAF;LX/1aXn;LX/0q8D;Z)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xe

    instance-of v0, p1, LX/0Ty8;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Ty8;

    iget v0, v4, LX/0Ty8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Ty8;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Ty8;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Ty8;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Ty8;

    invoke-direct {v4, p0, p1, v3}, LX/0Ty8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object p0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    const/4 p1, 0x0

    new-instance v5, LX/0nsd;

    move-object v8, p2

    move p2, p4

    invoke-direct/range {v5 .. v12}, LX/0nsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object p0, v4, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0Ty8;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0Ty8;->A00:I

    invoke-interface {p3, v5, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v4, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v7, v4, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object p0, v4, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast p0, LX/01vk;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dW1;

    if-nez v1, :cond_7

    iget-object v1, p0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0dW1;

    if-nez v1, :cond_7

    check-cast v3, LX/05Pp;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "Audio page request failed"

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/0cGG;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, LX/0cGG;->A00:LX/05Pp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, v1, LX/0dW1;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0fVk;->A04:Ljava/lang/String;

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x34

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0oaG;

    iget v0, v3, LX/0oaG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaG;->A00:I

    :goto_0
    iget-object v4, v3, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oaG;->A00:I

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oaG;

    invoke-direct {v3, p0, v5, v4}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fVk;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    iget-object v7, p0, LX/0fVk;->A01:LX/0dGU;

    iget-object v1, v7, LX/0dGU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0dGU;->A00:LX/0CWp;

    invoke-static {v0, v1}, LX/0CWz;->A00(LX/0CWp;Lcom/instagram/common/session/UserSession;)LX/0CWz;

    move-result-object v0

    iget-object v0, v0, LX/0CWz;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v4, "LAST_OPENED_AUDIO_PAGE_TIMESTAMP_KEY"

    invoke-interface {v5, v4, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    const/4 v9, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0onA;

    invoke-direct {v0, p0, v9, p1, v1}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0dGU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03nq;->A00(Lcom/instagram/common/session/UserSession;)LX/03nq;

    move-result-object v5

    iget-object v6, p1, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A02:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v5, v6, v0, v1, v12}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v0, :cond_2

    const/16 v1, 0x2e

    new-instance v0, LX/0CT4;

    invoke-direct {v0, p1, v5, v9, v1}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v10

    new-instance v6, LX/0Zft;

    move v13, v11

    invoke-direct/range {v6 .. v13}, LX/0Zft;-><init>(LX/0dGU;Ljava/lang/Integer;LX/0NAF;LX/0q8D;ZZZ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v6}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v0, v7, LX/0dGU;->A03:LX/0NaO;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v1, 0x1a

    new-instance v0, LX/0RcV;

    invoke-direct {v0, v4, v5, v9, v1}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v0}, LX/03vf;-><init>(LX/1aXn;)V

    :cond_2
    iput v11, v3, LX/0oaG;->A00:I

    move-object/from16 v0, p3

    invoke-static {p0, v3, v0, v4, v11}, LX/0fVk;->A00(LX/0fVk;LX/0NAF;LX/1aXn;LX/0q8D;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x35

    instance-of v0, p1, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0oaG;

    iget v0, v7, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0oaG;->A00:I

    :goto_0
    iget-object v2, v7, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oaG;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oaG;

    invoke-direct {v7, p0, p1, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0fVk;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v2, :cond_2

    const-string v0, "Nothing loaded yet"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0fVk;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    return-object v4

    :cond_3
    iget-object v0, p0, LX/0fVk;->A01:LX/0dGU;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, LX/0dGU;->A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0dYO;

    invoke-direct {v0, v1, v4}, LX/0dYO;-><init>(ILX/0NAF;)V

    iput v5, v7, LX/0oaG;->A00:I

    invoke-static {p0, v7, v0, v2, v3}, LX/0fVk;->A00(LX/0fVk;LX/0NAF;LX/1aXn;LX/0q8D;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    return-object v0
.end method
