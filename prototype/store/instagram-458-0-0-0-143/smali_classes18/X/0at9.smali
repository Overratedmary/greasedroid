.class public abstract LX/0at9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1PaG;

.field public static final A01:LX/0ZQc;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x35

    new-instance v2, LX/0RsT;

    invoke-direct {v2, v0}, LX/0RsT;-><init>(I)V

    const/16 v0, 0x36

    new-instance v1, LX/0RsT;

    invoke-direct {v1, v0}, LX/0RsT;-><init>(I)V

    new-instance v0, LX/033z;

    invoke-direct {v0, v2, v1}, LX/033z;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0at9;->A00:LX/1PaG;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v0, LX/0ZQc;

    invoke-direct {v0, v8, v8, v1, v8}, LX/0ZQc;-><init>(FFFF)V

    sput-object v0, LX/0at9;->A01:LX/0ZQc;

    const v5, 0x3f50a3d7    # 0.815f

    const v7, -0x3ed8a3d7    # -10.46f

    new-instance v4, LX/0ZQc;

    invoke-direct {v4, v8, v8, v5, v7}, LX/0ZQc;-><init>(FFFF)V

    const v3, 0x3e916873    # 0.284f

    const v1, -0x4135c28f    # -0.395f

    const/high16 v2, 0x40e00000    # 7.0f

    new-instance v0, LX/0ZQc;

    invoke-direct {v0, v3, v1, v5, v2}, LX/0ZQc;-><init>(FFFF)V

    filled-new-array {v4, v0}, [LX/0ZQc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0at9;->A03:Ljava/util/List;

    const v6, 0x3f2e147b    # 0.68f

    new-instance v5, LX/0ZQc;

    invoke-direct {v5, v8, v8, v6, v7}, LX/0ZQc;-><init>(FFFF)V

    const v1, 0x3ecbc6a8    # 0.398f

    const v0, -0x41cbc6a8    # -0.176f

    new-instance v4, LX/0ZQc;

    invoke-direct {v4, v1, v0, v6, v2}, LX/0ZQc;-><init>(FFFF)V

    const v3, -0x41126e98    # -0.464f

    const v2, -0x3f3dc28f    # -6.07f

    const v1, 0x3d8b4396    # 0.068f

    new-instance v0, LX/0ZQc;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0ZQc;-><init>(FFFF)V

    filled-new-array {v5, v4, v0}, [LX/0ZQc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0at9;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(FI)LX/04fT;
    .locals 11

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    sget-object v0, LX/0at9;->A01:LX/0ZQc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZQc;

    iget v0, v7, LX/0ZQc;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    iget v1, v7, LX/0ZQc;->A03:F

    mul-float/2addr v1, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v4, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-float v2, v4

    iget v1, v7, LX/0ZQc;->A00:F

    mul-float/2addr v1, p0

    iget v0, v7, LX/0ZQc;->A01:F

    mul-float/2addr v0, p0

    invoke-static {v1, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0at9;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0at9;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_3
    check-cast v1, LX/04fT;

    if-nez v1, :cond_4

    sget-object v1, LX/04fT;->A04:LX/04fT;

    :cond_4
    return-object v1

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    check-cast v1, LX/04fT;

    invoke-static {v1, v0}, LX/0D9f;->A0L(LX/04fT;LX/04fT;)LX/04fT;

    move-result-object v1

    goto :goto_2
.end method
