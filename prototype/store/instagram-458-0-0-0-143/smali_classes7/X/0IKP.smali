.class public final LX/0IKP;
.super LX/00ji;
.source ""


# static fields
.field public static final A09:Ljava/util/List;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/00kA;

.field public final A02:LX/0H3M;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A04:LX/0q8D;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0IKi;->A0A:LX/0IKi;

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0IKi;->A08:LX/0IKi;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0IKi;->A07:LX/0IKi;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0IKi;->A09:LX/0IKi;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fe38e39

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0IKi;->A06:LX/0IKi;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0IKP;->A09:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, LX/0IKP;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/0IKP;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, p0, LX/0IKP;->A01:LX/00kA;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0IKP;->A08:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0IKP;->A05:LX/021X;

    iput-object v1, p0, LX/0IKP;->A06:LX/1aYm;

    iput-object v0, p0, LX/0IKP;->A04:LX/0q8D;

    invoke-static {p2}, LX/0H3M;->A00(Lcom/instagram/common/session/UserSession;)LX/0H3M;

    move-result-object v0

    iput-object v0, p0, LX/0IKP;->A02:LX/0H3M;

    return-void
.end method

.method public static final A00(LX/0IKP;)LX/0Ok3;
    .locals 0

    iget-object p0, p0, LX/0IKP;->A01:LX/00kA;

    invoke-virtual {p0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Gr2;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Ok3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/017L;I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x32

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(FF)Ljava/util/List;
    .locals 8

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v2, 0x42b40000    # 90.0f

    cmpg-float v1, p1, v0

    if-eqz v1, :cond_3

    cmpg-float v0, p1, v2

    if-eqz v0, :cond_3

    move v6, p0

    :cond_0
    cmpg-float v0, p1, v2

    if-nez v0, :cond_1

    :goto_0
    move v7, p0

    :cond_1
    sget-object v0, LX/0IKP;->A09:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    div-float v6, v7, p0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    mul-float v1, v7, v6

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    new-instance v2, LX/0IKL;

    invoke-direct {v2, v1, p1, v0, v0}, LX/0IKL;-><init>(FFFF)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v5
.end method

.method public static final A03(LX/0Ok3;LX/0IKP;)V
    .locals 14

    iget-object v1, p1, LX/0IKP;->A01:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, p0}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ok3;->A05:LX/0Vvu;

    iget-boolean v0, v0, LX/0Vvu;->A00:Z

    iget-object v4, p1, LX/0IKP;->A08:LX/021X;

    if-eqz v0, :cond_15

    iget v6, p0, LX/0Ok3;->A01:F

    iget-object v1, p0, LX/0Ok3;->A04:LX/0IKL;

    iget v0, v1, LX/0IKL;->A02:F

    invoke-static {v0}, LX/0MVT;->A00(F)F

    move-result v3

    iget v2, v1, LX/0IKL;->A03:F

    const/4 v1, 0x2

    sget-object v5, LX/0Nv6;->A03:LX/0Nv6;

    sget-object v0, LX/0Nv6;->A02:LX/0Nv6;

    filled-new-array {v5, v0}, [LX/0Nv6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nv6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 p0, 0x0

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_4

    if-eq v7, v1, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_9

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/high16 v7, 0x3f100000    # 0.5625f

    cmpg-float v0, v6, v7

    if-gez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v9, LX/0IKi;->A0B:LX/0IKi;

    div-float v7, v6, v7

    const/4 v0, 0x0

    new-instance v8, LX/0IKL;

    invoke-direct {v8, v7, v3, v0, v0}, LX/0IKL;-><init>(FFFF)V

    goto :goto_2

    :cond_2
    const v0, 0x3fe38e39

    cmpl-float v0, v6, v0

    if-lez v0, :cond_c

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_c

    goto :goto_1

    :cond_3
    invoke-static {v6, v3}, LX/0IKP;->A02(FF)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_4
    const/high16 v7, -0x3d4c0000    # -90.0f

    add-float v0, v3, v7

    invoke-static {v0}, LX/0MVT;->A00(F)F

    move-result v8

    const/4 v10, 0x0

    cmpg-float v0, v8, v10

    if-nez v0, :cond_5

    sget-object v9, LX/0IKi;->A0E:LX/0IKi;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/0IKL;

    invoke-direct {v8, v0, v10, v10, v10}, LX/0IKL;-><init>(FFFF)V

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v0, LX/01ro;

    invoke-direct {v0, v9, v8, v7}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_5
    cmpg-float v0, v8, v7

    if-eqz v0, :cond_7

    const/high16 v7, 0x43340000    # 180.0f

    cmpg-float v0, v8, v7

    if-nez v0, :cond_6

    sget-object v9, LX/0IKi;->A0E:LX/0IKi;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/0IKL;

    invoke-direct {v8, v0, v7, v10, v10}, LX/0IKL;-><init>(FFFF)V

    goto :goto_2

    :cond_6
    const/high16 v7, 0x42b40000    # 90.0f

    cmpg-float v0, v8, v7

    if-nez v0, :cond_c

    :cond_7
    sget-object v9, LX/0IKi;->A0E:LX/0IKi;

    new-instance v8, LX/0IKL;

    invoke-direct {v8, v6, v7, v10, v10}, LX/0IKL;-><init>(FFFF)V

    goto :goto_2

    :cond_8
    sget-object v8, LX/0IKi;->A0F:LX/0IKi;

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/4 v12, 0x0

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v6, v7, v12, v12}, LX/0IKL;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v10, LX/01ro;

    invoke-direct {v10, v8, v0, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0IKi;->A0D:LX/0IKi;

    const/high16 v8, 0x43340000    # 180.0f

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v7, v8, v12, v12}, LX/0IKL;-><init>(FFFF)V

    new-instance v9, LX/01ro;

    invoke-direct {v9, v13, v0, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0IKi;->A0G:LX/0IKi;

    const/high16 v0, 0x42b40000    # 90.0f

    new-instance v7, LX/0IKL;

    invoke-direct {v7, v6, v0, v12, v12}, LX/0IKL;-><init>(FFFF)V

    new-instance v0, LX/01ro;

    invoke-direct {v0, v8, v7, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v0}, [LX/01ro;

    move-result-object v12

    goto :goto_8

    :cond_9
    const/high16 v12, -0x3d4c0000    # -90.0f

    const/high16 v11, 0x43340000    # 180.0f

    const/high16 v10, 0x42b40000    # 90.0f

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/high16 v7, 0x3f100000    # 0.5625f

    cmpl-float v0, v6, v7

    if-lez v0, :cond_11

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_a

    cmpg-float v0, v3, v11

    if-nez v0, :cond_11

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v9, v2, v0

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    :goto_4
    cmpg-float v0, v6, v7

    if-gez v0, :cond_e

    cmpg-float v0, v3, v8

    if-eqz v0, :cond_b

    cmpg-float v0, v3, v11

    if-nez v0, :cond_e

    :cond_b
    mul-float/2addr v7, v2

    div-float/2addr v7, v6

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    :goto_6
    cmpg-float v0, v9, v8

    if-nez v0, :cond_d

    cmpl-float v0, v7, v8

    if-lez v0, :cond_c

    new-array v12, v1, [LX/01ro;

    sget-object v10, LX/0IKi;->A05:LX/0IKi;

    new-instance v9, LX/0IKL;

    invoke-direct {v9, v2, v3, v8, v7}, LX/0IKL;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v0, LX/01ro;

    invoke-direct {v0, v10, v9, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, p0

    sget-object v10, LX/0IKi;->A02:LX/0IKi;

    neg-float v0, v7

    new-instance v7, LX/0IKL;

    invoke-direct {v7, v2, v3, v8, v0}, LX/0IKL;-><init>(FFFF)V

    :goto_7
    new-instance v0, LX/01ro;

    invoke-direct {v0, v10, v7, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v13

    :goto_8
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_d
    new-array v12, v1, [LX/01ro;

    sget-object v10, LX/0IKi;->A03:LX/0IKi;

    new-instance v7, LX/0IKL;

    invoke-direct {v7, v2, v3, v9, v8}, LX/0IKL;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v0, LX/01ro;

    invoke-direct {v0, v10, v7, v11}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, p0

    sget-object v10, LX/0IKi;->A04:LX/0IKi;

    neg-float v0, v9

    new-instance v7, LX/0IKL;

    invoke-direct {v7, v2, v3, v0, v8}, LX/0IKL;-><init>(FFFF)V

    goto :goto_7

    :cond_e
    const v0, 0x3fe38e39

    cmpl-float v0, v6, v0

    if-lez v0, :cond_10

    cmpg-float v0, v3, v10

    if-eqz v0, :cond_f

    cmpg-float v0, v3, v12

    if-nez v0, :cond_10

    :cond_f
    mul-float/2addr v7, v2

    mul-float/2addr v7, v6

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    cmpg-float v0, v6, v7

    if-gtz v0, :cond_13

    cmpg-float v0, v3, v10

    if-eqz v0, :cond_12

    cmpg-float v0, v3, v12

    if-nez v0, :cond_13

    :cond_12
    div-float v9, v2, v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v9, v0

    goto/16 :goto_3

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v3, LX/0IKi;->A0C:LX/0IKi;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, LX/0IKL;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0IKL;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_a

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_a
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1B(I)LX/017L;
    .locals 3

    iget-object v2, p0, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dw2(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v2, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvz(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A1C()V
    .locals 7

    invoke-static {p0}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ok3;->A05:LX/0Vvu;

    iget-boolean v0, v0, LX/0Vvu;->A00:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Vvu;->A03:LX/0Vvu;

    iget v5, v1, LX/0Ok3;->A02:I

    iget-object v0, v1, LX/0Ok3;->A03:LX/0IKL;

    iget v3, v1, LX/0Ok3;->A00:F

    iget v4, v1, LX/0Ok3;->A01:F

    iget-boolean v6, v1, LX/0Ok3;->A06:Z

    iget-object v1, v1, LX/0Ok3;->A04:LX/0IKL;

    invoke-static/range {v0 .. v6}, LX/0Ok3;->A00(LX/0IKL;LX/0IKL;LX/0Vvu;FFIZ)LX/0Ok3;

    move-result-object v0

    invoke-static {v0, p0}, LX/0IKP;->A03(LX/0Ok3;LX/0IKP;)V

    :cond_0
    return-void
.end method

.method public final A1D(IF)V
    .locals 19

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0IKP;->A1H()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    move/from16 v11, p1

    invoke-virtual {v0, v11}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v14

    check-cast v14, LX/08NB;

    if-eqz v14, :cond_3

    iget-object v10, v14, LX/08NB;->A0N:LX/08Lu;

    invoke-static {v10}, LX/0MVT;->A02(LX/08Lu;)LX/0IKL;

    move-result-object v9

    iget-object v1, v14, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A08:I

    int-to-float v8, v0

    iget v0, v1, LX/08Ls;->A05:I

    int-to-float v0, v0

    div-float/2addr v8, v0

    iget v0, v9, LX/0IKL;->A02:F

    invoke-static {v0}, LX/0MVT;->A00(F)F

    move-result v6

    iget v12, v9, LX/0IKL;->A03:F

    invoke-static {v8, v6}, LX/0IKP;->A02(FF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKL;

    iget v0, v0, LX/0IKL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    const/4 v13, 0x0

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v12, v0

    if-lez v0, :cond_8

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_5

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    iget v1, v9, LX/0IKL;->A00:F

    iget v0, v9, LX/0IKL;->A01:F

    new-instance v3, LX/0IKL;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0IKL;-><init>(FFFF)V

    if-eqz v10, :cond_1

    iget-boolean v0, v10, LX/08Lu;->A07:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    sget-object v0, LX/0Vvu;->A04:LX/0Vvu;

    new-instance v1, LX/0Ok3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ok3;->A05:LX/0Vvu;

    iput v11, v1, LX/0Ok3;->A02:I

    iput-object v9, v1, LX/0Ok3;->A03:LX/0IKL;

    move/from16 v0, p2

    iput v0, v1, LX/0Ok3;->A00:F

    iput v8, v1, LX/0Ok3;->A01:F

    iput-boolean v2, v1, LX/0Ok3;->A06:Z

    iput-object v3, v1, LX/0Ok3;->A04:LX/0IKL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0IKP;->A03(LX/0Ok3;LX/0IKP;)V

    iget-object v1, v7, LX/0IKP;->A05:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0IKP;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v4, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    iget-object v0, v14, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A08:I

    iget v0, v0, LX/08Ls;->A05:I

    if-lt v2, v0, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v13, v7, LX/0IKP;->A02:LX/0H3M;

    iget v15, v14, LX/08NB;->A0C:I

    float-to-int v2, v1

    float-to-int v1, v0

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v12, LX/0eGz;

    invoke-direct {v12, v7, v4}, LX/0eGz;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/07a9;->A0B:LX/07a9;

    const/16 v18, 0x0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v9, LX/0U2L;

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/0U2L;-><init>(Landroid/graphics/Bitmap$Config;LX/07a9;LX/0kcC;LX/0H3M;LX/08NB;IIIZ)V

    invoke-interface {v0, v9}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    return-void

    :cond_4
    int-to-float v1, v2

    mul-float/2addr v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_8

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v12, v0

    if-ltz v0, :cond_6

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v1, v12, v0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v12

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_2
.end method

.method public final A1E(LX/0bkJ;F)V
    .locals 10

    instance-of v0, p1, LX/0JCH;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JCH;

    iget v0, p1, LX/0JCH;->A00:I

    invoke-virtual {p0, v0, p2}, LX/0IKP;->A1D(IF)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Ok3;->A05:LX/0Vvu;

    iget-boolean v0, v0, LX/0Vvu;->A00:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/0Vvu;->A05:LX/0Vvu;

    const/4 v1, 0x0

    iget v8, v2, LX/0Ok3;->A02:I

    iget-object v3, v2, LX/0Ok3;->A03:LX/0IKL;

    iget v6, v2, LX/0Ok3;->A00:F

    iget v7, v2, LX/0Ok3;->A01:F

    iget-boolean v9, v2, LX/0Ok3;->A06:Z

    iget-object v4, v2, LX/0Ok3;->A04:LX/0IKL;

    invoke-static/range {v3 .. v9}, LX/0Ok3;->A00(LX/0IKL;LX/0IKL;LX/0Vvu;FFIZ)LX/0Ok3;

    move-result-object v0

    invoke-static {v0, p0}, LX/0IKP;->A03(LX/0Ok3;LX/0IKP;)V

    iget-object v0, p0, LX/0IKP;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1F(LX/0IKL;)V
    .locals 7

    invoke-static {p0}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ok3;->A05:LX/0Vvu;

    iget-boolean v0, v0, LX/0Vvu;->A00:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0Vvu;->A06:LX/0Vvu;

    iget v5, v1, LX/0Ok3;->A02:I

    iget-object v0, v1, LX/0Ok3;->A03:LX/0IKL;

    iget v3, v1, LX/0Ok3;->A00:F

    iget v4, v1, LX/0Ok3;->A01:F

    iget-boolean v6, v1, LX/0Ok3;->A06:Z

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/0Ok3;->A00(LX/0IKL;LX/0IKL;LX/0Vvu;FFIZ)LX/0Ok3;

    move-result-object v0

    invoke-static {v0, p0}, LX/0IKP;->A03(LX/0Ok3;LX/0IKP;)V

    :cond_0
    return-void
.end method

.method public final A1G(LX/0IKL;LX/0IKL;Ljava/lang/Integer;ZZ)V
    .locals 14

    iget-object v7, p0, LX/0IKP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    iget-object v0, v6, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v13

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, LX/0MVT;->A03(LX/0IKL;)LX/08Lu;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0MVT;->A02(LX/08Lu;)LX/0IKL;

    move-result-object v0

    move/from16 v8, p5

    invoke-static {v0, p1, v8}, LX/0MVT;->A01(LX/0IKL;LX/0IKL;Z)LX/0IKL;

    move-result-object v2

    const/high16 v12, 0x3f100000    # 0.5625f

    const/4 v11, 0x0

    iget v3, v2, LX/0IKL;->A00:F

    mul-float/2addr v3, v12

    iget v1, v2, LX/0IKL;->A01:F

    const/4 v0, 0x2

    new-array v9, v0, [F

    aput v3, v9, v11

    const/4 v10, 0x1

    aput v1, v9, v10

    if-nez p5, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v0, v2, LX/0IKL;->A02:F

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v1, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    iget v8, v2, LX/0IKL;->A03:F

    iget v0, v2, LX/0IKL;->A02:F

    neg-float v3, v0

    aget v2, v9, v11

    div-float/2addr v2, v12

    aget v1, v9, v10

    new-instance v0, LX/0IKL;

    invoke-direct {v0, v8, v3, v2, v1}, LX/0IKL;-><init>(FFFF)V

    invoke-static {v0}, LX/0MVT;->A03(LX/0IKL;)LX/08Lu;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08NB;->A0N:LX/08Lu;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move/from16 v0, p4

    invoke-static {v7, v5, v0}, LX/0axj;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Z)V

    return-void
.end method

.method public final A1H()Z
    .locals 3

    invoke-static {p0}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ok3;->A05:LX/0Vvu;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Vvu;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
