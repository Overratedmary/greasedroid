.class public final Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.domain.CastingSharedViewModel$sendDirectToDevice$1"
    f = "CastingSharedViewModel.kt"
    l = {
        0x115,
        0x11d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/06p1;

.field public final synthetic A02:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

.field public final synthetic A03:LX/0dIn;

.field public final synthetic A04:LX/0dIp;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/06p1;Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A03:LX/0dIn;

    iput-object p2, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A02:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iput-object p4, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A04:LX/0dIp;

    iput-object p6, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A01:LX/06p1;

    iput-boolean p10, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A09:Z

    iput-object p8, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A03:LX/0dIn;

    iget-object v2, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A02:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v4, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A04:LX/0dIp;

    iget-object v6, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A06:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A01:LX/06p1;

    iget-boolean v10, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A09:Z

    iget-object v8, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A08:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;-><init>(LX/06p1;Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p1

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v3, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A00:I

    const/4 v1, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v12, :cond_3

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0cV1;

    iget-object v10, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A01:LX/06p1;

    if-eqz v7, :cond_5

    iget-object v2, v7, LX/0cV1;->A01:LX/0q8D;

    iget-object v6, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A04:LX/0dIp;

    invoke-virtual {v6}, LX/0dIp;->A01()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A02:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v8, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A03:LX/0dIn;

    iget-object v11, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A06:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A09:Z

    iget-object v9, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0qfu;

    invoke-direct/range {v4 .. v13}, LX/0qfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v3, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v15, 0x4

    new-instance v14, LX/1Oee;

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move/from16 v20, v13

    move-object/from16 v19, v3

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0gKN;->A01(Lcom/instagram/common/session/UserSession;)LX/0fOp;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v15, LX/0V7e;

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v21, v1

    invoke-direct/range {v15 .. v21}, LX/0V7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v21, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    invoke-virtual/range {v21 .. v27}, LX/06p1;->A1C(LX/0fOp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/0q8D;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A03:LX/0dIn;

    instance-of v2, v6, LX/0Yt6;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A02:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v7, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A04:LX/0dIp;

    iget-object v9, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A06:Ljava/lang/String;

    iput v12, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A00:I

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0L(LX/0dIn;LX/0dIp;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, LX/0hFo;->A00:LX/0hFo;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v10, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A01:LX/06p1;

    :cond_5
    iget-boolean v1, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A09:Z

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v0, v1}, LX/06p1;->A00(LX/06p1;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_6
    instance-of v2, v6, LX/0YtD;

    if-nez v2, :cond_7

    instance-of v2, v6, LX/0Yt9;

    if-nez v2, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A02:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iput v1, v0, Lcom/instagram/casting/domain/CastingSharedViewModel$sendDirectToDevice$1;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A0N(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4
.end method
