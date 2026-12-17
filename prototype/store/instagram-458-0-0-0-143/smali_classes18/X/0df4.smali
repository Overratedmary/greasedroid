.class public final LX/0df4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.creation.lyrics.LyricsHighlightPanelKt$LyricsHighlightPanel$7$1"
    f = "LyricsHighlightPanel.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A04:LX/0QQA;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1a01;

.field public final synthetic A09:LX/0ZYh;

.field public final synthetic A0A:[LX/0gr0;

.field public final synthetic A0B:[LX/05FA;

.field public final synthetic A0C:[LX/0ZP1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;[LX/05FA;[LX/0ZP1;I)V
    .locals 1

    iput-object p2, p0, LX/0df4;->A04:LX/0QQA;

    iput-object p1, p0, LX/0df4;->A03:Landroidx/compose/foundation/ScrollState;

    iput-object p3, p0, LX/0df4;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0df4;->A0C:[LX/0ZP1;

    iput-object p6, p0, LX/0df4;->A08:LX/1a01;

    iput-object p7, p0, LX/0df4;->A09:LX/0ZYh;

    iput p12, p0, LX/0df4;->A02:I

    iput-object p9, p0, LX/0df4;->A0A:[LX/0gr0;

    iput-object p10, p0, LX/0df4;->A0B:[LX/05FA;

    iput-object p4, p0, LX/0df4;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0df4;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v2, p0, LX/0df4;->A04:LX/0QQA;

    iget-object v1, p0, LX/0df4;->A03:Landroidx/compose/foundation/ScrollState;

    iget-object v3, p0, LX/0df4;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v11, p0, LX/0df4;->A0C:[LX/0ZP1;

    iget-object v6, p0, LX/0df4;->A08:LX/1a01;

    iget-object v7, p0, LX/0df4;->A09:LX/0ZYh;

    iget v12, p0, LX/0df4;->A02:I

    iget-object v9, p0, LX/0df4;->A0A:[LX/0gr0;

    iget-object v10, p0, LX/0df4;->A0B:[LX/05FA;

    iget-object v4, p0, LX/0df4;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0df4;->A07:LX/0RU1;

    new-instance v0, LX/0df4;

    move-object v8, p2

    invoke-direct/range {v0 .. v12}, LX/0df4;-><init>(Landroidx/compose/foundation/ScrollState;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;[LX/0gr0;[LX/05FA;[LX/0ZP1;I)V

    iput-object p1, v0, LX/0df4;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0df4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0df4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0df4;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0df4;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0df4;->A04:LX/0QQA;

    const/16 v1, 0x264

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v9

    iget-object v0, v14, LX/0df4;->A03:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v16, v0

    iget-object v15, v14, LX/0df4;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v8, v14, LX/0df4;->A0C:[LX/0ZP1;

    iget-object v7, v14, LX/0df4;->A08:LX/1a01;

    iget-object v6, v14, LX/0df4;->A09:LX/0ZYh;

    iget v5, v14, LX/0df4;->A02:I

    iget-object v4, v14, LX/0df4;->A0A:[LX/0gr0;

    iget-object v3, v14, LX/0df4;->A0B:[LX/05FA;

    iget-object v2, v14, LX/0df4;->A05:Landroidx/compose/runtime/MutableState;

    iget-object v1, v14, LX/0df4;->A07:LX/0RU1;

    new-instance v0, LX/0df5;

    move/from16 v27, v5

    move-object/from16 v26, v8

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v13

    move-object/from16 v22, v10

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0df5;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;LX/0ZYh;LX/0NAF;LX/1aA8;[LX/0gr0;[LX/05FA;[LX/0ZP1;I)V

    iput-object v10, v14, LX/0df4;->A01:Ljava/lang/Object;

    iput v11, v14, LX/0df4;->A00:I

    invoke-static {v14, v0, v9}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12
.end method
