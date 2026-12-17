.class public final LX/1HAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0gu1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1HAL;->$t:I

    const/4 v0, 0x1

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/1HAL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1HAL;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1HAL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1HAL;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/1HAL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1HAL;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1HAL;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/1HAL;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/1HAL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1HAL;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1HAL;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1HAL;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/1HAL;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final A00(LX/1a5o;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    const/16 v4, 0x25

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0690;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0690;

    iget v1, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0690;

    iget v3, v6, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0690;->A00:I

    :goto_0
    iget-object v9, v6, LX/0690;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0690;->A00:I

    const/16 v0, 0x247

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_7

    if-eq v1, v7, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0690;

    invoke-direct {v6, v2, v5, v4}, LX/0690;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/08Pr; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch LX/08Pr; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/1a5o;->DFu()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/1HAL;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v10, LX/18xh;

    if-eqz v0, :cond_d

    check-cast v10, LX/18xh;

    iget-object v3, v10, LX/18xh;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v2, LX/1HAL;->A02:Ljava/lang/String;

    :goto_1
    new-instance v1, LX/0WDH;

    invoke-direct {v1, v3, v0}, LX/0WDH;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    iput v8, v6, LX/0690;->A00:I

    invoke-virtual {v0, v1, v6}, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_9

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p7q;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0p7q;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0p7q;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_9
    instance-of v0, v9, LX/04mB;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0WDI;->A00:LX/0WDI;

    :goto_2
    :try_start_2
    iget-object v0, v2, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v0, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iput v7, v6, LX/0690;->A00:I

    invoke-interface {v0, v1, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5
    :try_end_2
    .catch LX/08Pr; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to emit navigation for online completion"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    iget-object v3, v2, LX/1HAL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aNN;

    if-eqz v3, :cond_c

    iget-object v1, v2, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    sget-object v0, LX/0gam;->A00:LX/0gam;

    invoke-static {v3, v1, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_c
    iget-object v3, v2, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    goto :goto_5

    :cond_d
    instance-of v0, v10, LX/0gaB;

    if-eqz v0, :cond_e

    :try_start_3
    iget-object v0, v2, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    sget-object v0, LX/0WDN;->A00:LX/0WDN;

    iput v3, v6, LX/0690;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5
    :try_end_3
    .catch LX/08Pr; {:try_start_3 .. :try_end_3} :catch_1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Failed to emit Error for online creation failure"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    iget-object v3, v2, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v1, v3, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    :cond_10
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0C74;

    iget-object v6, v5, LX/0C74;->A02:LX/0ar1;

    const/4 v15, 0x0

    iget-boolean v14, v6, LX/0ar1;->A07:Z

    iget-object v10, v6, LX/0ar1;->A04:Ljava/lang/String;

    iget-object v12, v6, LX/0ar1;->A06:LX/0tgN;

    iget-object v8, v6, LX/0ar1;->A01:LX/0haH;

    iget-object v11, v6, LX/0ar1;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/0ar1;->A05:LX/0tgN;

    iget-boolean v0, v6, LX/0ar1;->A09:Z

    iget-object v7, v6, LX/0ar1;->A00:LX/0YTk;

    iget-object v9, v6, LX/0ar1;->A02:Ljava/lang/Integer;

    new-instance v6, LX/0ar1;

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    const v0, 0x5ffbf

    invoke-static {v6, v5, v0}, LX/0C74;->A01(LX/0ar1;LX/0C74;I)LX/0C74;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v2, LX/1HAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aNN;

    if-eqz v2, :cond_11

    const-string v1, "Async project creation failed"

    new-instance v0, LX/0gak;

    invoke-direct {v0, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0aNN;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0lkc;)V

    :cond_11
    :goto_5
    invoke-static {v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    :cond_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1HAL;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/16 v3, 0x20

    instance-of v0, p2, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0N6r;

    iget v0, v5, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N6r;->A00:I

    :goto_0
    iget-object v2, v5, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0N6r;->A00:I

    const/4 v10, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    if-eq v1, v7, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0N6r;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0N6r;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1HAL;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SrY;->A00()LX/0SrW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SrW;->A00()LX/0SrV;

    move-result-object v3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x79e6f0b3

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KCP;

    iget-object v2, v0, LX/0KCP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1HAL;->A03:Ljava/lang/String;

    new-instance v0, LX/0hjw;

    invoke-direct {v0, v3, v7}, LX/0hjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0e;->A04:LX/0W0e;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0W0e;->A03:LX/0W0e;

    if-eq v1, v0, :cond_7

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d70d13d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x5429543b

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/1HAL;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0NN7;

    invoke-direct {v0, v2, v9, v4, v1}, LX/0NN7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v5, LX/0N6r;->A03:Ljava/lang/Object;

    iput v10, v5, LX/0N6r;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_3
    move-object v3, v4

    move-object v1, v4

    goto :goto_1

    :cond_4
    iget-object v8, v5, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/io/File;

    iget-object v3, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KCP;

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0KCP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x840eae00060388L

    invoke-static {v9, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v9, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0KCP;->A01(Ljava/io/File;FI)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, p0, LX/1HAL;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/1HAL;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/0KCP;->A00(Lcom/instagram/common/gallery/Medium;LX/0bkb;LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0sxn;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v2, p0, LX/1HAL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1HAL;->A02:Ljava/lang/String;

    sget-object v0, LX/0bkb;->A02:LX/0bkb;

    invoke-static {v4, v0, v3, v2, v1}, LX/0KCP;->A00(Lcom/instagram/common/gallery/Medium;LX/0bkb;LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0sxn;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KCP;

    iget-object v2, p0, LX/1HAL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1HAL;->A02:Ljava/lang/String;

    sget-object v0, LX/0bkb;->A03:LX/0bkb;

    invoke-static {v4, v0, v3, v2, v1}, LX/0KCP;->A00(Lcom/instagram/common/gallery/Medium;LX/0bkb;LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0sxn;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KCP;

    iget-object v2, p0, LX/1HAL;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1HAL;->A02:Ljava/lang/String;

    sget-object v0, LX/0bkb;->A03:LX/0bkb;

    invoke-static {v4, v0, v3, v2, v1}, LX/0KCP;->A00(Lcom/instagram/common/gallery/Medium;LX/0bkb;LX/0KCP;Ljava/lang/String;Ljava/lang/String;)LX/0sxn;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KCP;

    iget-object v3, v0, LX/0KCP;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v2, p0, LX/1HAL;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/048w;->A0B:Ljava/lang/String;

    const-string v0, "GENERATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    :goto_2
    if-eqz v0, :cond_15

    iput-object v4, v5, LX/0N6r;->A03:Ljava/lang/Object;

    iput v7, v5, LX/0N6r;->A00:I

    invoke-interface {v8, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/1HAL;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1HAL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    if-nez v0, :cond_d

    iget-object v2, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iget-object v0, p0, LX/1HAL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/1aXm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0gq0;->GkH(Ljava/util/Collection;)V

    goto :goto_5

    :cond_d
    invoke-interface {v3}, LX/0gq0;->ALg()Z

    goto :goto_5

    :cond_e
    check-cast p1, LX/0hBs;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, p0, LX/1HAL;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_10
    iget-object v2, p0, LX/1HAL;->A02:Ljava/lang/String;

    :goto_3
    iget-object v1, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gu1;

    iget-object v0, p0, LX/1HAL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1, v0, v2}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_11
    check-cast p1, LX/0Dpg;

    iget-object v3, p0, LX/1HAL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, p0, LX/1HAL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/1HAL;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_13
    iget-object v0, p0, LX/1HAL;->A02:Ljava/lang/String;

    :goto_4
    invoke-interface {v3, v2, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    check-cast p1, LX/1a5o;

    invoke-virtual {p0, p1, p2}, LX/1HAL;->A00(LX/1a5o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
