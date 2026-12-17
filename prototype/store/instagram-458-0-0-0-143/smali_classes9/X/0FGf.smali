.class public final LX/0FGf;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.ui.drawer.RightSlideDrawerKt$DrawerOverlay$4$swipeToClose$1$1$1"
    f = "RightSlideDrawer.kt"
    l = {
        0xf9,
        0x103
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:LX/0QQA;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0d4D;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0RU1;LX/0d4D;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;FFF)V
    .locals 1

    iput p7, p0, LX/0FGf;->A07:F

    iput p8, p0, LX/0FGf;->A09:F

    iput p9, p0, LX/0FGf;->A08:F

    iput-object p3, p0, LX/0FGf;->A0C:LX/0d4D;

    iput-object p5, p0, LX/0FGf;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0FGf;->A0E:LX/1aA8;

    iput-object p2, p0, LX/0FGf;->A0B:LX/0RU1;

    iput-object p1, p0, LX/0FGf;->A0A:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v7, p0, LX/0FGf;->A07:F

    iget v8, p0, LX/0FGf;->A09:F

    iget v9, p0, LX/0FGf;->A08:F

    iget-object v3, p0, LX/0FGf;->A0C:LX/0d4D;

    iget-object v5, p0, LX/0FGf;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0FGf;->A0E:LX/1aA8;

    iget-object v2, p0, LX/0FGf;->A0B:LX/0RU1;

    iget-object v1, p0, LX/0FGf;->A0A:LX/0QQA;

    new-instance v0, LX/0FGf;

    move-object v4, p2

    invoke-direct/range {v0 .. v9}, LX/0FGf;-><init>(LX/0QQA;LX/0RU1;LX/0d4D;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;FFF)V

    iput-object p1, v0, LX/0FGf;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FGf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FGf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    iget-object v10, v11, LX/0FGf;->A06:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0FGf;->A03:I

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_6

    iget v12, v11, LX/0FGf;->A02:I

    iget v7, v11, LX/0FGf;->A01:F

    iget v6, v11, LX/0FGf;->A00:F

    iget-object v5, v11, LX/0FGf;->A05:Ljava/lang/Object;

    check-cast v5, LX/0FNq;

    iget-object v4, v11, LX/0FGf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0JZr;

    iget-wide v2, v0, LX/0JZr;->A08:J

    iget-wide v0, v4, LX/0JZr;->A08:J

    cmp-long v15, v2, v0

    if-nez v15, :cond_1

    :goto_0
    check-cast v13, LX/0JZr;

    if-eqz v13, :cond_8

    iget-boolean v0, v13, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    invoke-static {v13, v5}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    invoke-static {v13}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    iget v0, v11, LX/0FGf;->A07:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    add-float/2addr v7, v0

    if-nez v12, :cond_2

    iget v0, v11, LX/0FGf;->A09:F

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_3

    const/4 v12, 0x1

    :cond_2
    invoke-virtual {v13}, LX/0JZr;->A00()V

    iget-object v1, v11, LX/0FGf;->A0A:LX/0QQA;

    iget v0, v11, LX/0FGf;->A08:F

    div-float v0, v6, v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    :cond_3
    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v10, v11, LX/0FGf;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/0FGf;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/0FGf;->A05:Ljava/lang/Object;

    iput v6, v11, LX/0FGf;->A00:F

    iput v7, v11, LX/0FGf;->A01:F

    iput v12, v11, LX/0FGf;->A02:I

    iput v8, v11, LX/0FGf;->A03:I

    invoke-interface {v10, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_4
    move-object v13, v14

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v11, LX/0FGf;->A06:Ljava/lang/Object;

    iput v0, v11, LX/0FGf;->A03:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0JZr;

    iget-object v0, v11, LX/0FGf;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v5, LX/0FNq;

    invoke-direct {v5}, LX/0FNq;-><init>()V

    invoke-static {v2, v5}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    move-object v4, v2

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v5}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v3

    iget v0, v11, LX/0FGf;->A07:F

    mul-float/2addr v3, v0

    iget-object v0, v11, LX/0FGf;->A0C:LX/0d4D;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v3, v0

    iget-object v2, v11, LX/0FGf;->A0A:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_a

    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float v0, v3, v0

    if-gez v0, :cond_a

    iget-object v1, v11, LX/0FGf;->A0E:LX/1aA8;

    const/16 v0, 0x41

    invoke-static {v2, v14, v0}, LX/026V;->A0w(Ljava/lang/Object;LX/0NAF;I)LX/026V;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_9
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_a
    iget-object v0, v11, LX/0FGf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
.end method
