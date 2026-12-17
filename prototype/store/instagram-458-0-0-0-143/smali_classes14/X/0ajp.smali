.class public final LX/0ajp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p13, p0, LX/0ajp;->$t:I

    iput-object p11, p0, LX/0ajp;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0ajp;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0ajp;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0ajp;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0ajp;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ajp;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0ajp;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ajp;->A07:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0ajp;->A0C:Z

    iput-object p2, p0, LX/0ajp;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ajp;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0ajp;->A0A:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v0, p0, LX/0ajp;->$t:I

    move-object/from16 v12, p2

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/0ajp;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0ajp;->A06:Ljava/lang/Object;

    iget-object v10, p0, LX/0ajp;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0ajp;->A08:Ljava/lang/Object;

    iget-object v9, p0, LX/0ajp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajp;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0ajp;->A05:Ljava/lang/Object;

    iget-object v6, p0, LX/0ajp;->A07:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0ajp;->A0C:Z

    iget-object v2, p0, LX/0ajp;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajp;->A09:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajp;->A0A:Ljava/lang/Object;

    const/4 v13, 0x1

    :goto_0
    new-instance v0, LX/0ajp;

    invoke-direct/range {v0 .. v14}, LX/0ajp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0ajp;->A08:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajp;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0ajp;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ajp;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajp;->A09:Ljava/lang/Object;

    iget-object v7, p0, LX/0ajp;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0ajp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajp;->A06:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0ajp;->A0C:Z

    iget-object v11, p0, LX/0ajp;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0ajp;->A0A:Ljava/lang/Object;

    iget-object v9, p0, LX/0ajp;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0ajp;->$t:I

    if-eqz v1, :cond_3

    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ajp;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0ajp;->A09:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ajp;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    :cond_1
    :goto_0
    sget-object v22, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v22

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sx;->A00:LX/01BK;

    iget-object v12, v0, LX/0ajp;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0ajp;->A06:Ljava/lang/Object;

    check-cast v5, LX/00IE;

    iget-object v11, v0, LX/0ajp;->A03:Ljava/lang/Object;

    check-cast v11, LX/0zea;

    iget-object v9, v0, LX/0ajp;->A08:Ljava/lang/Object;

    check-cast v9, LX/0yed;

    iget-object v10, v0, LX/0ajp;->A01:Ljava/lang/Object;

    check-cast v10, LX/0dnk;

    iget-object v6, v0, LX/0ajp;->A02:Ljava/lang/Object;

    check-cast v6, LX/02IT;

    iget-object v8, v0, LX/0ajp;->A05:Ljava/lang/Object;

    check-cast v8, LX/0d4D;

    iget-object v7, v0, LX/0ajp;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aJo;

    iget-boolean v14, v0, LX/0ajp;->A0C:Z

    iget-object v4, v0, LX/0ajp;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x0

    new-instance v3, Lcom/meta/metaai/shared/compose/ui/coreux/text/RichTextKt$RichText$2$2$1$result$1;

    invoke-direct/range {v3 .. v14}, Lcom/meta/metaai/shared/compose/ui/coreux/text/RichTextKt$RichText$2$2$1$result$1;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;LX/02IT;LX/1aJo;LX/0d4D;LX/0yed;LX/0dnk;LX/0zea;Ljava/lang/String;LX/0NAF;Z)V

    iput v2, v0, LX/0ajp;->A00:I

    invoke-static {v0, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v22

    if-ne v3, v1, :cond_0

    return-object v22

    :cond_3
    const/4 v9, 0x0

    const/16 v19, 0x0

    const-string v13, "Invalid ullcRelayOverride format, expected [ipv6]:port: "

    sget-object v22, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ajp;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/0ajp;->A08:Ljava/lang/Object;

    check-cast v3, LX/0VIM;

    iget-object v5, v3, LX/0VIM;->A04:LX/0WnX;

    if-eqz v5, :cond_5

    iget-boolean v1, v5, LX/0WnX;->A0e:Z

    const/16 v18, 0x1

    if-eq v1, v4, :cond_6

    :cond_5
    const/16 v18, 0x0

    if-nez v5, :cond_6

    const/4 v10, 0x0

    :goto_1
    const/16 v17, 0x0

    if-nez v5, :cond_7

    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    iget-object v10, v5, LX/0WnX;->A0R:Ljava/lang/String;

    iget-boolean v1, v5, LX/0WnX;->A0l:Z

    const/16 v17, 0x1

    if-eq v1, v4, :cond_7

    goto :goto_1

    :cond_7
    iget v1, v5, LX/0WnX;->A01:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v5, LX/0WnX;->A0V:Ljava/lang/String;

    if-nez v2, :cond_8

    :goto_2
    const-string v2, ""

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a

    const-string v1, "["

    const/4 v7, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x5d

    invoke-static {v2, v1, v7}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-le v8, v4, :cond_9

    add-int/lit8 v1, v8, 0x1

    if-ge v1, v6, :cond_9

    add-int/lit8 v11, v8, 0x2

    invoke-virtual {v2, v1, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v1, ":"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v11, 0x1

    cmp-long v1, v14, v11

    if-ltz v1, :cond_9

    const-wide/32 v11, 0xffff

    cmp-long v1, v14, v11

    if-gtz v1, :cond_9

    const/4 v7, 0x1

    move-object v9, v8

    move-object/from16 v19, v6

    :cond_9
    if-nez v7, :cond_b

    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const-string v6, "MetaAiRsysSdk"

    invoke-static {v13, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v8, v6, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    :goto_3
    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    const/4 v14, 0x1

    :goto_4
    const/16 v2, 0x1a

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_c

    if-eqz v5, :cond_c

    iget-boolean v1, v5, LX/0WnX;->A0h:Z

    const/4 v13, 0x1

    if-eq v1, v4, :cond_e

    :cond_c
    const/4 v13, 0x0

    if-nez v16, :cond_e

    :cond_d
    :goto_5
    const/4 v6, 0x0

    if-nez v5, :cond_f

    const/4 v8, 0x0

    :goto_6
    const/4 v11, 0x3

    const-wide/16 v1, 0xd96

    const/4 v12, 0x2

    if-eqz v6, :cond_10

    goto :goto_7

    :cond_e
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    if-eqz v5, :cond_d

    iget-boolean v1, v5, LX/0WnX;->A0i:Z

    const/4 v6, 0x1

    if-eq v1, v4, :cond_f

    goto :goto_5

    :cond_f
    iget v8, v5, LX/0WnX;->A00:I

    goto :goto_6

    :goto_7
    const-string v11, "meta-ai-realtime.facebook.com"

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v11, v1, v2, v12}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_8

    :cond_10
    if-eqz v13, :cond_11

    const-string v12, "genai-hatch-realtime.facebook.com"

    const-wide/16 v1, 0xd9b

    const/16 v11, 0x8

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v12, v1, v2, v11}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_8

    :cond_11
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v6, 0x1c

    if-eq v12, v6, :cond_15

    const/16 v6, 0x29

    if-eq v12, v6, :cond_15

    const/16 v6, 0x1a

    if-eq v12, v6, :cond_15

    const/16 v6, 0x1d

    if-eq v12, v6, :cond_15

    :cond_12
    if-eqz v18, :cond_13

    const-string v12, "genai-waveform-realtime.facebook.com"

    const-wide/16 v1, 0xd9e

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v12, v1, v2, v11}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_8

    :cond_13
    if-eqz v17, :cond_14

    const-string v11, "meta-ai-realtime.facebook.com"

    const-wide/16 v1, 0xd9a

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v11, v1, v2, v4}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_8

    :cond_14
    const-string v12, "meta-ai-realtime.facebook.com"

    const/4 v11, 0x2

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v12, v1, v2, v11}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_8

    :cond_15
    const/4 v12, 0x6

    if-eqz v8, :cond_16

    const-string v11, "meta-ai-realtime.facebook.com"

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v11, v1, v2, v12}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    goto :goto_8

    :cond_16
    const-string v11, "genai-kepler-realtime.facebook.com"

    const-wide/16 v1, 0xda0

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v11, v1, v2, v12}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    :goto_8
    if-eqz v7, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v7, v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;->vipType:I

    new-instance v6, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;

    invoke-direct {v6, v9, v1, v2, v7}, Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;-><init>(Ljava/lang/String;JI)V

    :cond_17
    iget-object v7, v0, LX/0ajp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0UC6;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v21, 0x0

    if-eqz v2, :cond_1a

    if-eq v2, v4, :cond_19

    const/4 v1, 0x2

    if-eq v2, v1, :cond_18

    goto/16 :goto_13

    :cond_18
    const/4 v13, 0x1

    goto :goto_9

    :cond_19
    const/4 v13, 0x0

    goto :goto_9

    :cond_1a
    const/4 v13, 0x2

    :goto_9
    new-instance v2, Lcom/facebook/rsys/transport/gen/UllcParams;

    move-object v9, v2

    move-object v11, v6

    move/from16 v12, v21

    move v15, v8

    invoke-direct/range {v9 .. v15}, Lcom/facebook/rsys/transport/gen/UllcParams;-><init>(Ljava/lang/String;Lcom/facebook/rsys/transport/gen/UllcEdgerayAddress;IIZI)V

    new-instance v20, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;-><init>(Lcom/facebook/rsys/transport/gen/UllcParams;)V

    iget-object v9, v0, LX/0ajp;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v1, v9, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A01:Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;

    move-object/from16 v44, v1

    iget-wide v1, v3, LX/0VIM;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v3, LX/0VIM;->A0b:Ljava/lang/String;

    move-object/from16 v43, v1

    if-eqz v5, :cond_1b

    iget-boolean v1, v5, LX/0WnX;->A0a:Z

    const/16 v37, 0x1

    if-eq v1, v4, :cond_1c

    :cond_1b
    const/16 v37, 0x0

    :cond_1c
    iget-object v2, v3, LX/0VIM;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    :try_start_2
    iget-object v1, v3, LX/0VIM;->A0F:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v3, LX/0VIM;->A06:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v3, LX/0VIM;->A0A:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    iget-object v1, v3, LX/0VIM;->A0J:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0VIM;->A0B:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v15, v3, LX/0VIM;->A0M:Ljava/lang/Integer;

    iget-object v14, v3, LX/0VIM;->A0L:Ljava/lang/Integer;

    iget-object v13, v3, LX/0VIM;->A0K:Ljava/lang/Integer;

    iget-object v12, v3, LX/0VIM;->A09:Ljava/lang/Boolean;

    iget-object v11, v3, LX/0VIM;->A07:Ljava/lang/Boolean;

    iget-object v10, v3, LX/0VIM;->A08:Ljava/lang/Boolean;

    iget-boolean v8, v3, LX/0VIM;->A0h:Z

    iget v6, v3, LX/0VIM;->A00:I

    sget-object v1, LX/0UC6;->A04:LX/0UC6;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    if-eqz v5, :cond_1d

    :try_start_3
    iget-boolean v1, v5, LX/0WnX;->A0m:Z

    const/16 v42, 0x1

    if-eq v1, v4, :cond_1e

    :cond_1d
    const/16 v42, 0x0

    :cond_1e
    iget-boolean v2, v3, LX/0VIM;->A0i:Z

    iget-object v1, v3, LX/0VIM;->A0I:Ljava/lang/Integer;

    move-object/from16 v35, v15

    move/from16 v36, v6

    move/from16 v39, v8

    move/from16 v40, v2

    move-object/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v31, v1

    move-object/from16 v32, v17

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    invoke-static/range {v23 .. v42}, LX/0Vjd;->A00(LX/0UC6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZ)LX/0gY2;

    move-result-object v18

    iget-object v13, v0, LX/0ajp;->A09:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v13, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    new-instance v15, LX/0TUX;

    invoke-direct {v15, v1, v4}, LX/0TUX;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0VIM;->A0S:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/0VIM;->A0V:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v3, LX/0VIM;->A0W:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v3, LX/0VIM;->A0c:Ljava/util/List;

    move-object/from16 v31, v1

    iget-object v1, v3, LX/0VIM;->A0d:Ljava/util/List;

    move-object/from16 v30, v1

    if-eqz v5, :cond_1f

    iget-object v12, v5, LX/0WnX;->A0C:Ljava/lang/String;

    :goto_a
    iget-object v11, v0, LX/0ajp;->A07:Ljava/lang/Object;

    check-cast v11, LX/0UpF;

    iget-boolean v1, v11, LX/0UpF;->A04:Z

    move/from16 v29, v1

    if-eqz v5, :cond_20

    iget-boolean v1, v5, LX/0WnX;->A0d:Z

    const/4 v10, 0x1

    if-eq v1, v4, :cond_21

    goto :goto_b

    :cond_1f
    const/4 v12, 0x0

    goto :goto_a

    :cond_20
    :goto_b
    const/4 v10, 0x0

    :cond_21
    iget-object v1, v0, LX/0ajp;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/0ajp;->A03:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v1, LX/0ub3;

    if-eqz v1, :cond_22

    :try_start_4
    new-instance v7, LX/0mh3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0mh3;->A00:LX/0ub3;

    goto :goto_c

    :cond_22
    const/4 v7, 0x0

    goto :goto_d
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_c
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    if-eqz v5, :cond_23

    goto :goto_e

    :cond_23
    const/4 v14, 0x0

    goto :goto_f

    :goto_e
    :try_start_5
    iget-object v1, v5, LX/0WnX;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v14

    :goto_f
    iget-object v1, v0, LX/0ajp;->A06:Ljava/lang/Object;

    if-eqz v1, :cond_24

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_10
    iget-boolean v1, v0, LX/0ajp;->A0C:Z

    goto :goto_11

    :cond_24
    const/4 v6, 0x0

    goto :goto_10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :goto_11
    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v17

    :try_start_6
    iget-object v5, v0, LX/0ajp;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0ajp;->A0A:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    :try_start_7
    new-instance v1, LX/0SRf;

    invoke-direct {v1, v3, v9, v4}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x3

    new-instance v16, LX/0pp4;

    move-object/from16 v23, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v28}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ajp;->A01:Ljava/lang/Object;

    check-cast v9, LX/0bXG;

    move-object/from16 v11, v43

    move/from16 v3, v21

    invoke-static {v3, v5, v11, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x14

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0VHz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0VHz;->A09:Ljava/lang/String;

    move-object/from16 v5, v19

    iput-object v5, v3, LX/0VHz;->A0A:Ljava/lang/String;

    iput-object v11, v3, LX/0VHz;->A0B:Ljava/lang/String;

    iput-object v2, v3, LX/0VHz;->A02:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    iput-object v1, v3, LX/0VHz;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0VHz;->A04:LX/0gY2;

    move-object/from16 v1, v34

    iput-object v1, v3, LX/0VHz;->A05:Ljava/lang/String;

    move-object/from16 v1, v33

    iput-object v1, v3, LX/0VHz;->A06:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v3, LX/0VHz;->A08:Ljava/lang/String;

    iput-object v12, v3, LX/0VHz;->A07:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0VHz;->A0C:Ljava/util/List;

    move-object/from16 v1, v30

    iput-object v1, v3, LX/0VHz;->A0F:Ljava/util/List;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0VHz;->A0H:Lkotlin/jvm/functions/Function1;

    move/from16 v1, v29

    iput-boolean v1, v3, LX/0VHz;->A0L:Z

    iput-boolean v10, v3, LX/0VHz;->A0J:Z

    iput-object v8, v3, LX/0VHz;->A0D:Ljava/util/List;

    iput-object v7, v3, LX/0VHz;->A00:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iput-object v6, v3, LX/0VHz;->A0E:Ljava/util/List;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0VHz;->A03:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    iput-object v9, v3, LX/0VHz;->A01:LX/0bXG;

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0VHz;->A0K:Z

    iput-boolean v14, v3, LX/0VHz;->A0M:Z

    iput-object v15, v3, LX/0VHz;->A0I:Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput v4, v0, LX/0ajp;->A00:I

    move-object/from16 v1, v44

    invoke-virtual {v1, v3, v0}, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A00(LX/0VHz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v22

    if-ne v3, v1, :cond_25

    goto :goto_14

    :cond_25
    :goto_12
    if-nez v3, :cond_1

    iget-object v3, v0, LX/0ajp;->A0B:Ljava/lang/String;

    const-string v2, "start_session_failure"

    const-string v1, "call == null"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->fail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :goto_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_14
    return-object v22
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/0KCH;->A00:LX/0KCH;

    const-string v5, "MetaAiRsysSdk"

    const-string v1, "Scope cancelled before session ready"

    invoke-virtual {v6, v5, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ajp;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    iget-object v1, v3, LX/0iya;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ajp;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v0, "Session UI closed before StartSessionResult available, ending session."

    invoke-virtual {v6, v5, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0iya;->A01(ILjava/lang/String;)V

    throw v7

    :cond_26
    iget-object v1, v0, LX/0ajp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    monitor-enter v1

    :try_start_9
    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v1

    throw v7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
