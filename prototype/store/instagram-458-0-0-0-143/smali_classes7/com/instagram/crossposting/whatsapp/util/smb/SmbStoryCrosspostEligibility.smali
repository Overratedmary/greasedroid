.class public final Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/00Ab;

.field public A01:LX/0lqj;

.field public A02:LX/0AxR;

.field public A03:LX/02qn;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0GQk;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/01yc;

.field public A0C:LX/02qy;

.field public A0D:LX/0qph;

.field public volatile A0E:LX/0OGI;

.field public volatile A0F:J


# direct methods
.method public static final A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;
    .locals 7

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v5, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0E:LX/0OGI;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0OGI;->A01:J

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    return-object v6
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x33

    new-instance v1, LX/0C2R;

    invoke-direct {v1, p0, v0}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;

    return-object v0
.end method

.method public static final A02(LX/0OFB;)LX/0Pg9;
    .locals 1

    iget-boolean v0, p0, LX/0OFB;->A01:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0Bce;->A03:LX/0Bce;

    new-instance v0, LX/0Bcf;

    invoke-direct {v0, p0}, LX/0Bcf;-><init>(LX/0Bce;)V

    :goto_0
    check-cast v0, LX/0Pg9;

    return-object v0

    :cond_0
    sget-object v0, LX/0Bch;->A00:LX/0Bch;

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;I)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p2

    move/from16 v9, p3

    instance-of v0, v3, LX/0PUl;

    move-object/from16 v8, p1

    if-eqz v0, :cond_1a

    move-object v7, v3

    check-cast v7, LX/0PUl;

    iget v2, v7, LX/0PUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v7, LX/0PUl;->A01:I

    :goto_0
    iget-object v14, v7, LX/0PUl;->A09:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0PUl;->A01:I

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v22, "eligibility_fetch_failed"

    const/16 v21, 0x5

    const/16 v20, 0x4

    const/16 v19, 0x3

    const/4 v2, 0x2

    const/16 v18, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v2

    :cond_1
    iget-wide v0, v7, LX/0PUl;->A02:J

    iget-boolean v12, v7, LX/0PUl;->A08:Z

    iget-boolean v5, v7, LX/0PUl;->A07:Z

    iget v9, v7, LX/0PUl;->A00:I

    iget-object v13, v7, LX/0PUl;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    iget-object v10, v7, LX/0PUl;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v7, LX/0PUl;->A03:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_10

    :catch_0
    move-exception v3

    goto/16 :goto_b

    :catch_1
    move-exception v14

    goto/16 :goto_d

    :cond_2
    iget-boolean v5, v7, LX/0PUl;->A07:Z

    iget v9, v7, LX/0PUl;->A00:I

    iget-object v4, v7, LX/0PUl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v5

    iget-object v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    iput-boolean v5, v0, LX/0GQk;->A01:Z

    if-nez v5, :cond_4

    sget-object v0, LX/0Bce;->A02:LX/0Bce;

    new-instance v11, LX/0Bcf;

    invoke-direct {v11, v0}, LX/0Bcf;-><init>(LX/0Bce;)V

    return-object v11

    :cond_4
    invoke-static {v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(LX/0OGI;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v4, v6

    :cond_6
    if-eqz v4, :cond_9

    const-string/jumbo v3, "memory"

    move/from16 v0, v18

    if-ne v9, v0, :cond_8

    const-string/jumbo v2, "prefetch"

    :goto_1
    const v0, 0x11da0001

    new-instance v1, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    invoke-direct {v1, v0, v6}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const-string v0, "eligibility_cache_state"

    invoke-static {v1, v0, v3}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_purpose"

    invoke-static {v1, v0, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0OGI;->A02:LX/0OFB;

    invoke-direct {v8, v0, v1, v3}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(LX/0OFB;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(LX/0OFB;)LX/0Pg9;

    move-result-object v10

    :cond_7
    return-object v10

    :cond_8
    const-string/jumbo v2, "user_initiated"

    goto :goto_1

    :cond_9
    iget-object v4, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0D:LX/0qph;

    iput-object v4, v7, LX/0PUl;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0PUl;->A00:I

    iput-boolean v5, v7, LX/0PUl;->A07:Z

    move/from16 v0, v18

    iput v0, v7, LX/0PUl;->A01:I

    invoke-interface {v4, v6, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    :goto_2
    :try_start_1
    invoke-static {v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v8}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(LX/0OGI;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0OGI;->A02:LX/0OFB;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(LX/0OFB;)LX/0Pg9;

    move-result-object v0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    const/4 v15, 0x0

    if-eqz v0, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    new-instance v1, LX/02qy;

    invoke-direct {v1, v6}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_c
    :try_start_3
    iget-object v1, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C:LX/02qy;

    if-eqz v1, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_d
    :try_start_5
    new-instance v1, LX/02qy;

    invoke-direct {v1, v6}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v1, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0C:LX/02qy;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :goto_4
    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/02qy;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_e

    iput-object v6, v7, LX/0PUl;->A03:Ljava/lang/Object;

    iput v9, v7, LX/0PUl;->A00:I

    iput-boolean v5, v7, LX/0PUl;->A07:Z

    iput-boolean v12, v7, LX/0PUl;->A08:Z

    iput v2, v7, LX/0PUl;->A01:I

    invoke-virtual {v4, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    :goto_5
    if-ne v0, v11, :cond_7

    return-object v11

    :cond_e
    iget-object v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0F:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_f

    const-string/jumbo v10, "network_refresh"

    :goto_6
    move/from16 v2, v18

    if-ne v9, v2, :cond_10

    goto :goto_7

    :cond_f
    const-string/jumbo v10, "network"

    goto :goto_6

    :goto_7
    :try_start_6
    const-string/jumbo v3, "prefetch"

    goto :goto_8

    :cond_10
    const-string/jumbo v3, "user_initiated"

    :goto_8
    const-string/jumbo v2, "memory"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v2, v6

    goto :goto_9

    :cond_11
    const-string v2, "eligibility_lookup"

    :goto_9
    const v14, 0x11da0001

    new-instance v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;

    invoke-direct {v13, v14, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;-><init>(ILjava/lang/String;)V

    const-string v2, "eligibility_cache_state"

    invoke-static {v13, v2, v10}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "request_purpose"

    invoke-static {v13, v2, v3}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v3, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v25, "eligibility_request_started"

    new-instance v2, LX/0Plm;

    move-object/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v10

    invoke-direct/range {v24 .. v33}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0GQk;->A01(LX/0Plm;)V

    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0B:LX/01yc;

    move-object/from16 v17, v2

    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-wide v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0F:J

    cmp-long v14, v0, v2

    if-eqz v14, :cond_12

    const/4 v15, 0x1

    :cond_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    iput-object v4, v7, LX/0PUl;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUl;->A04:Ljava/lang/Object;

    iput-object v13, v7, LX/0PUl;->A05:Ljava/lang/Object;

    iput v9, v7, LX/0PUl;->A00:I

    iput-boolean v5, v7, LX/0PUl;->A07:Z

    iput-boolean v12, v7, LX/0PUl;->A08:Z

    iput-wide v0, v7, LX/0PUl;->A02:J

    move/from16 v2, v19

    iput v2, v7, LX/0PUl;->A01:I

    move-object/from16 v15, v17

    move-object/from16 v2, v16

    invoke-interface {v15, v2, v14, v3, v7}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_13

    goto/16 :goto_11
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_13
    :goto_a
    :try_start_a
    check-cast v14, LX/0OFB;

    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    cmp-long v2, v0, v15

    if-eqz v2, :cond_14

    const-string/jumbo v3, "link_changed_during_lookup"

    move/from16 v2, v19

    invoke-static {v13, v3, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    sget-object v10, LX/0Bch;->A00:LX/0Bch;

    goto/16 :goto_e

    :cond_14
    iget-object v2, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v15, LX/0OGI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0OGI;->A02:LX/0OFB;

    move-wide/from16 v2, v16

    iput-wide v2, v15, LX/0OGI;->A00:J

    iput-wide v0, v15, LX/0OGI;->A01:J
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v15, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0E:LX/0OGI;

    invoke-direct {v8, v14, v13, v10}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04(LX/0OFB;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;)V

    iput-wide v0, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0F:J

    invoke-static {v14}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(LX/0OFB;)LX/0Pg9;

    move-result-object v10

    goto/16 :goto_e
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catch_2
    move-exception v3

    goto :goto_b

    :catch_3
    move-exception v14

    goto :goto_d

    :catch_4
    move-exception v3

    goto :goto_b

    :catch_5
    move-exception v14

    goto :goto_d

    :catch_6
    move-exception v14

    goto :goto_d

    :catch_7
    move-exception v3

    :goto_b
    :try_start_c
    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    move/from16 v16, v2

    if-nez v2, :cond_15

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object/from16 v14, v22

    move/from16 v2, v19

    invoke-static {v13, v14, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    goto :goto_c

    :cond_15
    iget-object v2, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v14, v2

    const/4 v2, 0x0

    move-object v15, v14

    move/from16 v14, v18

    invoke-virtual {v15, v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v17, v2

    iget v2, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v15, v13, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    move/from16 v14, v20

    move-object/from16 v13, v17

    invoke-interface {v13, v2, v15, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_16
    :goto_c
    if-eqz v16, :cond_17

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A05(LX/0NaO;)V

    const-string v13, "SMB Story crosspost eligibility resolution failed"

    move-object/from16 v2, v23

    invoke-static {v2, v13, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    const-string v24, "eligibility_result"

    const-string v29, "failure"

    const-string p0, "eligibility_lookup"

    new-instance v2, LX/0Plm;

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 p1, v22

    move-object/from16 p2, v10

    invoke-direct/range {v23 .. v32}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0GQk;->A01(LX/0Plm;)V

    sget-object v10, LX/0Bch;->A00:LX/0Bch;

    goto :goto_e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_8
    move-exception v14

    :goto_d
    :try_start_d
    move-object/from16 v3, v22

    move/from16 v2, v19

    invoke-static {v13, v3, v2}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    const-string v3, "SMB Story crosspost eligibility fetch failed"

    move-object/from16 v2, v23

    invoke-static {v2, v3, v14}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v8, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    const-string v24, "eligibility_result"

    const-string v29, "failure"

    const-string p0, "eligibility_lookup"

    new-instance v2, LX/0Plm;

    move-object/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 p1, v22

    move-object/from16 p2, v10

    invoke-direct/range {v23 .. v32}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0GQk;->A01(LX/0Plm;)V

    sget-object v10, LX/0Bch;->A00:LX/0Bch;

    :goto_e
    invoke-virtual {v4, v10}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v4}, LX/01BU;->EKd()Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v2, LX/0Bch;->A00:LX/0Bch;

    invoke-virtual {v4, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_18
    sget-object v13, LX/0IDm;->A00:LX/0IDm;

    const/4 v3, 0x7

    new-instance v2, LX/0M9c;

    invoke-direct {v2, v8, v4, v6, v3}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v7, LX/0PUl;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0PUl;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0PUl;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0PUl;->A06:Ljava/lang/Object;

    iput v9, v7, LX/0PUl;->A00:I

    iput-boolean v5, v7, LX/0PUl;->A07:Z

    iput-boolean v12, v7, LX/0PUl;->A08:Z

    iput-wide v0, v7, LX/0PUl;->A02:J

    move/from16 v0, v20

    iput v0, v7, LX/0PUl;->A01:I

    invoke-static {v7, v13, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :goto_f
    :try_start_e
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_10

    :catchall_2
    move-exception v2

    goto :goto_10

    :catchall_3
    move-exception v2

    goto :goto_10

    :catchall_4
    move-exception v2

    :goto_10
    invoke-virtual {v4}, LX/01BU;->EKd()Z

    move-result v3

    if-nez v3, :cond_19

    sget-object v3, LX/0Bch;->A00:LX/0Bch;

    invoke-virtual {v4, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_19
    sget-object v13, LX/0IDm;->A00:LX/0IDm;

    const/4 v10, 0x7

    new-instance v3, LX/0M9c;

    invoke-direct {v3, v8, v4, v6, v10}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v7, LX/0PUl;->A03:Ljava/lang/Object;

    iput-object v6, v7, LX/0PUl;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0PUl;->A05:Ljava/lang/Object;

    iput v9, v7, LX/0PUl;->A00:I

    iput-boolean v5, v7, LX/0PUl;->A07:Z

    iput-boolean v12, v7, LX/0PUl;->A08:Z

    iput-wide v0, v7, LX/0PUl;->A02:J

    move/from16 v0, v21

    iput v0, v7, LX/0PUl;->A01:I

    invoke-static {v7, v13, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_1a
    new-instance v7, LX/0PUl;

    invoke-direct {v7, v8, v3}, LX/0PUl;-><init>(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;LX/0NAF;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v7, LX/0PUl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v2

    :cond_1c
    iget-object v10, v7, LX/0PUl;->A06:Ljava/lang/Object;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_1d
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v14

    :catchall_5
    move-exception v2

    goto :goto_12

    :goto_11
    return-object v11

    :catchall_6
    move-exception v2

    :goto_12
    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method

.method private final A04(LX/0OFB;Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;)V
    .locals 13

    iget-boolean v4, p1, LX/0OFB;->A01:Z

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    move-object v0, v11

    :goto_0
    iget-object v1, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01:I

    iget v2, p2, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A00:I

    const-string v1, "is_eligible"

    invoke-interface {v5, v3, v2, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;->A01(Lcom/whatsapp/accountlinking/api/internal/smb/SmbStoryCrosspostQplLogger;Ljava/lang/String;S)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    if-eqz v4, :cond_4

    const-string v9, "eligible"

    :goto_1
    if-eqz v4, :cond_1

    move-object v10, v11

    :goto_2
    const/4 v5, 0x0

    const-string v4, "eligibility_result"

    new-instance v3, LX/0Plm;

    move-object/from16 v12, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v12}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0GQk;->A01(LX/0Plm;)V

    return-void

    :cond_1
    const-string v10, "eligibility"

    iget-object v1, p1, LX/0OFB;->A00:Ljava/lang/String;

    const-string v0, "ACCOUNT_INACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v11, "account_inactive"

    goto :goto_2

    :cond_2
    const-string v0, "LINKING_MISSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v11, "linking_missing"

    goto :goto_2

    :cond_3
    const-string/jumbo v11, "other_ineligible"

    goto :goto_2

    :cond_4
    const/16 v0, 0x5d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v1, p1, LX/0OFB;->A00:Ljava/lang/String;

    const-string v0, "ACCOUNT_INACTIVE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "account_inactive"

    goto :goto_0

    :cond_6
    const-string v0, "LINKING_MISSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "linking_missing"

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "other_ineligible"

    goto :goto_0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z
    .locals 8

    iget-object v3, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8115fa00017948L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v3, 0x8315fa000007c1L

    invoke-interface {v7, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    new-instance v3, LX/04RW;

    invoke-direct {v3, v0}, LX/04RW;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :catch_0
    :cond_0
    return v5
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115fa00017948L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public static final A07(LX/0OGI;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z
    .locals 9

    iget-wide v4, p0, LX/0OGI;->A01:J

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p0, LX/0OGI;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method


# virtual methods
.method public final A08(Landroid/content/Context;)LX/0Bce;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    iput-boolean v1, v0, LX/0GQk;->A01:Z

    if-nez v1, :cond_0

    sget-object v1, LX/0Bce;->A02:LX/0Bce;

    return-object v1

    :cond_0
    invoke-static {p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OGI;->A02:LX/0OFB;

    if-eqz v0, :cond_1

    sget-object v1, LX/0Bce;->A03:LX/0Bce;

    iget-boolean v0, v0, LX/0OFB;->A01:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A09(Landroid/content/Context;)LX/0Pg9;
    .locals 5

    invoke-static {p1, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    iput-boolean v1, v0, LX/0GQk;->A01:Z

    if-nez v1, :cond_0

    sget-object v1, LX/0Bce;->A02:LX/0Bce;

    new-instance v0, LX/0Bcf;

    invoke-direct {v0, v1}, LX/0Bcf;-><init>(LX/0Bce;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(LX/0OGI;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0C6D;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, v4, LX/0OGI;->A02:LX/0OFB;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A02(LX/0OFB;)LX/0Pg9;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05(Landroid/content/Context;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A05:LX/0GQk;

    iput-boolean v1, v0, LX/0GQk;->A01:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A00(Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)LX/0OGI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07(LX/0OGI;Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0C6D;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNM;

    iget-object v0, v0, LX/0GNM;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_whatsapp_business_story_auto_crossposting_destination_identity"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNM;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v0, LX/0GNM;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key_whatsapp_business_story_auto_crossposting_setting"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0C()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNM;

    iget-object v2, v0, LX/0GNM;->A00:LX/0Nbz;

    const-string v0, "key_whatsapp_business_story_auto_crossposting_setting"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNM;

    iget-object v2, v0, LX/0GNM;->A00:LX/0Nbz;

    const-string v1, "key_whatsapp_business_story_auto_crossposting_destination_identity"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0eAQ;

    iget-object v0, p0, Lcom/instagram/crossposting/whatsapp/util/smb/SmbStoryCrosspostEligibility;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
