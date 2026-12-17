.class public final LX/0d74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0d74;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6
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

    iget v0, p0, LX/0d74;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0vPm;

    iget v0, p2, LX/0vPm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0vPm;

    iget v0, p1, LX/0vPm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_0
    move-object v0, p2

    move-object p2, p1

    check-cast p2, LX/0vZp;

    move-object p1, v0

    check-cast p1, LX/0vZp;

    iget v1, p1, LX/0vZp;->A01:I

    iget v0, p2, LX/0vZp;->A01:I

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0vZp;

    check-cast p2, LX/0vZp;

    iget v1, p2, LX/0vZp;->A00:I

    iget v0, p1, LX/0vZp;->A00:I

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v5

    if-nez v5, :cond_3

    iget-object v1, p1, LX/0vZp;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/0vZp;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_3

    iget-object v1, p1, LX/0vZp;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0vZp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0kTV;->A00:[F

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_3
    check-cast p1, LX/0sjZ;

    iget-wide v0, p1, LX/0sjZ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0sjZ;

    iget-wide v0, p2, LX/0sjZ;->A01:J

    goto/16 :goto_1

    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHS;

    iget-wide v0, v0, LX/0kHS;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kHS;

    iget-wide v0, v0, LX/0kHS;->A04:J

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/0px1;

    iget v0, p1, LX/0px1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0px1;

    iget v0, p2, LX/0px1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_6
    check-cast p2, LX/0HFm;

    iget v1, p2, LX/0HFm;->A00:I

    iget v0, p2, LX/0HFm;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0HFm;

    iget v1, p1, LX/0HFm;->A00:I

    iget v0, p1, LX/0HFm;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_7
    check-cast p1, LX/0Hpp;

    iget v0, p1, LX/0Hpp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0Hpp;

    iget v0, p2, LX/0Hpp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_8
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_9
    check-cast p1, LX/0tDk;

    iget-wide v0, p1, LX/0tDk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0tDk;

    iget-wide v0, p2, LX/0tDk;->A01:J

    goto :goto_1

    :pswitch_a
    check-cast p1, LX/0kGv;

    check-cast p2, LX/0kGv;

    iget-object v0, p1, LX/0kGv;->A02:LX/08fy;

    iget-object v1, v0, LX/08fy;->A08:[LX/0i8N;

    iget v0, p1, LX/0kGv;->A00:I

    aget-object v0, v1, v0

    iget-wide v2, v0, LX/0i8N;->A00:J

    iget-object v0, p2, LX/0kGv;->A02:LX/08fy;

    iget-object v1, v0, LX/08fy;->A08:[LX/0i8N;

    iget v0, p2, LX/0kGv;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0i8N;->A00:J

    sub-long/2addr v2, v0

    long-to-int v1, v2

    return v1

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    sget-object v0, LX/0lg8;->A06:LX/0pMX;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v1

    return v1

    :pswitch_c
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tUK;

    iget-wide v0, v0, LX/0tUK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tUK;

    iget-wide v0, v0, LX/0tUK;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result v1

    return v1

    :pswitch_e
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const/4 v5, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_2

    if-lt v0, v1, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_2

    :pswitch_f
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const/4 v5, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_2

    if-gt v0, v1, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    :goto_2
    const/4 v5, -0x1

    :cond_3
    return v5

    :pswitch_10
    check-cast p1, LX/0t5K;

    check-cast p2, LX/0t5K;

    iget-wide v2, p1, LX/0t5K;->A01:J

    iget-wide v0, p2, LX/0t5K;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v1

    return v1

    :pswitch_11
    check-cast p1, LX/0vQd;

    check-cast p2, LX/0vQd;

    iget-object v0, p1, LX/0vQd;->A01:LX/0tJb;

    iget v1, v0, LX/0tJb;->A00:I

    iget-object v0, p2, LX/0vQd;->A01:LX/0tJb;

    iget v0, v0, LX/0tJb;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    return v1

    :pswitch_12
    check-cast p1, LX/0vQc;

    check-cast p2, LX/0vQc;

    iget v1, p2, LX/0vQc;->A00:I

    iget v0, p1, LX/0vQc;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    return v1

    :pswitch_13
    check-cast p1, LX/01bZ;

    check-cast p2, LX/01bZ;

    iget v1, p2, LX/01bZ;->A05:I

    iget v0, p1, LX/01bZ;->A05:I

    sub-int/2addr v1, v0

    return v1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v3, ":"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :pswitch_15
    check-cast p1, LX/0uBy;

    check-cast p2, LX/0uBy;

    sget-object v0, LX/0xjL;->A01:LX/0xjL;

    check-cast p1, LX/0gUE;

    iget-object v1, p1, LX/0gUE;->A02:Ljava/lang/String;

    check-cast p2, LX/0gUE;

    iget-object v0, p2, LX/0gUE;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    return v1

    :pswitch_16
    check-cast p1, Landroid/util/Size;

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v4, v0

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->signum(J)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
