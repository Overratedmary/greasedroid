.class public final Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.toast.BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1"
    f = "BsldsToastDragDismissSurface.kt"
    l = {
        0x59,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:J

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0d4D;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0d4D;LX/0NAF;FFJ)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0d4D;

    iput-object p1, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iput-wide p8, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    iput p6, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    iput p7, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    iput-object p2, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/0RU1;

    iput-object p3, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v4, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0d4D;

    iget-object v1, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    iget-wide v8, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    iget v6, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    iget v7, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    iget-object v2, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/0RU1;

    iget-object v3, p0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/0RU1;

    new-instance v0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0d4D;LX/0NAF;FFJ)V

    iput-object p1, v0, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    const/16 v16, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_4

    iget v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    iget-object v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0C:LX/0d4D;

    invoke-static {v0}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v8

    iget-object v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    iget-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A08:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v8, v0, v6}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v7

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v3}, LX/0FPJ;->A00(J)F

    move-result v12

    invoke-static {v8, v0, v12}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v3

    iget v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A06:F

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_3

    const/4 v8, 0x1

    iget v7, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A07:F

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v3

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->copySign(FF)F

    move-result v2

    invoke-static {v3, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    iget-object v7, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A0A:LX/0RU1;

    invoke-static {v7}, LX/0RU1;->A01(LX/0RU1;)V

    :goto_0
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03IN;

    iget-wide v13, v7, LX/03IN;->A00:J

    invoke-static {v13, v14}, LX/020p;->A00(J)F

    move-result v7

    const/16 v20, 0x0

    invoke-static {v7, v6}, LX/047T;->A00(FF)LX/038A;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03IN;

    iget-wide v6, v6, LX/03IN;->A00:J

    invoke-static {v6, v7, v4, v5}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v4, v12}, LX/047T;->A00(FF)LX/038A;

    move-result-object v6

    const/16 v21, 0x4

    new-instance v4, LX/0icM;

    move-object/from16 v19, v17

    move-wide/from16 v22, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v10, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iput v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iput-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iput v15, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    invoke-virtual {v4, v11}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    return-object v9

    :cond_3
    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_4
    iget-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    iget v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iget-wide v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iget-object v6, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    const/16 v21, 0x5

    new-instance v4, LX/0icM;

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-wide/from16 v22, v2

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v23}, LX/0icM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v4, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iput-object v5, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A05:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A04:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A02:J

    iput v8, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A00:I

    iput-wide v2, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A03:J

    move/from16 v0, v16

    iput v0, v11, Lcom/instagram/basel/common/ui/toast/BsldsToastDragDismissSurfaceKt$BsldsToastDragDismissSurface$3$1$1;->A01:I

    invoke-virtual {v4, v11}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
