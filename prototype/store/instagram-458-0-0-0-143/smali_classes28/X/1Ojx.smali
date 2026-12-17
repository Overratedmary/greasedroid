.class public final LX/1Ojx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p7, p0, LX/1Ojx;->$t:I

    iput-object p4, p0, LX/1Ojx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ojx;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Ojx;->A06:Z

    iput p6, p0, LX/1Ojx;->A00:F

    iput-object p5, p0, LX/1Ojx;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ojx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ojx;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/1Ojx;->$t:I

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71fac418

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/1Ojx;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v8, p0, LX/1Ojx;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-boolean v7, p0, LX/1Ojx;->A06:Z

    iget-object v9, p0, LX/1Ojx;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    iget v4, p0, LX/1Ojx;->A00:F

    iget-object v2, p0, LX/1Ojx;->A05:Ljava/lang/Object;

    invoke-interface {p2, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/1Ojx;->A02:Ljava/lang/Object;

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/16 v0, 0x8d

    invoke-static {p2, v1, v2, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v3

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    const/16 v0, 0x298

    invoke-static {p2, v9, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0oQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oQ9;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-boolean v7, v1, LX/0oQ9;->A05:Z

    iput-boolean v5, v1, LX/0oQ9;->A04:Z

    iput v4, v1, LX/0oQ9;->A00:F

    iput-object v3, v1, LX/0oQ9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0oQ9;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    invoke-static {v1, p2, v6, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a2a04cc

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x753e5a9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v2, p0, LX/1Ojx;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iget-boolean v10, p0, LX/1Ojx;->A06:Z

    iget v8, p0, LX/1Ojx;->A00:F

    iget-object v4, p0, LX/1Ojx;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Ojx;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Ojx;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/1Ojx;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v3, LX/1Ojc;

    invoke-direct/range {v3 .. v10}, LX/1Ojc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, -0x4bfc585e

    invoke-static {p2, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p2, v2, v1, v0}, LX/0s6D;->A00(LX/1aPl;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58a18892

    goto :goto_0

    :cond_7
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
