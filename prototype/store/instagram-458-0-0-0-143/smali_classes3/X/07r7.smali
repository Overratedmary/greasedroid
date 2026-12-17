.class public final LX/07r7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/07r7;->$t:I

    iput-object p1, p0, LX/07r7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/07r7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v1, p0, LX/07r7;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object v0, p0, LX/07r7;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f7000321c44L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    iget v3, v0, LX/03Cg;->A00:F

    iget-object v5, p0, LX/07r7;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move v1, v4

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    add-float/2addr v3, v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cg;

    iget v2, v0, LX/03Cg;->A00:F

    if-eqz v5, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    add-float/2addr v2, v4

    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    neg-int v0, v0

    if-nez v0, :cond_2

    sget-object v0, LX/03TO;->A00:Ljava/util/Comparator;

    :goto_1
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_2
    return v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07r7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    check-cast p1, LX/05vx;

    iget-object v0, p0, LX/07r7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oz;

    iget-boolean v4, v0, LX/05oz;->A05:Z

    if-eqz v4, :cond_5

    iget-object v2, p1, LX/05vx;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1436f7f7

    if-eq v1, v0, :cond_d

    const v0, -0xe8029f4

    if-eq v1, v0, :cond_c

    const v0, 0x45d77c4

    if-ne v1, v0, :cond_e

    const-string v0, "MEDIA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/05vx;

    if-eqz v4, :cond_7

    iget-object v2, p2, LX/05vx;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1436f7f7

    if-eq v1, v0, :cond_a

    const v0, -0xe8029f4

    if-eq v1, v0, :cond_9

    const v0, 0x45d77c4

    if-ne v1, v0, :cond_b

    const-string v0, "MEDIA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_9
    const-string v0, "MIXED_UNCONNECTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    :goto_4
    if-nez v0, :cond_8

    :cond_b
    const/4 v1, 0x3

    goto :goto_3

    :cond_c
    const-string v0, "MIXED_UNCONNECTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    :goto_5
    if-nez v0, :cond_6

    :cond_e
    const/4 v1, 0x3

    goto :goto_2

    :cond_f
    if-nez p1, :cond_10

    if-nez p2, :cond_11

    :goto_6
    const/4 v0, 0x0

    return v0

    :cond_10
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    iget-object v1, p0, LX/07r7;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Bd;

    iget-object v2, v1, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v1, LX/07Bd;->A00:Ljava/lang/Object;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/07r7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x1

    return v0

    :cond_13
    const/4 v0, -0x1

    return v0
.end method
