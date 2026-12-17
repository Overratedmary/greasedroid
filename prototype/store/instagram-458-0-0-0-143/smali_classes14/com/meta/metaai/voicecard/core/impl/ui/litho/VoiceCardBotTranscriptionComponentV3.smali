.class public final Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;
.super LX/00gX;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/0VKk;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "!"

    const-string v1, "?"

    const-string v0, "."

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A03:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/00iI;Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p2, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ahz;

    iget v0, v4, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahz;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahz;

    invoke-direct {v4, p1, p2, v3}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVt;

    iget-object v0, v0, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVt;

    iget-object v0, v0, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    const/16 v1, 0x58

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v2, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-wide v0, p1, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A00:J

    iput-object p0, v4, LX/0ahz;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0ahz;->A00:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e6b2ae0

    invoke-virtual {v15, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x5c

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v15, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7e6b2ae1

    invoke-virtual {v15, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A02:Ljava/lang/String;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0qdE;

    invoke-direct {v0, v7, v10, v1}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/00r0;->A09()V

    const v0, 0x7e6b2ae2

    invoke-virtual {v15, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v10, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/0VKk;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0V8t;

    invoke-direct {v0, v10, v1}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v2}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v1

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v1, v0

    const v0, 0x43b08000    # 353.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const v1, 0x43b08000    # 353.0f

    :cond_0
    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v1}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v0, v0, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    iget-object v1, v10, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/0VKk;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/0VKk;->A01:Z

    if-ne v1, v4, :cond_4

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/03bL;->A07:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0RrK;

    invoke-direct {v1, v2, v6, v8, v13}, LX/0RrK;-><init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    const/4 v6, 0x0

    if-eqz v9, :cond_3

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v8, LX/03bL;->A07:LX/03bL;

    iget-object v1, v10, Lcom/meta/metaai/voicecard/core/impl/ui/litho/VoiceCardBotTranscriptionComponentV3;->A01:LX/0VKk;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0VKk;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0RrK;

    invoke-direct {v1, v2, v8, v9, v6}, LX/0RrK;-><init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    sget-object v1, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v2, v1}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v16

    sget-object v17, LX/01Zt;->A08:LX/01Zt;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVt;

    iget-object v2, v2, LX/0mVt;->A00:Ljava/lang/String;

    iget-object v6, v15, LX/00r0;->A0G:LX/02or;

    iget-object v8, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v6

    const/high16 v12, 0x41200000    # 10.0f

    div-float v6, v12, v6

    invoke-static {v6}, LX/07bM;->A0L(F)J

    move-result-wide v10

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v9}, LX/07bM;->A0L(F)J

    move-result-wide v23

    sget-object v6, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v15, v6, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v20

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    const v22, -0x220420

    move-object v14, v13

    move-object/from16 v19, v2

    move/from16 v21, v5

    invoke-static/range {v13 .. v24}, LX/01Zw;->A0B(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00iO;->A00(LX/06Tl;)V

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mVt;

    iget-object v2, v2, LX/0mVt;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    invoke-static {v2, v1}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v3

    invoke-static {v9}, LX/07bM;->A0M(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mVt;

    iget-object v1, v1, LX/0mVt;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    div-float/2addr v12, v2

    invoke-static {v12}, LX/07bM;->A0L(F)J

    move-result-wide v2

    invoke-static {v15, v6, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v20

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v18

    const v22, -0x220410

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v24}, LX/01Zw;->A0C(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-object v0, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move/from16 v32, v5

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :cond_3
    move-object v1, v13

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/00r0;->A09()V

    throw v0
.end method
