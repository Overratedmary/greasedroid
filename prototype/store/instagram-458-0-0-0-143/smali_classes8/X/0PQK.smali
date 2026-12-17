.class public final LX/0PQK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0PvG;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:LX/0FPj;

.field public final synthetic A08:LX/03cA;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0PvG;LX/02iz;LX/0FPj;LX/03cA;LX/01vk;FFIIIZ)V
    .locals 1

    iput-object p1, p0, LX/0PQK;->A05:LX/0PvG;

    iput p8, p0, LX/0PQK;->A02:I

    iput p6, p0, LX/0PQK;->A01:F

    iput-object p3, p0, LX/0PQK;->A07:LX/0FPj;

    iput-object p2, p0, LX/0PQK;->A06:LX/02iz;

    iput-boolean p11, p0, LX/0PQK;->A0A:Z

    iput p7, p0, LX/0PQK;->A00:F

    iput-object p4, p0, LX/0PQK;->A08:LX/03cA;

    iput p9, p0, LX/0PQK;->A03:I

    iput p10, p0, LX/0PQK;->A04:I

    iput-object p5, p0, LX/0PQK;->A09:LX/01vk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Fuj;

    iget-object v4, p0, LX/0PQK;->A05:LX/0PvG;

    iget v3, p0, LX/0PQK;->A02:I

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v2

    invoke-interface {v4}, LX/0PvG;->CMY()I

    move-result v1

    const/4 v0, 0x0

    if-gt v3, v1, :cond_0

    if-gt v2, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v8, p0, LX/0PQK;->A01:F

    const/4 v0, 0x0

    cmpl-float v6, v8, v0

    iget-object v7, p1, LX/0Fuj;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    if-lez v6, :cond_e

    cmpl-float v0, v1, v8

    if-lez v0, :cond_1

    :goto_0
    move v1, v8

    :cond_1
    iget-object v8, p0, LX/0PQK;->A07:LX/0FPj;

    iget v0, v8, LX/0FPj;->A00:F

    sub-float/2addr v1, v0

    invoke-interface {v4, v1}, LX/0gkt;->H6J(F)F

    move-result v10

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v6

    invoke-interface {v4}, LX/0PvG;->CMY()I

    move-result v0

    if-gt v3, v0, :cond_7

    if-gt v6, v3, :cond_7

    :cond_2
    :goto_1
    iget-boolean v5, p0, LX/0PQK;->A0A:Z

    iget v1, p0, LX/0PQK;->A04:I

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v0

    if-eqz v5, :cond_5

    if-gt v0, v3, :cond_3

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-interface {v4}, LX/0PvG;->Bwo()I

    move-result v0

    if-le v0, v1, :cond_6

    :cond_3
    :goto_2
    invoke-interface {v4, v3, v1}, LX/0PvG;->Hko(II)V

    iget-object v0, p0, LX/0PQK;->A06:LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    invoke-virtual {p1}, LX/0Fuj;->A01()V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-lt v0, v3, :cond_3

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-interface {v4}, LX/0PvG;->Bwo()I

    move-result v0

    if-ge v0, v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v1

    invoke-interface {v4}, LX/0PvG;->CMY()I

    move-result v0

    if-gt v3, v0, :cond_4

    if-gt v1, v3, :cond_4

    invoke-interface {v4, v3}, LX/0PvG;->AOq(I)I

    move-result v2

    iget-object v0, p0, LX/0PQK;->A09:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/038A;

    new-instance v1, LX/0PKo;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput v2, v1, LX/0PKo;->A00:I

    iput-object v0, v1, LX/0PKo;->A01:LX/038A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_7
    iget-boolean v6, p0, LX/0PQK;->A0A:Z

    iget v9, p0, LX/0PQK;->A04:I

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v0

    if-eqz v6, :cond_8

    if-gt v0, v3, :cond_2

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-interface {v4}, LX/0PvG;->Bwo()I

    move-result v0

    if-le v0, v9, :cond_9

    goto :goto_1

    :cond_8
    if-lt v0, v3, :cond_2

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-interface {v4}, LX/0PvG;->Bwo()I

    move-result v0

    if-ge v0, v9, :cond_9

    goto :goto_1

    :cond_9
    cmpg-float v0, v1, v10

    if-nez v0, :cond_d

    iget v0, v8, LX/0FPj;->A00:F

    add-float/2addr v0, v1

    iput v0, v8, LX/0FPj;->A00:F

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0PQK;->A00:F

    if-eqz v6, :cond_c

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    :goto_4
    invoke-virtual {p1}, LX/0Fuj;->A01()V

    :cond_a
    iget-object v0, p0, LX/0PQK;->A08:LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-eqz v6, :cond_b

    if-lt v0, v5, :cond_2

    invoke-interface {v4}, LX/0PvG;->CMY()I

    move-result v0

    sub-int v1, v3, v0

    iget v0, p0, LX/0PQK;->A03:I

    if-le v1, v0, :cond_2

    sub-int v0, v3, v0

    :goto_5
    invoke-interface {v4, v0, v2}, LX/0PvG;->Hko(II)V

    goto/16 :goto_1

    :cond_b
    if-lt v0, v5, :cond_2

    invoke-interface {v4}, LX/0PvG;->Bwn()I

    move-result v1

    sub-int/2addr v1, v3

    iget v0, p0, LX/0PQK;->A03:I

    if-le v1, v0, :cond_2

    add-int/2addr v0, v3

    goto :goto_5

    :cond_c
    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, LX/0Fuj;->A01()V

    iget-object v0, p0, LX/0PQK;->A06:LX/02iz;

    iput-boolean v2, v0, LX/02iz;->A00:Z

    goto/16 :goto_3

    :cond_e
    cmpg-float v0, v1, v8

    if-gez v0, :cond_1

    goto/16 :goto_0
.end method
