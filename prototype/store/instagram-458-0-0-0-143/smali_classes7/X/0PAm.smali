.class public final LX/0PAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfO;


# instance fields
.field public A00:LX/0cgk;

.field public A01:LX/0OLf;

.field public A02:LX/0QLm;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge F5E()V
    .locals 0

    return-void
.end method

.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/0PAm;->A01:LX/0OLf;

    invoke-virtual {v0}, LX/0OLf;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PAm;->A04:Z

    return-void
.end method

.method public final bridge G1b()V
    .locals 0

    return-void
.end method

.method public final G1v(LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;II)V
    .locals 34

    move-object/from16 v5, p1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0PAm;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0PAm;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0PAm;->A00:LX/0cgk;

    invoke-interface {v5, v0, v1}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0PAm;->A04:Z

    :cond_0
    const-string v1, "input_0"

    invoke-interface {v5, v1}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    check-cast v5, LX/0L5A;

    iget-object v0, v5, LX/0L5A;->A06:LX/0L6A;

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxV;

    if-eqz v0, :cond_c

    move-object/from16 v11, p3

    invoke-interface {v0, v11, v3, v3}, LX/0PxV;->CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0QMi;

    invoke-interface/range {v16 .. v16}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v9, v2, LX/0PAm;->A00:LX/0cgk;

    iget-object v8, v2, LX/0PAm;->A01:LX/0OLf;

    iget-object v12, v2, LX/0PAm;->A02:LX/0QLm;

    const/4 v2, 0x1

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, v8, LX/0OLf;->A00:I

    if-lez v7, :cond_1

    if-eqz p3, :cond_3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v8, LX/0OLf;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v13, v5

    if-nez v0, :cond_3

    iget-object v4, v8, LX/0OLf;->A06:LX/0LFP;

    if-nez v4, :cond_8

    :cond_1
    :goto_0
    iget-object v1, v9, LX/0cgk;->A01:LX/0L9A;

    invoke-virtual {v1, v10}, LX/0L9A;->A01(LX/0LFP;)V

    invoke-interface/range {v16 .. v16}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v1, LX/0L9A;->A05:LX/0L8k;

    invoke-interface/range {v16 .. v16}, LX/0QMi;->Cmd()I

    move-result v0

    iput v0, v1, LX/0L9A;->A02:I

    invoke-interface/range {v16 .. v16}, LX/0QMi;->BgG()I

    move-result v0

    iput v0, v1, LX/0L9A;->A01:I

    invoke-interface/range {v16 .. v16}, LX/0QMi;->EPy()Z

    move-result v0

    iput-boolean v0, v1, LX/0L9A;->A08:Z

    invoke-interface/range {v16 .. v16}, LX/0QMi;->BQB()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0L9A;->A00(I)V

    iget-object v0, v9, LX/0cgk;->A00:LX/0Po0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Po0;->FaW()V

    :cond_2
    return-void

    :cond_3
    iget-object v5, v10, LX/0LFP;->A02:LX/0LFQ;

    iget v15, v5, LX/0LFQ;->A04:I

    iget v14, v5, LX/0LFQ;->A02:I

    if-lez v15, :cond_1

    if-lez v14, :cond_1

    iget-object v6, v8, LX/0OLf;->A0A:[LX/0QJl;

    if-eqz v6, :cond_a

    iget v0, v8, LX/0OLf;->A02:I

    if-ne v0, v15, :cond_a

    iget v0, v8, LX/0OLf;->A01:I

    if-ne v0, v14, :cond_a

    :goto_1
    iget v0, v8, LX/0OLf;->A03:I

    aget-object v14, v6, v0

    invoke-interface {v14}, LX/0QJl;->bind()V

    iget-object v13, v8, LX/0OLf;->A07:LX/0KRd;

    invoke-interface {v12}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v18

    iget v12, v5, LX/0LFQ;->A01:I

    iget v1, v8, LX/0OLf;->A02:I

    iget v0, v8, LX/0OLf;->A01:I

    iget-object v5, v5, LX/0LFQ;->A08:[F

    sget-object v22, LX/0KRd;->A08:[F

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v1

    move/from16 v28, v0

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v33}, LX/0KRd;->A01(LX/0LCT;LX/0LFP;LX/0Zq7;[F[F[F[FIIIIZZZZZ)V

    invoke-interface {v14}, LX/0QJl;->unbind()V

    iget-wide v4, v8, LX/0OLf;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0OLf;->A04:J

    iget-object v13, v8, LX/0OLf;->A09:[J

    const-wide/16 v2, 0x0

    if-eqz v13, :cond_4

    iget v12, v8, LX/0OLf;->A03:I

    invoke-static {v11}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    aput-wide v0, v13, v12

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_5
    int-to-long v0, v7

    cmp-long v12, v4, v0

    if-lez v12, :cond_9

    iget v1, v8, LX/0OLf;->A03:I

    sub-int/2addr v1, v7

    array-length v0, v6

    rem-int/2addr v1, v0

    add-int/2addr v1, v0

    rem-int/2addr v1, v0

    aget-object v0, v6, v1

    invoke-interface {v0}, LX/0QJl;->getTexture()LX/0LFP;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v10

    :cond_6
    iget-object v0, v8, LX/0OLf;->A09:[J

    if-eqz v0, :cond_7

    aget-wide v2, v0, v1

    :cond_7
    :goto_2
    iget v0, v8, LX/0OLf;->A03:I

    add-int/lit8 v1, v0, 0x1

    array-length v0, v6

    rem-int/2addr v1, v0

    iput v1, v8, LX/0OLf;->A03:I

    iput-object v11, v8, LX/0OLf;->A08:Ljava/lang/Long;

    iput-object v4, v8, LX/0OLf;->A06:LX/0LFP;

    iput-wide v2, v8, LX/0OLf;->A05:J

    :cond_8
    move-object v10, v4

    goto/16 :goto_0

    :cond_9
    move-object v4, v10

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, LX/0OLf;->A00()V

    iput v15, v8, LX/0OLf;->A02:I

    iput v14, v8, LX/0OLf;->A01:I

    iget v0, v8, LX/0OLf;->A00:I

    add-int/lit8 v13, v0, 0x1

    new-array v6, v13, [LX/0QJl;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v13, :cond_b

    invoke-interface {v12}, LX/0QLm;->Dg1()LX/0PxR;

    move-result-object v0

    invoke-interface {v0, v12, v15, v14, v4}, LX/0PxR;->Acd(LX/0QLm;IIZ)LX/0QJl;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    iput-object v6, v8, LX/0OLf;->A0A:[LX/0QJl;

    new-array v0, v13, [J

    iput-object v0, v8, LX/0OLf;->A09:[J

    iput v4, v8, LX/0OLf;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0OLf;->A04:J

    goto/16 :goto_1

    :cond_c
    const-string v0, "input not set "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G7v()V
    .locals 1

    iget-object v0, p0, LX/0PAm;->A01:LX/0OLf;

    invoke-virtual {v0}, LX/0OLf;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PAm;->A04:Z

    return-void
.end method
