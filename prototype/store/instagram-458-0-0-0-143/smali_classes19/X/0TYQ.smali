.class public final LX/0TYQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Ye;

.field public A03:LX/0Dnq;

.field public A04:LX/0DoU;

.field public A05:LX/0DoS;

.field public A06:LX/0TYw;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aYm;


# direct methods
.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0TYQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SUt;

    instance-of v8, v3, LX/0KWc;

    const-wide/32 v9, 0xea60

    if-eqz v8, :cond_a

    iget-object v0, v4, LX/0TYQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82149a000221feL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v9

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0TO4;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0SUt;Ljava/lang/Long;)Z

    move-result v5

    iget-object v3, v4, LX/0TYQ;->A00:Landroid/content/Context;

    const/4 v15, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    const v6, 0x7f139893

    div-long/2addr v0, v9

    long-to-int v5, v0

    invoke-static {v3, v5, v6}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_0

    iget-object v1, v4, LX/0TYQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0F6r;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A38:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    sget-object v0, LX/07iz;->A08:LX/07iz;

    invoke-virtual {v2, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    sget-object v0, LX/07T8;->A0F:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    sget-object v1, LX/0EjK;->A04:LX/0EjK;

    const-string v0, "media_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v4, LX/0TYQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0i:LX/0017;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-virtual {v1, v0}, LX/0017;->A06(LX/01UT;)V

    :cond_1
    return-void

    :cond_2
    iget-object v8, v4, LX/0TYQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81087c00303004L    # 3.0319999373851485E-306

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v11, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v11

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    :try_start_0
    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const-string v5, "cannot_access_medium_zero_duration"

    const/4 v6, 0x0

    instance-of v0, v7, LX/0hlc;

    if-eqz p4, :cond_6

    if-eqz v0, :cond_5

    check-cast v7, LX/0hlc;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/0hlc;->A00:Landroid/graphics/Bitmap;

    :cond_4
    :goto_1
    iget-object v0, v4, LX/0TYQ;->A0A:LX/1aXn;

    invoke-interface {v0, v11, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0TYQ;->A02:LX/04Ye;

    invoke-virtual {v1, v11}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    invoke-direct {v4, v11, v0, v15}, LX/0TYQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iget-object v10, v4, LX/0TYQ;->A03:LX/0Dnq;

    iget-object v0, v4, LX/0TYQ;->A05:LX/0DoS;

    invoke-virtual {v0}, LX/0DoS;->getCurrentFolder()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v11}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v16

    const-string v13, "TAP"

    move/from16 v14, p3

    invoke-virtual/range {v10 .. v16}, LX/0Dnq;->A00(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0TYQ;->A02:LX/04Ye;

    invoke-virtual {v0, v11}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_6
    if-nez v0, :cond_8

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81087c00313005L    # 3.0319999374265943E-306

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_7
    :goto_2
    invoke-direct {v4, v11, v15, v2}, LX/0TYQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    iget-object v2, v4, LX/0TYQ;->A06:LX/0TYw;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v6, v1}, LX/0TYw;->A01(LX/0gDo;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    return-void

    :cond_8
    check-cast v7, LX/0hlc;

    iget-object v0, v7, LX/0hlc;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    goto :goto_2

    :cond_9
    instance-of v0, v11, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    if-eqz v0, :cond_1

    check-cast v11, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v11, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdN()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f134278

    invoke-static {v3, v5, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_a
    const-wide/32 v0, 0x1b7740

    goto/16 :goto_0

    :catch_0
    :cond_b
    const v1, 0x7f134278

    const-string v0, "cannot_access_medium"

    invoke-static {v3, v0, v1, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method private final A01(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 11

    iget-object v4, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    const/4 v2, 0x1

    move v9, p3

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0TYQ;->A02:LX/04Ye;

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    move v8, p2

    if-eqz v4, :cond_7

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0TYQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0TYQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0XCc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0OPi;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_2
    sget-object v3, LX/0TZT;->A00:LX/0TZT;

    iget-object v5, p0, LX/0TYQ;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_3

    const/4 v10, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    iget-object v0, p0, LX/0TYQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0DoT;->A02(Ljava/lang/String;)LX/0OPi;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0DoT;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPi;

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {v3 .. v10}, LX/0TZT;->A03(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v7, v0, LX/0OPi;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_7
    if-eqz p2, :cond_5

    :cond_8
    if-eqz v1, :cond_5

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method


# virtual methods
.method public final FhW(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 6

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p3, LX/0hlc;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0TYQ;->A04:LX/0DoU;

    iget-object v0, p0, LX/0TYQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0DoU;->A00(LX/0SUt;)Z

    move-result v4

    iget-object v0, p0, LX/0TYQ;->A02:LX/04Ye;

    invoke-virtual {v0, p2}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v1

    iget-object v0, v0, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez p5, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0TYQ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, LX/0TYQ;->A0B:LX/1aYm;

    invoke-static {v0}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v1

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p2, p3, p4, v0}, LX/0TYQ;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    iget-object v0, p0, LX/0TYQ;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    if-nez v4, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v3, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void
.end method

.method public final Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {v3, p2, p3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0TYQ;->A0B:LX/1aYm;

    invoke-static {v4}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v1

    sget-object v0, LX/0KCT;->A04:LX/0KCT;

    if-eq v1, v0, :cond_2

    invoke-static {v4}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v0

    sget-object v2, LX/0KCT;->A03:LX/0KCT;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, LX/0TYQ;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0TYQ;->A02:LX/04Ye;

    invoke-virtual {v0, p2}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0hlc;

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0, p2, p3, p4, v1}, LX/0TYQ;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    :cond_1
    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1, v3}, LX/00GB;->A07(JZ)V

    :cond_2
    return-void
.end method

.method public final Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/0TYQ;->A04:LX/0DoU;

    iget-object v0, p0, LX/0TYQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SUt;

    invoke-virtual {v1, v0}, LX/0DoU;->A00(LX/0SUt;)Z

    move-result v0

    if-eqz p4, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TYQ;->A02:LX/04Ye;

    invoke-virtual {v1, p1}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v3, :cond_1

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, LX/0TYQ;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TYQ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p2, p3, p1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0TYQ;->FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void
.end method

.method public final FrX()V
    .locals 0

    return-void
.end method

.method public final G8F(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method
