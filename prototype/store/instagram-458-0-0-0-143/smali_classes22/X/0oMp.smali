.class public final LX/0oMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0oMp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0oMp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    :pswitch_1
    check-cast p1, LX/0eP9;

    iget v0, p1, LX/0eP9;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0eP9;

    iget v1, p2, LX/0eP9;->A04:I

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/0kC3;

    iget v0, p1, LX/0kC3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0kC3;

    iget v1, p2, LX/0kC3;->A00:I

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/06oj;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/06oj;

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0e:LX/0wnT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0dUY;

    iget v0, p1, LX/0dUY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0dUY;

    iget v1, p2, LX/0dUY;->A00:I

    goto :goto_0

    :pswitch_5
    check-cast p2, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/0oG6;

    iget v0, p1, LX/0oG6;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0oG6;

    iget v1, p2, LX/0oG6;->A02:I

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0uzh;

    check-cast p2, LX/0uzh;

    iget v1, p1, LX/0uzh;->A01:I

    iget v0, p2, LX/0uzh;->A01:I

    if-lt v1, v0, :cond_3

    if-gt v1, v0, :cond_2

    iget v1, p1, LX/0uzh;->A00:I

    iget v0, p2, LX/0uzh;->A00:I

    if-lt v1, v0, :cond_2

    if-gt v1, v0, :cond_3

    const/4 v2, 0x0

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v2, -0x1

    return v2

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_9
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    goto :goto_3

    :pswitch_a
    check-cast p2, LX/0ZTO;

    iget-object v1, p2, LX/0ZTO;->A02:Ljava/lang/Float;

    check-cast p1, LX/0ZTO;

    iget-object v0, p1, LX/0ZTO;->A02:Ljava/lang/Float;

    goto :goto_3

    :pswitch_b
    check-cast p1, LX/0CPL;

    check-cast p2, LX/0CPL;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2

    :pswitch_c
    check-cast p1, LX/0u1B;

    check-cast p2, LX/0u1B;

    iget v2, p1, LX/0u1B;->A00:I

    iget v1, p2, LX/0u1B;->A00:I

    goto :goto_2

    :pswitch_d
    check-cast p1, LX/0dK3;

    check-cast p2, LX/0dK3;

    iget v2, p1, LX/0dK3;->A02:I

    iget v0, p1, LX/0dK3;->A01:I

    mul-int/2addr v2, v0

    iget v1, p2, LX/0dK3;->A02:I

    iget v0, p2, LX/0dK3;->A01:I

    mul-int/2addr v1, v0

    :goto_2
    sub-int/2addr v2, v1

    return v2

    :pswitch_e
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v2

    return v2

    :pswitch_f
    check-cast p1, LX/04fT;

    iget v0, p1, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/04fT;

    iget v0, p2, LX/04fT;->A01:F

    goto :goto_4

    :pswitch_10
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    return v2

    :pswitch_11
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v2

    invoke-static {p2}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v2

    return v2

    :pswitch_12
    check-cast p1, LX/0qhN;

    iget v0, p1, LX/0qhN;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0qhN;

    iget v0, p2, LX/0qhN;->A00:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v2

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/0oMp;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
