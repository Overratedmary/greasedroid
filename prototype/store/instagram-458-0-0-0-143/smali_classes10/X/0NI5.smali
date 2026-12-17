.class public final LX/0NI5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$transcribeAudioWithChunking$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x948,
        0x9b0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0XPR;

.field public final synthetic A05:LX/0OST;

.field public final synthetic A06:LX/0Jw8;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    iput-object p4, p0, LX/0NI5;->A06:LX/0Jw8;

    iput-object p5, p0, LX/0NI5;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/0NI5;->A02:J

    iput-object p1, p0, LX/0NI5;->A03:Landroid/content/Context;

    iput-boolean p13, p0, LX/0NI5;->A0C:Z

    iput-object p6, p0, LX/0NI5;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0NI5;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0NI5;->A04:LX/0XPR;

    iput-object p7, p0, LX/0NI5;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0NI5;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0NI5;->A05:LX/0OST;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v4, p0, LX/0NI5;->A06:LX/0Jw8;

    iget-object v5, p0, LX/0NI5;->A07:Ljava/lang/String;

    iget-wide v11, p0, LX/0NI5;->A02:J

    iget-object v1, p0, LX/0NI5;->A03:Landroid/content/Context;

    iget-boolean v13, p0, LX/0NI5;->A0C:Z

    iget-object v6, p0, LX/0NI5;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0NI5;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0NI5;->A04:LX/0XPR;

    iget-object v7, p0, LX/0NI5;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/0NI5;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0NI5;->A05:LX/0OST;

    new-instance v0, LX/0NI5;

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v13}, LX/0NI5;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object p1, v0, LX/0NI5;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NI5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NI5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget-object v11, v9, LX/0NI5;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0NI5;->A00:I

    const/4 v14, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_e

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v9, LX/0NI5;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0NI5;->A06:LX/0Jw8;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0NI5;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v7, v9, LX/0NI5;->A02:J

    invoke-static/range {v22 .. v22}, LX/0Jw8;->A00(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0F8p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0F8p;->A02:J

    iput-wide v4, v2, LX/0F8p;->A01:J

    iput v3, v2, LX/0F8p;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    iget-object v11, v9, LX/0NI5;->A03:Landroid/content/Context;

    iget-boolean v5, v9, LX/0NI5;->A0C:Z

    iget-object v4, v9, LX/0NI5;->A08:Ljava/lang/String;

    iget-object v3, v9, LX/0NI5;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v9, LX/0NI5;->A04:LX/0XPR;

    iget-object v2, v9, LX/0NI5;->A0A:Ljava/lang/String;

    iget-object v1, v9, LX/0NI5;->A09:Ljava/lang/String;

    iget-object v13, v9, LX/0NI5;->A05:LX/0OST;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0NI5;->A01:Ljava/lang/Object;

    iput v10, v9, LX/0NI5;->A00:I

    move-object/from16 v14, v21

    move-object/from16 v15, v22

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-static/range {v11 .. v21}, LX/0Jw8;->A04(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    :goto_0
    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    add-long v0, v2, v7

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    new-instance v15, LX/0F8p;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/0F8p;->A02:J

    iput-wide v0, v15, LX/0F8p;->A01:J

    iput v13, v15, LX/0F8p;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-wide v2, v0

    goto :goto_0

    :cond_5
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8p;

    iget v0, v0, LX/0F8p;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v5, v9, LX/0NI5;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v9, LX/0NI5;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v15, v9, LX/0NI5;->A05:LX/0OST;

    iget-object v13, v9, LX/0NI5;->A03:Landroid/content/Context;

    iget-boolean v4, v9, LX/0NI5;->A0C:Z

    iget-object v3, v9, LX/0NI5;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/0NI5;->A04:LX/0XPR;

    iget-object v1, v9, LX/0NI5;->A09:Ljava/lang/String;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0F8p;

    const/16 v27, 0x0

    new-instance v8, LX/0NIX;

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v7

    move-object/from16 v28, v5

    move/from16 v30, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v30}, LX/0NIX;-><init>(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0F8p;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v0, v8, v11}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v9, LX/0NI5;->A01:Ljava/lang/Object;

    iput v14, v9, LX/0NI5;->A00:I

    invoke-static {v0, v9}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uTm;

    iget-object v0, v0, LX/0uTm;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRj;

    iget-object v0, v0, LX/0GRj;->A01:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_c

    const/16 v1, 0x38

    new-instance v0, LX/0hhN;

    invoke-direct {v0, v1}, LX/0hhN;-><init>(I)V

    invoke-static {v3, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    new-instance v0, LX/0GRj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GRj;->A01:Ljava/util/List;

    iput v1, v0, LX/0GRj;->A00:F

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    const-string v1, ""

    const/4 v5, 0x0

    new-instance v6, LX/0uTm;

    move-object v0, v6

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0uTm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_d
    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    return-object v0
.end method
