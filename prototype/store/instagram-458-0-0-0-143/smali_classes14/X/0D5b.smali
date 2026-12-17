.class public final LX/0D5b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0D5b;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, LX/0D5b;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0Dpy;

    iget-object v0, p1, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v2, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/0Dpy;

    iget-object v0, p2, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v2, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    mul-long/2addr v2, v4

    neg-long v0, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1
    check-cast p1, LX/0Dqq;

    iget-object v0, p1, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    neg-long v0, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/0Dqq;

    iget-object v0, p2, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    neg-long v0, v2

    mul-long/2addr v0, v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/0602;

    iget-wide v0, p2, LX/0602;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/0602;

    iget-wide v0, p1, LX/0602;->A00:J

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/018Q;

    iget-wide v0, p2, LX/018Q;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p1, LX/018Q;

    iget-wide v0, p1, LX/018Q;->A00:J

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0HEl;

    iget-object v0, p1, LX/0HEl;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0HEl;

    iget-object v0, p2, LX/0HEl;->A00:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, LX/0VCM;

    iget v0, p1, LX/0VCM;->A00:I

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0VCM;

    iget v0, p2, LX/0VCM;->A00:I

    neg-int v2, v0

    goto/16 :goto_a

    :pswitch_6
    check-cast p1, LX/0aIk;

    instance-of v1, p1, LX/0Dpy;

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x30c01b0c

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    check-cast p1, LX/0Dpy;

    iget-object v0, p1, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3
    check-cast p2, LX/0aIk;

    instance-of v0, p2, LX/0Dpy;

    if-eqz v0, :cond_3

    check-cast p2, LX/0Dpy;

    iget-object v0, p2, LX/0Dpy;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    iget-wide v2, v0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_2
    :goto_5
    invoke-static {v6, v3}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p2, LX/0Dqq;

    if-eqz v0, :cond_5

    check-cast p2, LX/0Dqq;

    iget-object v0, p2, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_6
    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_4

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_5
    instance-of v0, p2, LX/0Dqu;

    if-eqz v0, :cond_6

    check-cast p2, LX/0Dqu;

    iget-object v0, p2, LX/0Dqu;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_6

    :cond_6
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v4, v5}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_5

    :cond_7
    instance-of v0, p1, LX/0Dqq;

    if-eqz v0, :cond_9

    check-cast p1, LX/0Dqq;

    iget-object v0, p1, LX/0Dqq;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_8
    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_b

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_9
    instance-of v0, p1, LX/0Dqu;

    if-eqz v0, :cond_a

    check-cast p1, LX/0Dqu;

    iget-object v0, p1, LX/0Dqu;->A02:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_8

    :cond_a
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v4, v5}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_b
    move-object v6, v3

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/07UT;->A0L:LX/07UT;

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne p1, v1, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eq p2, v1, :cond_d

    const/4 v2, 0x1

    goto :goto_a

    :pswitch_8
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/025M;

    iget v0, v0, LX/025M;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/025M;

    iget v2, v0, LX/025M;->A00:I

    goto :goto_a

    :pswitch_9
    check-cast p1, LX/06Sg;

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x651874e

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/06Sg;

    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v2

    goto :goto_a

    :pswitch_a
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_a

    :pswitch_b
    check-cast p1, LX/0OGG;

    iget v0, p1, LX/0OGG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0OGG;

    iget v2, p2, LX/0OGG;->A00:I

    goto :goto_a

    :pswitch_c
    check-cast p1, LX/05Ay;

    iget v0, p1, LX/05Ay;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/05Ay;

    iget v2, p2, LX/05Ay;->A01:I

    :cond_d
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
