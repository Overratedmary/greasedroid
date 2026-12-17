.class public final LX/0ibY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.immersive.NotesFocusedReplyStageKt$NotesFocusedReplyStage$pagingModifier$1$1$settle$1"
    f = "NotesFocusedReplyStage.kt"
    l = {
        0xfc,
        0xfd,
        0x104,
        0x105,
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A07:LX/0QQA;

.field public final synthetic A08:LX/0QQA;

.field public final synthetic A09:LX/0Ndi;

.field public final synthetic A0A:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0jHI;

.field public final synthetic A0E:Ljava/lang/Integer;

.field public final synthetic A0F:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0jHI;Ljava/lang/Integer;LX/0NAF;LX/1aA8;FI)V
    .locals 1

    iput-object p1, p0, LX/0ibY;->A06:Landroidx/compose/animation/core/Animatable;

    iput-object p11, p0, LX/0ibY;->A0E:Ljava/lang/Integer;

    iput p14, p0, LX/0ibY;->A02:F

    move/from16 v0, p15

    iput v0, p0, LX/0ibY;->A03:I

    iput-object p10, p0, LX/0ibY;->A0D:LX/0jHI;

    iput-object p2, p0, LX/0ibY;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0ibY;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/0ibY;->A07:LX/0QQA;

    iput-object p5, p0, LX/0ibY;->A08:LX/0QQA;

    iput-object p6, p0, LX/0ibY;->A09:LX/0Ndi;

    iput-object p8, p0, LX/0ibY;->A0B:LX/0RU1;

    iput-object p13, p0, LX/0ibY;->A0F:LX/1aA8;

    iput-object p7, p0, LX/0ibY;->A0A:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0ibY;->A0C:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ibY;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v12, v1, LX/0ibY;->A0E:Ljava/lang/Integer;

    iget v15, v1, LX/0ibY;->A02:F

    iget v0, v1, LX/0ibY;->A03:I

    iget-object v11, v1, LX/0ibY;->A0D:LX/0jHI;

    iget-object v3, v1, LX/0ibY;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v1, LX/0ibY;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v1, LX/0ibY;->A07:LX/0QQA;

    iget-object v6, v1, LX/0ibY;->A08:LX/0QQA;

    iget-object v7, v1, LX/0ibY;->A09:LX/0Ndi;

    iget-object v9, v1, LX/0ibY;->A0B:LX/0RU1;

    iget-object v14, v1, LX/0ibY;->A0F:LX/1aA8;

    iget-object v8, v1, LX/0ibY;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v10, v1, LX/0ibY;->A0C:LX/0RU1;

    new-instance v1, LX/0ibY;

    move-object/from16 v13, p2

    move/from16 v16, v0

    invoke-direct/range {v1 .. v16}, LX/0ibY;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0jHI;Ljava/lang/Integer;LX/0NAF;LX/1aA8;FI)V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0ibY;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/0ibY;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, p0, LX/0ibY;->A00:I

    const/4 v2, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v7, :cond_1

    if-eq v6, v8, :cond_3

    if-eq v6, v5, :cond_7

    if-eq v6, v4, :cond_9

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/0ibY;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0ibY;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/0ibY;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0ibY;->A00:I

    invoke-virtual {v6, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v10, p0, LX/0ibY;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0ibY;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v6, v0

    iget-object v0, p0, LX/0ibY;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    mul-float/2addr v6, v0

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v11, LX/0zns;->A00:LX/04nK;

    iget v0, p0, LX/0ibY;->A02:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v13

    iget v9, p0, LX/0ibY;->A03:I

    iget-object v7, p0, LX/0ibY;->A09:LX/0Ndi;

    iget-object v6, p0, LX/0ibY;->A07:LX/0QQA;

    const/16 v0, 0x20

    new-instance p1, LX/0oy3;

    invoke-direct {p1, v9, v0, v7, v6}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0ibY;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0ibY;->A00:I

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget v7, p0, LX/0ibY;->A03:I

    iget-object v6, p0, LX/0ibY;->A09:LX/0Ndi;

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v7, v0, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v7, v0, :cond_5

    iget-object v2, p0, LX/0ibY;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ibY;->A0C:LX/0RU1;

    invoke-static {v2, v0}, LX/11my;->A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V

    :cond_5
    return-object v1

    :cond_6
    :try_start_1
    iget-object v0, p0, LX/0ibY;->A0B:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ibY;->A0D:LX/0jHI;

    invoke-static {v0, v8}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0ibY;->A07:LX/0QQA;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    iget-object v2, p0, LX/0ibY;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/0ibY;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0ibY;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0ibY;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v3, p0, LX/0ibY;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0ibY;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, p0, LX/0ibY;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/026V;

    invoke-direct {v0, v4, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_b
    iget-object v10, p0, LX/0ibY;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v12

    sget-object v11, LX/0zns;->A00:LX/04nK;

    iget-object v3, p0, LX/0ibY;->A07:LX/0QQA;

    const/16 v0, 0x21

    new-instance p1, LX/0oy3;

    invoke-direct {p1, v7, v0, v6, v3}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ibY;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0ibY;->A00:I

    invoke-virtual {v10}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/0ibY;->A0F:LX/1aA8;

    iget-object v3, p0, LX/0ibY;->A04:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/026V;

    invoke-direct {v0, v3, v2, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v1, p0, LX/0ibY;->A03:I

    iget-object v0, p0, LX/0ibY;->A09:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_d

    iget-object v1, p0, LX/0ibY;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ibY;->A0C:LX/0RU1;

    invoke-static {v1, v0}, LX/11my;->A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_0
    move-exception v2

    iget v1, p0, LX/0ibY;->A03:I

    iget-object v0, p0, LX/0ibY;->A09:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/0ibY;->A0A:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0ibY;->A0C:LX/0RU1;

    invoke-static {v1, v0}, LX/11my;->A01(Landroidx/compose/runtime/MutableState;LX/0RU1;)V

    :cond_e
    throw v2
.end method
