.class public final LX/0D53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0D53;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, LX/0D53;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    instance-of v1, p1, LX/0JQQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0JQQ;

    :goto_0
    const v2, 0x7fffffff

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Landroid/graphics/drawable/Drawable;

    instance-of v0, p2, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast p2, LX/0JQQ;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0JQQ;->DWR()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :cond_2
    move-object p1, v0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0kcR;

    invoke-interface {p1}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7fffffff

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0kcR;

    invoke-interface {p2}, LX/0kcR;->CN8()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v0, 0x7fffffff

    goto :goto_4

    :pswitch_1
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, p1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v2, p2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    goto :goto_3

    :pswitch_2
    check-cast p1, LX/0asY;

    iget v0, p1, LX/0asY;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0asY;

    iget v2, p2, LX/0asY;->A01:I

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0FoY;

    iget-object v1, p1, LX/0FoY;->A06:Ljava/lang/Integer;

    check-cast p2, LX/0FoY;

    iget-object v0, p2, LX/0FoY;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p2, LX/0OGL;

    iget-object v0, p2, LX/0OGL;->A02:LX/0JTO;

    iget v0, v0, LX/0JTO;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0OGL;

    iget-object v0, p1, LX/0OGL;->A02:LX/0JTO;

    iget v0, v0, LX/0JTO;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, LX/05iG;

    iget-wide v0, p1, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/05iG;

    iget-wide v0, p2, LX/05iG;->A0U:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwc;

    iget-object v1, v0, LX/0Vwc;->A00:Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwc;

    iget-object v0, v0, LX/0Vwc;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p2, LX/0asY;

    iget v0, p2, LX/0asY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p1, LX/0asY;

    iget v0, p1, LX/0asY;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p1, LX/03v1;

    iget-wide v0, p1, LX/03v1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/03v1;

    iget-wide v0, p2, LX/03v1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/05oB;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oB;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
