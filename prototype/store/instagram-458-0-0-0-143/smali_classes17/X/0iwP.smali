.class public final LX/0iwP;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iwP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/0iwP;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0iwP;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p8, p0, LX/0iwP;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-wide p2, p0, LX/0iwP;->A00:J

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/0iwP;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/0iwP;->A04:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/model/CreationFailure;LX/05iG;LX/0aEC;LX/0X0M;LX/0bl8;IJ)V
    .locals 1

    iput p6, p0, LX/0iwP;->$t:I

    iput-object p5, p0, LX/0iwP;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0iwP;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0iwP;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iwP;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/0iwP;->A00:J

    iput-object p1, p0, LX/0iwP;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0iwP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iwP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iwP;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0iwP;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget v2, v0, LX/0iwP;->$t:I

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0iwP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UnH;

    iget-object v1, v1, LX/0UnH;->A03:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v0, LX/0iwP;->A00:J

    iget-object v8, v0, LX/0iwP;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0iwP;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0iwP;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iwP;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0qep;

    invoke-direct/range {v2 .. v9}, LX/0qep;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v0, LX/0iwP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0bl8;

    iget-object v2, v0, LX/0iwP;->A04:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v0, LX/0iwP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aEC;

    invoke-static {v2, v1, v7}, LX/0bl8;->A01(LX/05iG;LX/0aEC;LX/0bl8;)LX/0bJy;

    move-result-object v1

    iget-object v6, v0, LX/0iwP;->A02:Ljava/lang/Object;

    check-cast v6, LX/0X0M;

    if-eqz v6, :cond_8

    iget-wide v4, v6, LX/0X0M;->A00:J

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v33, 0x0

    if-eqz v6, :cond_7

    iget-wide v4, v6, LX/0X0M;->A01:J

    iget-object v2, v7, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    invoke-static {v4, v2, v3}, LX/0C3B;->A09(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    :goto_1
    iget-object v5, v0, LX/0iwP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_6

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, "CLIENT"

    :goto_2
    const-string v3, "SERVER"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v50, "UPLOAD_RESPONSE"

    :goto_3
    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v5}, LX/0bl8;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v53

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    :goto_4
    iget v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v3, :cond_3

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v33

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v0, LX/0iwP;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v0, "UPLOAD"

    invoke-static {v5, v0}, LX/0bl8;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v35, "FAILURE"

    const-string v42, "FAILED"

    const-string v56, "MAIN_UPLOAD"

    goto/16 :goto_8

    :cond_4
    move-object/from16 v54, v33

    goto :goto_4

    :cond_5
    const-string v50, "CLIENT_UPLOAD"

    goto :goto_3

    :cond_6
    const-string v2, "SERVER"

    goto :goto_2

    :cond_7
    move-object/from16 v32, v33

    goto :goto_1

    :cond_8
    iget-wide v4, v0, LX/0iwP;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    goto/16 :goto_0

    :cond_9
    iget-object v7, v0, LX/0iwP;->A05:Ljava/lang/Object;

    check-cast v7, LX/0bl8;

    iget-object v2, v0, LX/0iwP;->A04:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-object v1, v0, LX/0iwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aEC;

    invoke-static {v2, v1, v7}, LX/0bl8;->A01(LX/05iG;LX/0aEC;LX/0bl8;)LX/0bJy;

    move-result-object v1

    iget-object v4, v0, LX/0iwP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0X0M;

    iget-wide v2, v4, LX/0X0M;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v5, v4, LX/0X0M;->A01:J

    iget-object v2, v7, LX/0bl8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    invoke-static {v2, v3, v4}, LX/0C3B;->A09(IJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    iget-object v5, v0, LX/0iwP;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-gez v2, :cond_e

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v2, :cond_e

    const-string v2, "CLIENT"

    :goto_5
    const-string v3, "SERVER"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v50, "UPLOAD_RESPONSE"

    :goto_6
    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    invoke-static {v5}, LX/0bl8;->A06(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v53

    iget-object v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v33, 0x0

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0bl8;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    :goto_7
    iget v3, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-ltz v3, :cond_b

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v33

    :cond_b
    invoke-virtual {v5}, Lcom/instagram/pendingmedia/model/CreationFailure;->A01()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-wide v3, v0, LX/0iwP;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const-string v0, "UPLOAD"

    invoke-static {v5, v0}, LX/0bl8;->A07(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v35, "FAILURE"

    const-string v42, "FAILED"

    const-string v56, "LINKED_CLIP_UPLOAD"

    :goto_8
    const/16 v36, 0x0

    iget-object v0, v1, LX/0bJy;->A0F:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0bJy;->A07:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0bJy;->A00:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0bJy;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0bJy;->A0J:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0bJy;->A04:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0bJy;->A0d:Ljava/lang/String;

    iget-object v14, v1, LX/0bJy;->A0V:Ljava/lang/String;

    iget-object v13, v1, LX/0bJy;->A09:Ljava/lang/Long;

    iget-object v12, v1, LX/0bJy;->A08:Ljava/lang/Long;

    iget-object v11, v1, LX/0bJy;->A0D:Ljava/lang/Long;

    iget-object v10, v1, LX/0bJy;->A0C:Ljava/lang/Long;

    iget-object v9, v1, LX/0bJy;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/0bJy;->A06:Ljava/lang/Long;

    iget-object v7, v1, LX/0bJy;->A0E:Ljava/lang/Long;

    iget-object v6, v1, LX/0bJy;->A0B:Ljava/lang/Long;

    iget-object v5, v1, LX/0bJy;->A02:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0bJy;->A0T:Ljava/lang/String;

    iget-object v3, v1, LX/0bJy;->A0c:Ljava/lang/String;

    iget-object v0, v1, LX/0bJy;->A0X:Ljava/lang/String;

    new-instance v16, LX/0bJy;

    move-object/from16 v31, v6

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move-object/from16 v39, v36

    move-object/from16 v40, v20

    move-object/from16 v41, v18

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v45, v36

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v36

    move-object/from16 v49, v0

    move-object/from16 v51, v2

    move-object/from16 v22, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v5

    move-object/from16 v20, v58

    move-object/from16 v21, v57

    invoke-direct/range {v16 .. v56}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_c
    move-object/from16 v54, v33

    goto/16 :goto_7

    :cond_d
    const-string v50, "CLIENT_UPLOAD"

    goto/16 :goto_6

    :cond_e
    const-string v2, "SERVER"

    goto/16 :goto_5

    :cond_f
    iget-object v6, v0, LX/0iwP;->A05:Ljava/lang/Object;

    check-cast v6, LX/06Wt;

    iget-object v1, v6, LX/06Wt;->A0K:LX/0VUU;

    invoke-static {v1}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v6, LX/06Wt;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v9, v0, LX/0iwP;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FIK;

    invoke-virtual {v9}, LX/0FIK;->A00()J

    move-result-wide v10

    iget-object v8, v0, LX/0iwP;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v8, :cond_12

    iget-boolean v1, v6, LX/06Wt;->A06:Z

    if-nez v1, :cond_10

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    if-lez v1, :cond_10

    iget-wide v4, v0, LX/0iwP;->A00:J

    div-long/2addr v4, v10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v1

    cmp-long v1, v4, v2

    if-ltz v1, :cond_10

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/06Wt;->A07:Z

    iput-boolean v1, v6, LX/06Wt;->A06:Z

    invoke-virtual {v9}, LX/0FIK;->stop()V

    iget-object v1, v6, LX/06Wt;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_10

    iput-object v7, v6, LX/06Wt;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_9
    iget-boolean v1, v6, LX/06Wt;->A04:Z

    if-nez v1, :cond_11

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/06Wt;->A04:Z

    iget-object v0, v0, LX/0iwP;->A04:Ljava/lang/Object;

    check-cast v0, LX/0KAM;

    iget-object v0, v0, LX/0KAM;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-object v1, v0, LX/0iwP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FIK;

    iput-object v7, v1, LX/0FIK;->A0F:LX/0PUu;

    goto :goto_9

    :cond_13
    iget-object v1, v0, LX/0iwP;->A05:Ljava/lang/Object;

    check-cast v1, LX/0xnU;

    iget-object v3, v0, LX/0iwP;->A02:Ljava/lang/Object;

    check-cast v3, [LX/05Ul;

    iget-object v4, v0, LX/0iwP;->A01:Ljava/lang/Object;

    check-cast v4, [Z

    iget-object v2, v0, LX/0iwP;->A04:Ljava/lang/Object;

    check-cast v2, [LX/05f1;

    iget-object v5, v0, LX/0iwP;->A03:Ljava/lang/Object;

    check-cast v5, [Z

    iget-wide v6, v0, LX/0iwP;->A00:J

    invoke-static/range {v1 .. v7}, LX/0xnU;->A0E(LX/0xnU;[LX/05f1;[LX/05Ul;[Z[ZJ)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
