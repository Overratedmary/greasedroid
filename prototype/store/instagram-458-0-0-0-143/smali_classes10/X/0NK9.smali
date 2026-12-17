.class public final LX/0NK9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$composeTokenListForBaselCacheDedup$2$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x31e,
        0x330
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0aVc;

.field public final synthetic A07:LX/0GdB;

.field public final synthetic A08:LX/0XPR;

.field public final synthetic A09:LX/0Jw8;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/util/Map;

.field public final synthetic A0E:Ljava/util/Map;

.field public final synthetic A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVc;LX/0GdB;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IZ)V
    .locals 1

    iput-object p3, p0, LX/0NK9;->A07:LX/0GdB;

    iput-object p5, p0, LX/0NK9;->A09:LX/0Jw8;

    iput-object p6, p0, LX/0NK9;->A0C:Ljava/lang/String;

    iput-object p9, p0, LX/0NK9;->A0E:Ljava/util/Map;

    iput-object p10, p0, LX/0NK9;->A0D:Ljava/util/Map;

    iput-object p1, p0, LX/0NK9;->A05:Landroid/content/Context;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0NK9;->A0I:Z

    iput-object p7, p0, LX/0NK9;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0NK9;->A08:LX/0XPR;

    iput-object p8, p0, LX/0NK9;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0NK9;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p12, p0, LX/0NK9;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p2, p0, LX/0NK9;->A06:LX/0aVc;

    iput-object p13, p0, LX/0NK9;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, p15

    iput v0, p0, LX/0NK9;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0NK9;->A07:LX/0GdB;

    iget-object v7, v0, LX/0NK9;->A09:LX/0Jw8;

    iget-object v8, v0, LX/0NK9;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0NK9;->A0E:Ljava/util/Map;

    iget-object v12, v0, LX/0NK9;->A0D:Ljava/util/Map;

    iget-object v3, v0, LX/0NK9;->A05:Landroid/content/Context;

    iget-boolean v1, v0, LX/0NK9;->A0I:Z

    iget-object v9, v0, LX/0NK9;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0NK9;->A08:LX/0XPR;

    iget-object v10, v0, LX/0NK9;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0NK9;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v0, LX/0NK9;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, LX/0NK9;->A06:LX/0aVc;

    iget-object v15, v0, LX/0NK9;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0NK9;->A04:I

    new-instance v2, LX/0NK9;

    move-object/from16 v16, p2

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-direct/range {v2 .. v18}, LX/0NK9;-><init>(Landroid/content/Context;LX/0aVc;LX/0GdB;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NK9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NK9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v6, p0

    iget v1, v6, LX/0NK9;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    iget-object v3, v6, LX/0NK9;->A03:Ljava/lang/Object;

    iget-object v10, v6, LX/0NK9;->A02:Ljava/lang/Object;

    check-cast v10, LX/0JxI;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0uTm;

    if-nez v2, :cond_1

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v2

    :cond_1
    invoke-virtual {v10, v2, v3}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0NK9;->A07:LX/0GdB;

    iget-object v3, v9, LX/0GdB;->A01:LX/0kjO;

    iget-object v2, v6, LX/0NK9;->A09:LX/0Jw8;

    invoke-static {v3, v2}, LX/0Jw8;->A0B(LX/0kjO;LX/0Jw8;)LX/017L;

    move-result-object v19

    instance-of v0, v3, LX/08NB;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v1, LX/08Ls;->A0W:Z

    if-nez v0, :cond_a

    iget-object v1, v1, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v6, LX/0NK9;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v6, LX/0NK9;->A06:LX/0aVc;

    iget-object v8, v6, LX/0NK9;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v6, LX/0NK9;->A04:I

    const/16 v27, 0x4

    new-instance v20, LX/0bdw;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v20 .. v27}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v28, 0x7

    new-instance v21, LX/0V0q;

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move/from16 v27, v0

    invoke-direct/range {v21 .. v28}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v8, v6, LX/0NK9;->A0C:Ljava/lang/String;

    if-nez v8, :cond_4

    if-nez v19, :cond_4

    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v0, v0, LX/0Jx3;->A02:LX/0JxI;

    invoke-virtual {v0, v3}, LX/0JxI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uTm;

    :goto_1
    iget-object v10, v6, LX/0NK9;->A0E:Ljava/util/Map;

    sget-object v12, LX/0hPv;->A05:LX/0hPv;

    invoke-static {v12, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, LX/0NK9;->A0D:Ljava/util/Map;

    invoke-static {v12, v11}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    iget v9, v9, LX/0GdB;->A00:I

    invoke-static {v3, v11, v9}, LX/0Jw8;->A08(LX/0kjO;Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v2, v0, v10, v8, v9}, LX/0Jw8;->A0I(LX/0uTm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0OST;

    move-result-object v16

    if-eqz v19, :cond_9

    iget-object v11, v6, LX/0NK9;->A05:Landroid/content/Context;

    iget-boolean v10, v6, LX/0NK9;->A0I:Z

    iget-object v9, v6, LX/0NK9;->A0A:Ljava/lang/String;

    iget-object v7, v6, LX/0NK9;->A08:LX/0XPR;

    iget-object v0, v6, LX/0NK9;->A0B:Ljava/lang/String;

    iput-object v3, v6, LX/0NK9;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0NK9;->A00:I

    move-object v12, v7

    move-object/from16 v13, v16

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move/from16 v22, v10

    invoke-static/range {v11 .. v22}, LX/0Jw8;->A03(Landroid/content/Context;LX/0XPR;LX/0OST;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v6, LX/0NK9;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0uTm;

    if-nez v2, :cond_7

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v2

    :cond_7
    iget-object v0, v6, LX/0NK9;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0NK9;->A0C:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0NK9;->A09:LX/0Jw8;

    iget-object v0, v0, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v2, LX/0uTm;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jx3;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v10, v0, LX/0Jx3;->A02:LX/0JxI;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v6, LX/0NK9;->A05:Landroid/content/Context;

    iget-boolean v13, v6, LX/0NK9;->A0I:Z

    iget-object v12, v6, LX/0NK9;->A0A:Ljava/lang/String;

    iget-object v11, v6, LX/0NK9;->A08:LX/0XPR;

    iget-object v9, v6, LX/0NK9;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0NK9;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0NK9;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0NK9;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0NK9;->A00:I

    new-instance v14, LX/0NIU;

    move/from16 v27, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move/from16 v26, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v27}, LX/0NIU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v6, v14}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_a
    iget-object v0, v2, LX/0Jw8;->A05:LX/0Jx3;

    iget-object v1, v0, LX/0Jx3;->A02:LX/0JxI;

    invoke-static {}, LX/022R;->A0H()LX/0uTm;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0JxI;->A00(LX/0uTm;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
