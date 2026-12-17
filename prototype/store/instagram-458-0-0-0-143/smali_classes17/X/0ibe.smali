.class public final LX/0ibe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.domain.RiffImageViewModel$processConfiguredStickerFactorySelection$1"
    f = "RiffImageViewModel.kt"
    l = {
        0x4a6,
        0x4bf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A0C:LX/0fjq;

.field public final synthetic A0D:LX/0TO0;

.field public final synthetic A0E:LX/0VfV;

.field public final synthetic A0F:LX/0atg;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0fjq;LX/0TO0;LX/0VfV;LX/0atg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput-object p1, p0, LX/0ibe;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/0ibe;->A0D:LX/0TO0;

    iput-object p5, p0, LX/0ibe;->A0F:LX/0atg;

    iput-object p6, p0, LX/0ibe;->A0G:Ljava/lang/String;

    iput p9, p0, LX/0ibe;->A0A:I

    iput p10, p0, LX/0ibe;->A09:I

    iput-object p7, p0, LX/0ibe;->A0H:Ljava/lang/String;

    iput-object p4, p0, LX/0ibe;->A0E:LX/0VfV;

    iput-object p2, p0, LX/0ibe;->A0C:LX/0fjq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, LX/0ibe;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, p0, LX/0ibe;->A0D:LX/0TO0;

    iget-object v5, p0, LX/0ibe;->A0F:LX/0atg;

    iget-object v6, p0, LX/0ibe;->A0G:Ljava/lang/String;

    iget v9, p0, LX/0ibe;->A0A:I

    iget v10, p0, LX/0ibe;->A09:I

    iget-object v7, p0, LX/0ibe;->A0H:Ljava/lang/String;

    iget-object v4, p0, LX/0ibe;->A0E:LX/0VfV;

    iget-object v2, p0, LX/0ibe;->A0C:LX/0fjq;

    new-instance v0, LX/0ibe;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0ibe;-><init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0fjq;LX/0TO0;LX/0VfV;LX/0atg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v3, p0

    iget v4, v3, LX/0ibe;->A00:I

    const/4 v12, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_0

    iget-object v5, v3, LX/0ibe;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v13, v3, LX/0ibe;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_8

    :cond_0
    iget-object v4, v3, LX/0ibe;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fjv;

    iget-object v9, v3, LX/0ibe;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v5, v3, LX/0ibe;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v14, v3, LX/0ibe;->A06:Ljava/lang/Object;

    check-cast v14, LX/0TO0;

    iget-object v8, v3, LX/0ibe;->A05:Ljava/lang/Object;

    check-cast v8, LX/0atg;

    iget-object v15, v3, LX/0ibe;->A02:Ljava/lang/Object;

    check-cast v15, LX/0Vux;

    iget-object v13, v3, LX/0ibe;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/model/direct/DirectThreadKey;

    goto/16 :goto_6

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v13, v3, LX/0ibe;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v13, :cond_2

    iget-object v1, v3, LX/0ibe;->A0E:LX/0VfV;

    sget-object v0, LX/0VfV;->A03:LX/0VfV;

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v14, v3, LX/0ibe;->A0D:LX/0TO0;

    goto :goto_1

    :cond_2
    move-object v13, v2

    goto :goto_0

    :goto_1
    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    sget-object v15, LX/0Vux;->A05:LX/0Vux;

    goto :goto_3

    :goto_2
    sget-object v15, LX/0Vux;->A04:LX/0Vux;

    :goto_3
    iget-object v8, v3, LX/0ibe;->A0F:LX/0atg;

    iget-object v0, v8, LX/0atg;->A02:LX/02bR;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v8, LX/0atg;->A01:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v1

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v8, LX/0atg;->A02:LX/02bR;

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0fjv;

    if-eqz v0, :cond_6

    check-cast v4, LX/0fjv;

    if-eqz v4, :cond_6

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v14, LX/0TO0;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v14}, LX/0TO0;->A00(LX/0TO0;)LX/0VqX;

    move-result-object v11

    sget-object v0, LX/0VqX;->A04:LX/0VqX;

    if-eq v11, v0, :cond_8

    :cond_7
    move-object v1, v2

    :cond_8
    add-int/lit8 v0, v10, -0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v0, LX/0iAQ;

    invoke-direct {v0, v14, v4, v2, v10}, LX/0iAQ;-><init>(LX/0TO0;LX/0fjv;LX/0NAF;I)V

    iput-object v13, v3, LX/0ibe;->A01:Ljava/lang/Object;

    iput-object v15, v3, LX/0ibe;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0ibe;->A05:Ljava/lang/Object;

    iput-object v14, v3, LX/0ibe;->A06:Ljava/lang/Object;

    iput-object v5, v3, LX/0ibe;->A07:Ljava/lang/Object;

    iput-object v9, v3, LX/0ibe;->A08:Ljava/lang/Object;

    iput-object v4, v3, LX/0ibe;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ibe;->A00:I

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, LX/0TO0;->A03(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_7

    :goto_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, LX/0fjv;->A00:LX/0ai5;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xr5;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0Xr5;->A00:LX/0ai5;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    return-object v7

    :cond_a
    check-cast v5, Ljava/util/List;

    iget-object v8, v3, LX/0ibe;->A0F:LX/0atg;

    iget-object v0, v8, LX/0atg;->A01:LX/02bR;

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/017k;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v8, LX/0atg;->A02:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fjx;

    if-eqz v0, :cond_c

    iget-object v14, v3, LX/0ibe;->A0D:LX/0TO0;

    iget-object v0, v14, LX/0TO0;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v4, v3, LX/0ibe;->A0C:LX/0fjq;

    const/16 v1, 0x8

    new-instance v0, LX/0R67;

    invoke-direct {v0, v4, v2, v1}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v13, v3, LX/0ibe;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0ibe;->A04:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A05:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A07:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A08:Ljava/lang/Object;

    iput-object v2, v3, LX/0ibe;->A03:Ljava/lang/Object;

    iput v12, v3, LX/0ibe;->A00:I

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v20}, LX/0TO0;->A03(LX/0TO0;LX/0Vux;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :goto_8
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v3, LX/0ibe;->A0D:LX/0TO0;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0TO0;->A0Y:Ljava/lang/String;

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v0, 0x0

    :cond_f
    :goto_a
    if-eqz v13, :cond_13

    iget-object v1, v3, LX/0ibe;->A0D:LX/0TO0;

    iget-object v14, v1, LX/0TO0;->A0F:LX/0TNR;

    iget-object v8, v3, LX/0ibe;->A0G:Ljava/lang/String;

    iget v7, v3, LX/0ibe;->A0A:I

    iget v4, v3, LX/0ibe;->A09:I

    iget-object v11, v3, LX/0ibe;->A0H:Ljava/lang/String;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v11, :cond_10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v10, LX/03Yg;->A00:LX/03Yg;

    iget-object v9, v14, LX/0TNR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/03dd;

    invoke-direct {v1, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v11}, LX/03dd;->A00(Ljava/lang/String;)LX/05ma;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03YZ;

    move-object v12, v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :cond_10
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->size()I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-result v9

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    add-int/2addr v9, v1

    if-le v9, v6, :cond_11

    :try_start_4
    const-string v15, "sticker_pack_batch"

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xr5;

    iget-object v9, v1, LX/0Xr5;->A00:LX/0ai5;

    iget-object v6, v1, LX/0Xr5;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0ai5;->A04:Ljava/lang/String;

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget v5, v9, LX/0ai5;->A01:I

    iget v1, v9, LX/0ai5;->A00:I

    move-object/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-static/range {v11 .. v18}, LX/0TNR;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0TNR;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_c

    :cond_11
    const/16 v1, 0x117

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_12
    if-eqz v0, :cond_13

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v7, v4}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    move-object/from16 v16, v0

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-static/range {v11 .. v18}, LX/0TNR;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/03YZ;Lcom/instagram/model/direct/DirectThreadKey;LX/0TNR;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    iget-object v1, v3, LX/0ibe;->A0D:LX/0TO0;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0TO0;->A0E(LX/0TO0;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TO0;->A0v:Z

    iget-object v1, v1, LX/0TO0;->A0m:LX/021X;

    if-eqz v13, :cond_14

    sget-object v0, LX/0ekx;->A00:LX/0ekx;

    :goto_e
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    sget-object v0, LX/0ekw;->A00:LX/0ekw;

    goto :goto_e
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v4

    iget-object v3, v3, LX/0ibe;->A0D:LX/0TO0;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TO0;->A0v:Z

    const-string v1, "Sticker Factory action failed"

    const-string v0, "RiffImageViewModel"

    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0TO0;->A0k:LX/0UAB;

    new-instance v0, LX/0flQ;

    invoke-direct {v0, v2}, LX/0flQ;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TO0;->A08(LX/0TO0;)V

    :goto_f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_2
    move-exception v2

    iget-object v1, v3, LX/0ibe;->A0D:LX/0TO0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0TO0;->A0v:Z

    throw v2
.end method
