.class public final LX/0NIX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$transcribeAudioWithChunking$2$chunkResponses$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x9ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0XPR;

.field public final synthetic A05:LX/0OST;

.field public final synthetic A06:LX/0F8p;

.field public final synthetic A07:LX/0Jw8;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0F8p;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p5, p0, LX/0NIX;->A07:LX/0Jw8;

    iput-object p6, p0, LX/0NIX;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0NIX;->A06:LX/0F8p;

    iput-object p7, p0, LX/0NIX;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0NIX;->A05:LX/0OST;

    iput-object p10, p0, LX/0NIX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iput p13, p0, LX/0NIX;->A02:I

    iput-object p12, p0, LX/0NIX;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0NIX;->A03:Landroid/content/Context;

    iput-boolean p14, p0, LX/0NIX;->A0E:Z

    iput-object p8, p0, LX/0NIX;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0NIX;->A04:LX/0XPR;

    iput-object p9, p0, LX/0NIX;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0NIX;->A07:LX/0Jw8;

    iget-object v7, v0, LX/0NIX;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/0NIX;->A06:LX/0F8p;

    iget-object v8, v0, LX/0NIX;->A0B:Ljava/lang/String;

    iget-object v4, v0, LX/0NIX;->A05:LX/0OST;

    iget-object v11, v0, LX/0NIX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget v14, v0, LX/0NIX;->A02:I

    iget-object v13, v0, LX/0NIX;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0NIX;->A03:Landroid/content/Context;

    iget-boolean v15, v0, LX/0NIX;->A0E:Z

    iget-object v9, v0, LX/0NIX;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0NIX;->A04:LX/0XPR;

    iget-object v10, v0, LX/0NIX;->A0A:Ljava/lang/String;

    new-instance v1, LX/0NIX;

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v15}, LX/0NIX;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0F8p;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0NIX;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NIX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NIX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0NIX;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0NIX;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v13, LX/0NIX;->A07:LX/0Jw8;

    iget-object v1, v14, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v13, LX/0NIX;->A08:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v9, v13, LX/0NIX;->A06:LX/0F8p;

    iget v15, v9, LX/0F8p;->A00:I

    iget-wide v6, v9, LX/0F8p;->A02:J

    iget-wide v4, v9, LX/0F8p;->A01:J

    iget-object v0, v13, LX/0NIX;->A0B:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/0NIX;->A05:LX/0OST;

    move-object/from16 v32, v0

    invoke-static/range {v32 .. v32}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0Jx3;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v16, v34

    move-object/from16 v17, v33

    move/from16 v18, v15

    move-wide/from16 v19, v6

    move-wide/from16 v21, v4

    invoke-static/range {v16 .. v22}, LX/0Jx3;->A01(Ljava/lang/String;Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v13, LX/0NIX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v15}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v13, LX/0NIX;->A02:I

    iget-object v0, v13, LX/0NIX;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0, v1}, LX/0Jw8;->A0F(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    iget-object v0, v13, LX/0NIX;->A03:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-boolean v0, v13, LX/0NIX;->A0E:Z

    move/from16 v28, v0

    iget-object v0, v13, LX/0NIX;->A09:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0NIX;->A04:LX/0XPR;

    move-object/from16 v29, v0

    iget-object v3, v13, LX/0NIX;->A0A:Ljava/lang/String;

    iget-object v2, v13, LX/0NIX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v13, LX/0NIX;->A02:I

    iget-object v0, v13, LX/0NIX;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v22}, LX/0Jx3;->A01(Ljava/lang/String;Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const/16 v25, 0x0

    new-instance v4, LX/0NN5;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    move/from16 v27, v1

    move-object/from16 v16, v29

    move-object/from16 v17, v32

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v34

    move-object/from16 v21, v30

    move-object/from16 v22, v33

    move-object v14, v4

    move-object/from16 v15, v31

    invoke-direct/range {v14 .. v28}, LX/0NN5;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0F8p;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v4, v12}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v4

    invoke-virtual {v8, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, LX/1aYl;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0NIX;->A01:Ljava/lang/Object;

    iput v10, v13, LX/0NIX;->A00:I

    invoke-static {v4, v13}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_3
    return-object v0
.end method
