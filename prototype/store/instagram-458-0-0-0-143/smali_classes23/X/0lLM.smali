.class public final LX/0lLM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/0iZQ;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0m0E;LX/0m0E;LX/0iZQ;Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0, p1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0lLM;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/0lLM;->A03:LX/0iZQ;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_1

    iget v3, p1, LX/0m0E;->A04:F

    :goto_0
    iput v3, p0, LX/0lLM;->A02:F

    if-ne p4, v0, :cond_0

    iget v2, p1, LX/0m0E;->A05:F

    :goto_1
    iput v2, p0, LX/0lLM;->A01:F

    sub-float v0, v2, v3

    iput v0, p0, LX/0lLM;->A00:F

    new-instance v1, LX/0lRW;

    invoke-direct {v1, p2, p4, v3}, LX/0lRW;-><init>(LX/0m0E;Ljava/lang/Integer;F)V

    new-instance v0, LX/0lRW;

    invoke-direct {v0, p2, p4, v2}, LX/0lRW;-><init>(LX/0m0E;Ljava/lang/Integer;F)V

    filled-new-array {v1, v0}, [LX/0lRW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lLM;->A05:Ljava/util/List;

    return-void

    :cond_0
    iget v2, p1, LX/0m0E;->A00:F

    goto :goto_1

    :cond_1
    iget v3, p1, LX/0m0E;->A06:F

    goto :goto_0
.end method


# virtual methods
.method public final A00(FFF)I
    .locals 3

    sub-float v1, p1, p2

    iget v0, p0, LX/0lLM;->A02:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float/2addr p1, p2

    iget v0, p0, LX/0lLM;->A01:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p3

    if-gtz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
