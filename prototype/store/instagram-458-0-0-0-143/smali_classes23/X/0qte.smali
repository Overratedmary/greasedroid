.class public final LX/0qte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    iput p3, p0, LX/0qte;->$t:I

    iput-wide p1, p0, LX/0qte;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, LX/0qte;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0jG3;

    iget v0, p2, LX/0jG3;->A03:F

    iget-wide v2, p0, LX/0qte;->A00:J

    invoke-static {v2, v3}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p2, LX/0jG3;->A00:F

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast p1, LX/0jG3;

    iget v0, p1, LX/0jG3;->A03:F

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p1, LX/0jG3;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/017L;

    iget-wide v1, p0, LX/0qte;->A00:J

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    invoke-static {v0, v1, v2}, LX/0ZvF;->A00(LX/04fT;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/04fT;

    invoke-static {v0, v1, v2}, LX/0ZvF;->A00(LX/04fT;J)F

    move-result v1

    goto :goto_0
.end method
