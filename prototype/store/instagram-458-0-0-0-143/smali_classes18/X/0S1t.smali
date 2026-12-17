.class public final LX/0S1t;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0X1D;LX/0S7u;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0S1t;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0S1t;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p6, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0S1t;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0S1t;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0S1t;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p5, p0, LX/0S1t;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    iput-object p3, p0, LX/0S1t;->A03:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p1, p0, LX/0S1t;->A00:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p2, p0, LX/0S1t;->A02:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0AuI;LX/0WQc;Lkotlin/jvm/functions/Function0;LX/01yf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0S1t;->$t:I

    iput-object p5, p0, LX/0S1t;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0S1t;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0S1t;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0S1t;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0S1t;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/1aPl;I)V
    .locals 13

    invoke-static {p2}, LX/0213;->A17(I)Z

    move-result v0

    move-object v3, p1

    invoke-static {p1, p2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x42ec16bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v10, p0, LX/0S1t;->A01:Ljava/lang/Object;

    check-cast v10, LX/0X1D;

    iget-object v5, v10, LX/0X1D;->A0G:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_2

    const v0, -0x1edeb95e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {p1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/0X1D;->A0O:Z

    iget-object v9, p0, LX/0S1t;->A03:Ljava/lang/Object;

    check-cast v9, LX/067b;

    iget-object v7, p0, LX/0S1t;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aCn;

    iget-object v8, p0, LX/0S1t;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v11, p0, LX/0S1t;->A04:Ljava/lang/Object;

    check-cast v11, LX/0S7u;

    const/4 v12, 0x1

    new-instance v6, LX/0S1t;

    invoke-direct/range {v6 .. v12}, LX/0S1t;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0X1D;LX/0S7u;I)V

    const v0, -0x368e61a7

    invoke-static {p1, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p1, v1, v0, v2}, LX/0S9G;->A02(LX/1aPl;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xcb96879

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x1edeb95d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p0, LX/0S1t;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v6, v10, LX/0X1D;->A01:I

    iget-boolean v9, v10, LX/0X1D;->A0P:Z

    iget-object v4, v10, LX/0X1D;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_4

    const v0, -0x1e53fad8

    invoke-static {p1, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    const/16 v0, 0x2e4

    invoke-static {p1, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-static {p1}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    move v8, v7

    invoke-static/range {v2 .. v9}, LX/0S7s;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_0

    :cond_4
    const v0, 0x17cbba97

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0S1t;->$t:I

    move-object/from16 v10, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    check-cast v6, LX/1aPl;

    if-eq v1, v0, :cond_1

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v6, v0}, LX/0S1t;->A00(LX/1aPl;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22b524c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v11, v2, LX/0S1t;->A01:Ljava/lang/Object;

    check-cast v11, LX/0X1D;

    iget-object v13, v11, LX/0X1D;->A02:LX/08tr;

    iget-boolean v1, v11, LX/0X1D;->A0Q:Z

    iget-object v10, v2, LX/0S1t;->A03:Ljava/lang/Object;

    check-cast v10, LX/067b;

    iget-object v8, v2, LX/0S1t;->A00:Ljava/lang/Object;

    check-cast v8, LX/1aCn;

    iget-object v9, v2, LX/0S1t;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v12, v2, LX/0S1t;->A04:Ljava/lang/Object;

    check-cast v12, LX/0S7u;

    new-instance v7, LX/0S9L;

    invoke-direct/range {v7 .. v12}, LX/0S9L;-><init>(LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/0X1D;LX/0S7u;)V

    const v0, 0xadbd791

    invoke-static {v6, v7, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0x180

    const/16 v16, 0x0

    move-object v12, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6393fb87

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0S1t;->A03:Ljava/lang/Object;

    check-cast v3, LX/01yf;

    iget-object v4, v2, LX/0S1t;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/0S1t;->A01:Ljava/lang/Object;

    iget-object v7, v2, LX/0S1t;->A00:Ljava/lang/Object;

    iget-object v8, v2, LX/0S1t;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v10}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
