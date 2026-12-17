.class public final LX/0NJ7;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$composeTokenListForBaselv1$2"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x1b1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/0aVc;

.field public final synthetic A04:LX/0XPR;

.field public final synthetic A05:LX/0Jw8;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/Map;

.field public final synthetic A0F:Ljava/util/Map;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V
    .locals 2

    iput-object p4, p0, LX/0NJ7;->A05:LX/0Jw8;

    iput-object p8, p0, LX/0NJ7;->A0C:Ljava/util/List;

    iput-object p9, p0, LX/0NJ7;->A0D:Ljava/util/List;

    iput-object p10, p0, LX/0NJ7;->A09:Ljava/util/List;

    iput-object p11, p0, LX/0NJ7;->A0B:Ljava/util/List;

    iput-object p12, p0, LX/0NJ7;->A0A:Ljava/util/List;

    move/from16 v0, p16

    iput v0, p0, LX/0NJ7;->A01:I

    iput-object p1, p0, LX/0NJ7;->A02:Landroid/content/Context;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NJ7;->A0G:Z

    iput-object p5, p0, LX/0NJ7;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0NJ7;->A03:LX/0aVc;

    iput-object p3, p0, LX/0NJ7;->A04:LX/0XPR;

    iput-object p6, p0, LX/0NJ7;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0NJ7;->A07:Ljava/lang/String;

    iput-object p13, p0, LX/0NJ7;->A0F:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0NJ7;->A0E:Ljava/util/Map;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 34

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0NJ7;->A05:LX/0Jw8;

    iget-object v14, v0, LX/0NJ7;->A0C:Ljava/util/List;

    iget-object v13, v0, LX/0NJ7;->A0D:Ljava/util/List;

    iget-object v12, v0, LX/0NJ7;->A09:Ljava/util/List;

    iget-object v11, v0, LX/0NJ7;->A0B:Ljava/util/List;

    iget-object v10, v0, LX/0NJ7;->A0A:Ljava/util/List;

    iget v9, v0, LX/0NJ7;->A01:I

    iget-object v8, v0, LX/0NJ7;->A02:Landroid/content/Context;

    iget-boolean v7, v0, LX/0NJ7;->A0G:Z

    iget-object v6, v0, LX/0NJ7;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0NJ7;->A03:LX/0aVc;

    iget-object v4, v0, LX/0NJ7;->A04:LX/0XPR;

    iget-object v3, v0, LX/0NJ7;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0NJ7;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0NJ7;->A0F:Ljava/util/Map;

    iget-object v0, v0, LX/0NJ7;->A0E:Ljava/util/Map;

    new-instance v16, LX/0NJ7;

    move-object/from16 v31, p2

    move/from16 v32, v9

    move/from16 v33, v7

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    move-object/from16 v28, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    move-object/from16 v21, v6

    move-object/from16 v20, v15

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v33}, LX/0NJ7;-><init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NJ7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NJ7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p1

    sget-object v14, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v1, v8, LX/0NJ7;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0F9z;

    iget-object v9, v8, LX/0NJ7;->A05:LX/0Jw8;

    iget-object v1, v9, LX/0Jw8;->A07:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0NJ7;->A05:LX/0Jw8;

    move-object/from16 v19, v1

    iget-object v1, v8, LX/0NJ7;->A0C:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v8, LX/0NJ7;->A0D:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v15, v8, LX/0NJ7;->A09:Ljava/util/List;

    iget-object v13, v8, LX/0NJ7;->A0B:Ljava/util/List;

    iget-object v12, v8, LX/0NJ7;->A0A:Ljava/util/List;

    iget v11, v8, LX/0NJ7;->A01:I

    iget-object v10, v8, LX/0NJ7;->A02:Landroid/content/Context;

    iget-boolean v9, v8, LX/0NJ7;->A0G:Z

    iget-object v7, v8, LX/0NJ7;->A06:Ljava/lang/String;

    iget-object v6, v8, LX/0NJ7;->A03:LX/0aVc;

    iget-object v5, v8, LX/0NJ7;->A04:LX/0XPR;

    iget-object v4, v8, LX/0NJ7;->A08:Ljava/lang/String;

    iget-object v3, v8, LX/0NJ7;->A07:Ljava/lang/String;

    iget-object v2, v8, LX/0NJ7;->A0F:Ljava/util/Map;

    iget-object v1, v8, LX/0NJ7;->A0E:Ljava/util/Map;

    iput v0, v8, LX/0NJ7;->A00:I

    const/16 v30, 0x0

    new-instance v0, LX/0NL5;

    move/from16 v31, v11

    move/from16 v32, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v32}, LX/0NL5;-><init>(Landroid/content/Context;LX/0aVc;LX/0XPR;LX/0Jw8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZ)V

    invoke-static {v8, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_0

    return-object v14

    :goto_0
    :try_start_0
    iget-object v0, v9, LX/0Jw8;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v10, v8, LX/0NJ7;->A0C:Ljava/util/List;

    iget-object v11, v8, LX/0NJ7;->A0D:Ljava/util/List;

    iget-object v12, v8, LX/0NJ7;->A09:Ljava/util/List;

    iget-object v13, v8, LX/0NJ7;->A0B:Ljava/util/List;

    iget-object v14, v8, LX/0NJ7;->A0A:Ljava/util/List;

    iget v3, v8, LX/0NJ7;->A01:I

    iget-object v15, v4, LX/0F9z;->A02:Ljava/util/Map;

    iget-object v2, v4, LX/0F9z;->A03:Ljava/util/Map;

    iget-object v1, v4, LX/0F9z;->A00:Ljava/util/Map;

    iget-object v0, v4, LX/0F9z;->A01:Ljava/util/Map;

    move/from16 v19, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v19}, LX/0Jw8;->A0H(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)LX/0aih;

    move-result-object v14

    return-object v14

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
