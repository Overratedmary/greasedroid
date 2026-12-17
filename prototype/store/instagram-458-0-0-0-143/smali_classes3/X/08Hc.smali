.class public final LX/08Hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/08Hc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/08Hc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v0, p2

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :pswitch_1
    move-object v0, p1

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    return v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_2
    move-object v0, p1

    move-object p1, p2

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/00mO;

    iget-wide v0, p1, LX/00mO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/00mO;

    iget-wide v0, p2, LX/00mO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_4
    check-cast p1, LX/0jDF;

    iget-object v1, p1, LX/0jDF;->A05:Ljava/util/Date;

    check-cast p2, LX/0jDF;

    iget-object v0, p2, LX/0jDF;->A05:Ljava/util/Date;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_5
    check-cast p1, LX/0Ncx;

    invoke-interface {p1}, LX/0Ncx;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0Ncx;

    invoke-interface {p2}, LX/0Ncx;->getTimestamp()J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_6
    check-cast p2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-virtual {p1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_7
    move-object v0, p2

    :goto_1
    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/05pE;

    invoke-virtual {p1}, LX/05pE;->A0H()J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_8
    check-cast p2, LX/0FmP;

    invoke-virtual {p2}, LX/0FmP;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0FmP;

    invoke-virtual {p1}, LX/0FmP;->A00()J

    move-result-wide v0

    goto/16 :goto_4

    :pswitch_9
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    move-object v3, v2

    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    move-object v2, v1

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v3, v1

    goto :goto_3

    :cond_7
    invoke-static {v3, v2}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_a
    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_b
    check-cast p1, LX/0TQq;

    iget-object v0, p1, LX/0TQq;->A00:LX/0T9h;

    iget-object v0, v0, LX/0T9h;->A00:LX/0UVR;

    iget v0, v0, LX/0UVR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0TQq;

    iget-object v0, p2, LX/0TQq;->A00:LX/0T9h;

    iget-object v0, v0, LX/0T9h;->A00:LX/0UVR;

    iget v0, v0, LX/0UVR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    return v1

    :pswitch_c
    check-cast p1, LX/060B;

    check-cast p2, LX/060B;

    iget v1, p1, LX/060B;->A09:I

    iget v0, p2, LX/060B;->A09:I

    sub-int/2addr v1, v0

    return v1

    :pswitch_d
    check-cast p1, LX/0IBD;

    iget-object v1, p1, LX/0IBD;->A01:Ljava/lang/String;

    check-cast p2, LX/0IBD;

    iget-object v0, p2, LX/0IBD;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_e
    check-cast p1, LX/0GAu;

    iget-object v1, p1, LX/0GAu;->A04:Ljava/lang/String;

    check-cast p2, LX/0GAu;

    iget-object v0, p2, LX/0GAu;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :pswitch_f
    check-cast p1, LX/05gC;

    check-cast p2, LX/05gC;

    iget-boolean v0, p1, LX/05gC;->A0D:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/05gC;->A0F:Z

    if-eqz v0, :cond_9

    sget-object v5, LX/06Ni;->A09:LX/0oAc;

    move-object v3, v5

    :goto_5
    sget-object v4, LX/0iMr;->A00:LX/0iMr;

    iget-object v0, p1, LX/05gC;->A09:LX/05Ri;

    iget-boolean v0, v0, LX/06Mg;->A0P:Z

    if-eqz v0, :cond_8

    iget v0, p1, LX/05gC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p2, LX/05gC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, LX/0oAc;->A00()LX/0oAc;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v4

    :cond_8
    iget v0, p1, LX/05gC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/05gC;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    iget v0, p1, LX/05gC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/05gC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v0

    invoke-virtual {v0}, LX/0iMr;->A00()I

    move-result v1

    return v1

    :cond_9
    sget-object v5, LX/06Ni;->A09:LX/0oAc;

    invoke-virtual {v5}, LX/0oAc;->A00()LX/0oAc;

    move-result-object v3

    goto :goto_5

    :pswitch_10
    check-cast p1, LX/05gC;

    check-cast p2, LX/05gC;

    sget-object v2, LX/0iMr;->A00:LX/0iMr;

    iget-boolean v1, p1, LX/05gC;->A0F:Z

    iget-boolean v0, p2, LX/05gC;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget v0, p1, LX/05gC;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/05gC;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    invoke-virtual {v2, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v2

    iget v1, p1, LX/05gC;->A04:I

    iget v0, p2, LX/05gC;->A04:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v2

    iget v1, p1, LX/05gC;->A06:I

    iget v0, p2, LX/05gC;->A06:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v2

    iget-boolean v1, p1, LX/05gC;->A0B:Z

    iget-boolean v0, p2, LX/05gC;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget v1, p1, LX/05gC;->A07:I

    iget v0, p2, LX/05gC;->A07:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v2

    sget-object v0, LX/07za;->A1t:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, p1, LX/05gC;->A0C:Z

    iget-boolean v0, p2, LX/05gC;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    :cond_a
    iget-boolean v1, p1, LX/05gC;->A0D:Z

    iget-boolean v0, p2, LX/05gC;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget-boolean v1, p1, LX/05gC;->A0E:Z

    iget-boolean v0, p2, LX/05gC;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget v0, p1, LX/05gC;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p2, LX/05gC;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0iMr;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LX/0iMr;

    move-result-object v1

    iget-boolean v3, p1, LX/05gC;->A0H:Z

    iget-boolean v0, p2, LX/05gC;->A0H:Z

    invoke-virtual {v1, v3, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    iget-boolean v1, p1, LX/05gC;->A0G:Z

    iget-boolean v0, p2, LX/05gC;->A0G:Z

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A03(ZZ)LX/0iMr;

    move-result-object v2

    if-eqz v3, :cond_b

    if-eqz v1, :cond_b

    iget v1, p1, LX/05gC;->A01:I

    iget v0, p2, LX/05gC;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0iMr;->A01(II)LX/0iMr;

    move-result-object v2

    :cond_b
    invoke-virtual {v2}, LX/0iMr;->A00()I

    move-result v1

    return v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
