.class public final LX/0olq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0fZz;LX/0Dyz;LX/0aKB;LX/0b92;Ljava/lang/String;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0olq;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0olq;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0olq;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0olq;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0olq;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p7, p0, LX/0olq;->A02:F

    .line 268435468
    .line 268435469
    iput-object p3, p0, LX/0olq;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d4D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0olq;->$t:I

    iput-object p1, p0, LX/0olq;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0olq;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0olq;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0olq;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0olq;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0olq;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0olq;->A05:Ljava/lang/Object;

    check-cast v4, LX/0b92;

    iget-object v2, p0, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dyz;

    iget-object v5, p0, LX/0olq;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0olq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fZz;

    iget v7, p0, LX/0olq;->A02:F

    iget-object v3, p0, LX/0olq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aKB;

    new-instance v0, LX/0olq;

    invoke-direct/range {v0 .. v7}, LX/0olq;-><init>(LX/0fZz;LX/0Dyz;LX/0aKB;LX/0b92;Ljava/lang/String;LX/0NAF;F)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0olq;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0olq;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0olq;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0olq;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget v7, p0, LX/0olq;->A02:F

    new-instance v0, LX/0olq;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0olq;-><init>(Landroidx/compose/runtime/MutableState;LX/0d4D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0olq;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_4

    iget v2, p0, LX/0olq;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/0gNN;->A00:LX/0gNN;

    iget-object v9, p0, LX/0olq;->A05:Ljava/lang/Object;

    check-cast v9, LX/0b92;

    iget-object v8, p0, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Dyz;

    iget-object v11, p0, LX/0olq;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0olq;->A04:Ljava/lang/Object;

    check-cast v7, LX/0fZz;

    iget p1, p0, LX/0olq;->A02:F

    iput v0, p0, LX/0olq;->A00:I

    invoke-static/range {v7 .. v13}, LX/0gNN;->A00(LX/0fZz;LX/0Dyz;LX/0b92;LX/0gNN;Ljava/lang/String;LX/0NAF;F)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0olq;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v0, LX/0ifN;

    invoke-direct {v0, p1, v4, v3, v2}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0olq;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    iget v0, p0, LX/0olq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0olq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0olq;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/16 v0, -0x12

    invoke-virtual {v2, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iget-object v7, p0, LX/0olq;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0olq;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0olq;->A03:Ljava/lang/Object;

    check-cast v6, LX/0d4D;

    iget v10, p0, LX/0olq;->A02:F

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;-><init>(LX/0d4D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;F)V

    iput-object v3, p0, LX/0olq;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0olq;->A00:I

    invoke-static {p0, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1
.end method
