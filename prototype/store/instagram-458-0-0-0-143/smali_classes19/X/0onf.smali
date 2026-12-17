.class public final LX/0onf;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.aifonts.ui.AiFontsUiStateUseCase$createUiState$1"
    f = "AiFontsUiStateUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0oVT;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0oVT;LX/0NAF;Z)V
    .locals 1

    iput-boolean p3, p0, LX/0onf;->A03:Z

    iput-object p1, p0, LX/0onf;->A02:LX/0oVT;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/0NAF;

    iget-boolean v2, p0, LX/0onf;->A03:Z

    iget-object v0, p0, LX/0onf;->A02:LX/0oVT;

    new-instance v1, LX/0onf;

    invoke-direct {v1, v0, p3, v2}, LX/0onf;-><init>(LX/0oVT;LX/0NAF;Z)V

    iput-object p1, v1, LX/0onf;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0onf;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0onf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0onf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YMH;

    iget-object v10, v4, LX/0onf;->A01:Ljava/lang/Object;

    check-cast v10, LX/0dy2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0dy2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Drn;->A00:LX/1Drn;

    :goto_0
    check-cast v0, LX/1TAM;

    iget-object v9, v2, LX/0YMH;->A00:Landroid/graphics/Bitmap;

    iget-object v8, v2, LX/0YMH;->A02:LX/0Dyz;

    iget-object v7, v2, LX/0YMH;->A01:LX/0bCs;

    iget-object v1, v10, LX/0dy2;->A02:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v26

    iget-object v6, v10, LX/0dy2;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0YMH;->A03:LX/0nWy;

    iget-boolean v2, v4, LX/0onf;->A03:Z

    iget-object v1, v4, LX/0onf;->A02:LX/0oVT;

    iget-object v1, v1, LX/0oVT;->A01:LX/0uyl;

    iget-object v1, v1, LX/0uyl;->A00:LX/0tym;

    const-wide v4, 0x810aab00083ce6L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    iget-object v4, v10, LX/0dy2;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v20, LX/0c2j;->A00:LX/0c2j;

    :goto_1
    new-instance v18, LX/0yao;

    move-object/from16 v19, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    move/from16 v27, v2

    invoke-direct/range {v18 .. v28}, LX/0yao;-><init>(Landroid/graphics/Bitmap;LX/0gf0;LX/0bCs;LX/0Dyz;LX/1TAM;LX/0nWy;Ljava/lang/String;LX/02bR;ZZ)V

    return-object v18

    :cond_0
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fZz;

    iget-object v11, v4, LX/0fZz;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/0fZz;->A06:Ljava/lang/String;

    iget-object v13, v4, LX/0fZz;->A04:Ljava/lang/String;

    if-nez v13, :cond_1

    iget-object v13, v4, LX/0fZz;->A05:Ljava/lang/String;

    :cond_1
    iget-object v14, v4, LX/0fZz;->A07:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    new-instance v10, LX/0ihS;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-direct/range {v10 .. v23}, LX/0ihS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/16 v18, 0x3fc0

    const/4 v11, 0x0

    const-string v14, ""

    const/16 v19, 0x0

    new-instance v10, LX/0gIM;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v24}, LX/0gIM;-><init>(LX/0XF6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    filled-new-array {v10}, [LX/0gIM;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v13

    sget-object v12, LX/02bT;->A01:LX/02bT;

    new-instance v20, LX/0c1y;

    move-object/from16 v10, v20

    move/from16 v15, v19

    move/from16 v16, v15

    move/from16 v17, v15

    move v14, v15

    invoke-direct/range {v10 .. v17}, LX/0c1y;-><init>(LX/02bQ;LX/02bQ;LX/0Ngq;ZZZZ)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v10, LX/0dy2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/1Drm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/1Drm;->A00:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
