.class public final LX/1Mqp;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/1aCn;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/067b;

.field public final synthetic A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A06:LX/0b2w;

.field public final synthetic A07:LX/0b8s;

.field public final synthetic A08:LX/0vbz;

.field public final synthetic A09:LX/0o1U;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/067b;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b2w;LX/0b8s;LX/0vbz;LX/0o1U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p4, p0, LX/1Mqp;->A04:LX/067b;

    iput-object p9, p0, LX/1Mqp;->A09:LX/0o1U;

    iput-object p7, p0, LX/1Mqp;->A07:LX/0b8s;

    iput-object p2, p0, LX/1Mqp;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p1, p0, LX/1Mqp;->A01:LX/1aCn;

    iput-object p6, p0, LX/1Mqp;->A06:LX/0b2w;

    iput-object p8, p0, LX/1Mqp;->A08:LX/0vbz;

    iput-object p3, p0, LX/1Mqp;->A03:LX/0RU1;

    iput-object p10, p0, LX/1Mqp;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/1Mqp;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Mqp;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p12, p0, LX/1Mqp;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x38a0a602

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x1ba65aa3

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Mqp;->A04:LX/067b;

    const/4 v4, 0x0

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v11, v0, LX/1Mqp;->A09:LX/0o1U;

    if-eqz v11, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x6588c221

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    const/4 v15, 0x0

    invoke-static {v1, v11}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_2

    if-ne v12, v6, :cond_3

    :cond_2
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04cO;->A03:LX/04cO;

    if-ne v4, v3, :cond_4

    const/4 v15, 0x1

    :cond_4
    invoke-static {v1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v11, v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v12, v15}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1, v14, v3}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v4

    invoke-static {v1, v11}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v13, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_5

    if-ne v10, v6, :cond_6

    :cond_5
    new-instance v10, LX/0bfT;

    invoke-direct/range {v10 .. v15}, LX/0bfT;-><init>(LX/0o1U;Ljava/util/concurrent/atomic/AtomicReference;LX/1aA8;FZ)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v10, v5}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x4787c6de

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_8
    invoke-static {v1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v15

    iget-object v9, v0, LX/1Mqp;->A07:LX/0b8s;

    iget-object v5, v0, LX/1Mqp;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/1Mqp;->A01:LX/1aCn;

    iget-object v8, v0, LX/1Mqp;->A06:LX/0b2w;

    iget-object v10, v0, LX/1Mqp;->A08:LX/0vbz;

    iget-object v6, v0, LX/1Mqp;->A03:LX/0RU1;

    iget-object v13, v0, LX/1Mqp;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/1Mqp;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Mqp;->A05:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v14, v0, LX/1Mqp;->A00:F

    new-instance v3, LX/1Omz;

    invoke-direct/range {v3 .. v15}, LX/1Omz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V

    const v0, -0x68251584

    invoke-static {v1, v2, v3, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x43777d08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
