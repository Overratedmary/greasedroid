.class public final LX/0CAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .locals 0

    iput-object p1, p0, LX/0CAB;->A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0CAB;->A00:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    iget-object v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A02:LX/03GE;

    if-eqz v0, :cond_17

    const v1, 0x288930b2

    const-string v0, "ContentCapture:changeChecker"

    invoke-static {v0, v1}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0A:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->Euy(Z)V

    iget-object v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01:LX/00Bc;

    move-object/from16 v33, v0

    iget-object v8, v0, LX/00AQ;->A02:[I

    iget-object v7, v0, LX/00AQ;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v2, v7, v5

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v4

    aget v1, v8, v0

    invoke-virtual {v10}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00AQ;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0B:Ljava/util/List;

    iget-wide v13, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A00:J

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v15, LX/00z8;

    move-wide/from16 v19, v13

    move/from16 v18, v1

    invoke-direct/range {v15 .. v20}, LX/00z8;-><init>(LX/00r8;Ljava/lang/Integer;IJ)V

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A0C:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "ContentCapture:sendAppearEvents"

    const v0, -0x3487256c    # -1.6308884E7f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v9, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, LX/04gH;->A00()LX/04gL;

    move-result-object v1

    iget-object v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/04gM;

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A01(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/04gM;LX/04gL;)V

    const v0, -0x45028681
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-virtual {v10}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v30

    move-object/from16 v0, v30

    iget-object v0, v0, LX/00AQ;->A02:[I

    move-object/from16 v29, v0

    move-object/from16 v0, v30

    iget-object v0, v0, LX/00AQ;->A03:[J

    move-object/from16 v28, v0

    array-length v0, v0

    add-int/lit8 v27, v0, -0x2

    if-ltz v27, :cond_12

    const/4 v8, 0x0

    :goto_2
    aget-wide v4, v28, v8

    not-long v1, v4

    const/4 v0, 0x7

    shl-long/2addr v1, v0

    and-long/2addr v1, v4

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v22

    cmp-long v0, v1, v22

    if-eqz v0, :cond_10

    sub-int v0, v8, v27

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v26, v0, 0x8

    const/4 v7, 0x0

    :goto_3
    move/from16 v0, v26

    if-ge v7, v0, :cond_f

    const-wide/16 v11, 0xff

    and-long v1, v4, v11

    const-wide/16 v24, 0x80

    cmp-long v0, v1, v24

    if-gez v0, :cond_e

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v7

    aget v1, v29, v0

    const/16 v21, 0x7

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04gM;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/00AQ;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/010V;

    const/16 v20, 0x0

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/010V;->A00:LX/04gL;

    if-nez v11, :cond_8

    iget-object v0, v6, LX/04gL;->A04:LX/04gK;

    move-object/from16 v31, v0

    iget-object v1, v0, LX/04gK;->A03:LX/00Ck;

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v13, v1, LX/00Cj;->A02:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_e

    const-wide/16 v17, 0xff

    const/4 v11, 0x0

    :goto_4
    const/16 v9, 0x8

    aget-wide v2, v13, v11

    not-long v0, v2

    shl-long v0, v0, v21

    and-long/2addr v0, v2

    and-long v0, v0, v22

    cmp-long v14, v0, v22

    if-eqz v14, :cond_7

    sub-int v0, v11, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v14, :cond_6

    and-long v15, v2, v17

    cmp-long v0, v15, v24

    if-gez v0, :cond_5

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v1

    aget-object v0, v19, v0

    sget-object v15, LX/04gO;->A0b:LX/04gP;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v0, v15}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_6
    iget v0, v6, LX/04gL;->A01:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v15, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V

    goto :goto_7

    :cond_4
    move-object/from16 v15, v20

    goto :goto_6

    :cond_5
    :goto_7
    shr-long/2addr v2, v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    if-ne v14, v9, :cond_e

    :cond_7
    if-eq v11, v12, :cond_e

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    const-wide/16 v18, 0xff

    iget-object v0, v6, LX/04gL;->A04:LX/04gK;

    move-object/from16 v31, v0

    iget-object v1, v0, LX/04gK;->A03:LX/00Ck;

    iget-object v0, v1, LX/00Cj;->A03:[Ljava/lang/Object;

    move-object/from16 v17, v0

    iget-object v13, v1, LX/00Cj;->A02:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_e

    const/4 v9, 0x0

    :goto_8
    aget-wide v2, v13, v9

    not-long v0, v2

    shl-long v0, v0, v21

    and-long/2addr v0, v2

    and-long v0, v0, v22

    cmp-long v14, v0, v22

    if-eqz v14, :cond_d

    sub-int v0, v9, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v14, :cond_c

    and-long v15, v2, v18

    cmp-long v0, v15, v24

    if-gez v0, :cond_b

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v1

    aget-object v0, v17, v0

    sget-object v15, LX/04gO;->A0b:LX/04gP;

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/04gM;->A01:LX/04gK;

    invoke-static {v0, v15}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    :goto_a
    move-object/from16 v0, v31

    invoke-static {v0, v15}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    :goto_b
    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v6, LX/04gL;->A01:I

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10, v15, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Ljava/lang/String;I)V

    goto :goto_c

    :cond_9
    move-object/from16 v15, v20

    goto :goto_b

    :cond_a
    move-object/from16 v16, v20

    goto :goto_a

    :cond_b
    :goto_c
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_c
    const/16 v0, 0x8

    if-ne v14, v0, :cond_e

    :cond_d
    if-eq v9, v12, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_e
    const/16 v0, 0x8

    shr-long/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_f
    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    :cond_10
    move/from16 v0, v27

    if-eq v8, v0, :cond_12

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_11
    const-string/jumbo v0, "no value for specified key"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_12
    invoke-virtual/range {v33 .. v33}, LX/00Bc;->A06()V

    invoke-virtual {v10}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v0

    iget-object v12, v0, LX/00AQ;->A02:[I

    iget-object v11, v0, LX/00AQ;->A04:[Ljava/lang/Object;

    iget-object v9, v0, LX/00AQ;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_16

    const/4 v7, 0x0

    :goto_d
    aget-wide v3, v9, v7

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_15

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v0, 0x8

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v13, :cond_14

    const-wide/16 v15, 0xff

    and-long/2addr v15, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v15, v1

    if-gez v0, :cond_13

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v6

    aget v5, v12, v0

    aget-object v0, v11, v0

    check-cast v0, LX/010V;

    iget-object v2, v0, LX/010V;->A00:LX/04gL;

    invoke-virtual {v10}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v0

    new-instance v1, LX/04gM;

    invoke-direct {v1, v0, v2}, LX/04gM;-><init>(LX/00AQ;LX/04gL;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v5, v1}, LX/00Bc;->A09(ILjava/lang/Object;)V

    :cond_13
    shr-long/2addr v3, v14

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_14
    if-ne v13, v14, :cond_16

    :cond_15
    if-eq v7, v8, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_16
    invoke-virtual/range {v32 .. v32}, LX/04gH;->A00()LX/04gL;

    move-result-object v2

    invoke-virtual {v10}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A06()LX/00AQ;

    move-result-object v1

    new-instance v0, LX/04gM;

    invoke-direct {v0, v1, v2}, LX/04gM;-><init>(LX/00AQ;LX/04gL;)V

    iput-object v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03:LX/04gM;

    const/4 v0, 0x0

    iput-boolean v0, v10, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A05:Z

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x357b6139    # -4345699.5f

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    :goto_f
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x5208df84

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :goto_10
    const v0, -0x2a073b15    # -3.419058E13f

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_17
    return-void
.end method
