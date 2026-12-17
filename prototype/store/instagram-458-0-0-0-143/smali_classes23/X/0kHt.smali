.class public abstract LX/0kHt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v5, 0x2

    const/16 v1, 0x8

    const v0, 0x3f666666    # 0.9f

    const/4 v2, 0x0

    new-instance v4, LX/0kwS;

    invoke-direct {v4, v2, v1, v0}, LX/0kwS;-><init>(IIF)V

    const/16 v3, 0x64

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0kwS;

    invoke-direct {v0, v3, v5, v1}, LX/0kwS;-><init>(IIF)V

    filled-new-array {v4, v0}, [LX/0kwS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0kHt;->A01:Ljava/util/List;

    const/16 v1, 0xa0

    const/16 v0, 0x2bc

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v6

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    rem-int/lit8 v0, v2, 0x2

    const/4 v4, 0x7

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    const v0, 0x40490fdb    # (float)Math.PI

    int-to-float v1, v6

    mul-float/2addr v1, v0

    const/high16 v0, 0x442f0000    # 700.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    new-instance v0, LX/0kwS;

    invoke-direct {v0, v6, v4, v1}, LX/0kwS;-><init>(IIF)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_2
    sput-object v7, LX/0kHt;->A00:Ljava/util/List;

    return-void
.end method
