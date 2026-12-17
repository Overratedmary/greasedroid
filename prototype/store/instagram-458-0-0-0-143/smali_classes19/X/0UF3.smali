.class public final LX/0UF3;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements LX/0QGl;
.implements LX/0vae;
.implements LX/0QBB;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0KDt;

.field public A02:LX/0fPp;

.field public A03:LX/0el5;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Z


# direct methods
.method public static final A00(LX/0UF3;LX/0fPp;)V
    .locals 10

    iput-object p1, p0, LX/0UF3;->A02:LX/0fPp;

    iget-object v7, p0, LX/0UF3;->A06:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v6, p0, LX/0UF3;->A03:LX/0el5;

    iget-object v0, v6, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0L:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    if-lez v3, :cond_4

    if-le v5, v4, :cond_5

    :cond_0
    iget-object v0, v6, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v1, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0fPp;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0fPp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0P:Z

    iget-object v1, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0URG;->A06:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0URG;->A1A()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v9, v0, LX/0esz;->A00:Landroid/content/Context;

    sget-object v0, LX/0F6r;->A00:LX/0F6r;

    invoke-virtual {v0, v1}, LX/0F6r;->A03(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v2, 0x0

    sget-object v0, LX/0Bjq;->A00:Ljava/text/SimpleDateFormat;

    const v0, 0x7f1393d3

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f139b53

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v8}, LX/0Bjq;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eq v5, v4, :cond_0

    add-int/2addr v5, v3

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 7

    iget-object v0, p0, LX/0UF3;->A03:LX/0el5;

    iget-object v0, v0, LX/0el5;->A00:LX/0jp0;

    iget-object v1, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v1, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v6, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0esz;->A00:Landroid/content/Context;

    if-eqz v6, :cond_0

    const/16 v4, 0x1b5

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v2

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v1

    invoke-static {p1}, LX/0F6r;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v6, v0}, LX/0GYB;->A0B(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v2, p0, LX/0UF3;->A00:LX/0C6e;

    invoke-static {p1}, LX/0F6r;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v1

    const-string v0, "direct"

    invoke-virtual {v3, v2, v6, v0, v1}, LX/0Ov3;->A0B(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0T94;

    invoke-direct {v4, v5}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1320ad

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1320ac

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1320aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0DX2;

    invoke-direct {v0, v5, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0T94;->A0o(Z)V

    const v1, 0x7f1320ab

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/gallery/model/GalleryItem;)Ljava/lang/Integer;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    iget-object v1, p0, LX/0UF3;->A03:LX/0el5;

    iget-object v0, v1, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    invoke-static {v0, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v1, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    invoke-static {v0, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AXr(I)I
    .locals 1

    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr p1, v0

    return p1
.end method

.method public final AXu(I)I
    .locals 1

    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    mul-int/2addr p1, v0

    return p1
.end method

.method public final DD2()I
    .locals 3

    iget-object v2, p0, LX/0UF3;->A02:LX/0fPp;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A01:I

    div-int/2addr v1, v0

    :cond_0
    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v2

    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget-boolean v0, v2, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final DGr(I)I
    .locals 0

    return p1
.end method

.method public final DH3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0UF3;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final FhS(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v8, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v2, p0

    invoke-direct {v2, v8}, LX/0UF3;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v4, :cond_3

    iget-object v3, v2, LX/0UF3;->A03:LX/0el5;

    iget-object v0, v3, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v1, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    iget-object v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v3, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v5, LX/0jp0;->A06:LX/0esz;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v8, v0, v1}, Lcom/instagram/ui/widget/gallery/GalleryView;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;Ljava/lang/Integer;)V

    iget-object v3, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/0UF3;->A02:LX/0fPp;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0fPp;->A02:Ljava/lang/String;

    :goto_0
    iget-object v2, v2, LX/0UF3;->A03:LX/0el5;

    iget-object v0, v2, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v0, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v13, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_2

    if-nez v12, :cond_4

    invoke-static {v3, v13}, LX/0XCc;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0OPi;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_2
    :goto_1
    iget-object v0, v5, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v1, :cond_3

    iget-boolean v0, v7, LX/0Bjg;->A02:Z

    invoke-interface {v1, v8, v6, v0}, LX/0wlo;->GJR(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    :cond_3
    return-void

    :cond_4
    move-object v11, v1

    :cond_5
    iget-object v2, v2, LX/0el5;->A00:LX/0jp0;

    iget-object v0, v2, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eq v10, v4, :cond_2

    sget-object v0, LX/0TZT;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0jp0;->A06:LX/0esz;

    iget-object v0, v0, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    invoke-static {v13}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    iget-object v4, v3, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0DoT;->A02(Ljava/lang/String;)LX/0OPi;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0OPi;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_6
    :goto_2
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v10, :cond_9

    sget-object v1, LX/0TZT;->A01:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d1L;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0d1L;->A04:Z

    if-ne v0, v9, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v12

    goto :goto_2

    :cond_8
    if-eqz v11, :cond_6

    iget-object v1, v11, LX/0OPi;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-boolean v0, v3, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-eqz v0, :cond_b

    const-wide/16 v10, 0x2

    :goto_3
    const-string v0, "meta_media_cloud"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v3, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0cDH;->A05:LX/0cDH;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0d1L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0d1L;->A00:Ljava/lang/Long;

    iput-object v14, v3, LX/0d1L;->A01:Ljava/lang/Long;

    iput-object v1, v3, LX/0d1L;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0d1L;->A02:Ljava/lang/String;

    iput-boolean v9, v3, LX/0d1L;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0TZT;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-lt v1, v0, :cond_a

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_a
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-wide/16 v10, 0x1

    goto :goto_3

    :cond_c
    move-object v12, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {v2}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v2, :cond_3

    iget-boolean v1, v7, LX/0Bjg;->A02:Z

    const/4 v0, -0x1

    invoke-interface {v2, v8, v0, v1}, LX/0wlo;->GJR(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    return-void
.end method

.method public final Fhh(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p2}, LX/0UF3;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0wlo;->Fbb(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getCount()I
    .locals 3

    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v4

    iget-boolean v3, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0G:Z

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    :goto_0
    invoke-static {}, Lcom/instagram/common/gallery/model/GalleryItem;->A00()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_2

    if-ne p1, v1, :cond_2

    :goto_1
    invoke-static {}, Lcom/instagram/common/gallery/model/GalleryItem;->A01()Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    :goto_2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/ui/widget/gallery/GalleryView;->A0H:Z

    if-eqz v0, :cond_5

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0UF3;->A02:LX/0fPp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fPp;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    sub-int/2addr p1, v1

    goto :goto_2
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 26

    move-object/from16 v4, p2

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    if-nez p2, :cond_15

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    invoke-static/range {p3 .. p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    iget v1, v0, Lcom/instagram/ui/widget/gallery/GalleryView;->A00:F

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    invoke-direct {v4, v2, v0, v1}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;-><init>(Landroid/content/Context;LX/0vae;F)V

    new-instance v0, LX/0gOM;

    invoke-direct {v0, v5, v4}, LX/0gOM;-><init>(LX/0UF3;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, LX/0UF3;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move/from16 v6, p1

    if-ne v6, v1, :cond_1

    invoke-static {v5}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0URG;->A09:LX/1aYm;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fPp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0fPp;->A02:Ljava/lang/String;

    :cond_0
    iget-object v2, v3, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0URG;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fPp;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0fPp;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/0URG;->A04:LX/0DoT;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    const-string v1, "mmc_all"

    :goto_1
    invoke-virtual {v2, v1}, LX/0DoT;->A03(Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-virtual {v5, v6}, LX/0UF3;->getItem(I)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "null cannot be cast to non-null type com.instagram.common.gallery.model.GalleryItem"

    invoke-static {v15, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v14, v5, LX/0UF3;->A01:LX/0KDt;

    invoke-static {v5}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/ui/widget/gallery/GalleryView;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v6, v15, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v15, v0}, LX/0gOM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0gOM;)LX/0Bjg;

    move-result-object v18

    iget-object v13, v0, LX/0gOM;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v3, v0, LX/0gOM;->A01:LX/0UF3;

    const/16 v17, 0x3

    new-instance v5, LX/0gm9;

    move-object/from16 v16, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0gm9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v20, 0x2

    new-instance v5, LX/0nFH;

    move-object/from16 v19, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0nFH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v15}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v15, v0}, LX/0gOM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0gOM;)LX/0Bjg;

    move-result-object v16

    invoke-static {v3}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v7

    iget v5, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v17

    const/16 v18, 0x1

    if-eq v5, v2, :cond_2

    const/16 v18, 0x0

    :cond_2
    iget-boolean v6, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    iget-boolean v5, v7, Lcom/instagram/ui/widget/gallery/GalleryView;->A0K:Z

    move/from16 v20, v5

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v20}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04(LX/0Pz5;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Bjg;ZZZZ)V

    if-eqz v1, :cond_4

    iget-object v10, v3, LX/0UF3;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v9, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, LX/02qZ;->A00:LX/02qZ;

    invoke-virtual {v5, v13}, LX/02qZ;->A01(Landroid/view/View;)LX/08tr;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v12, LX/0erz;

    invoke-direct {v12, v15, v0}, LX/0erz;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;LX/0gOM;)V

    const/4 v5, 0x0

    new-instance v11, LX/0es0;

    invoke-direct {v11, v0}, LX/0es0;-><init>(LX/0gOM;)V

    iget-object v6, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_3

    iget v5, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {v12, v11, v5}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v6

    new-instance v5, LX/0hic;

    invoke-direct {v5, v2, v15, v1, v0}, LX/0hic;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5, v6, v7}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    invoke-virtual {v10, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0UF3;->A07:Ljava/util/Set;

    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v15}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v1, :cond_a

    invoke-static {v15}, LX/0F6r;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)I

    move-result v2

    invoke-static {v1, v2}, LX/0GYB;->A0B(Lcom/instagram/common/session/UserSession;I)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0U12;->A03:LX/0U12;

    :goto_4
    invoke-virtual {v13, v2}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setBottomLeftIcon(LX/0U12;)V

    iget-object v6, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_7

    iget-object v2, v6, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v2, :cond_7

    iget-object v5, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-eqz v1, :cond_9

    :cond_5
    invoke-static {v1, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0U12;->A04:LX/0U12;

    :goto_5
    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setTopLeftIcon(LX/0U12;)V

    invoke-static {v3}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A09(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/gallery/GalleryView;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0U11;->A04:LX/0U11;

    :goto_6
    invoke-virtual {v13, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setViewRenderMode(LX/0U11;)V

    return-object v4

    :cond_6
    sget-object v0, LX/0U11;->A03:LX/0U11;

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :cond_8
    if-eqz v1, :cond_9

    iget-boolean v2, v3, LX/0UF3;->A09:Z

    if-eqz v2, :cond_5

    const/16 v5, 0x8

    new-instance v2, LX/0qmL;

    invoke-direct {v2, v5, v1, v0, v15}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    sget-object v0, LX/0U12;->A05:LX/0U12;

    goto :goto_5

    :cond_a
    sget-object v2, LX/0U12;->A02:LX/0U12;

    goto :goto_4

    :cond_b
    sget-object v2, LX/0U12;->A05:LX/0U12;

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v15, v0}, LX/0gOM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0gOM;)LX/0Bjg;

    move-result-object v17

    iget-object v7, v3, LX/0UF3;->A03:LX/0el5;

    iget-object v5, v7, LX/0el5;->A00:LX/0jp0;

    iget-object v5, v5, LX/0jp0;->A06:LX/0esz;

    iget-object v8, v5, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget v5, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v18

    iget-boolean v8, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0I:Z

    sget-object v5, LX/0fkh;->A00:LX/0fkh;

    iput-object v5, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04:LX/0fkh;

    iget-object v14, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v14, :cond_16

    move-object/from16 v16, v13

    move/from16 v19, v6

    move/from16 v20, v8

    move/from16 v21, v6

    invoke-static/range {v14 .. v21}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00(LX/0yAG;Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;LX/0Bjg;ZZZZ)Z

    move-result v5

    if-eqz v5, :cond_d

    iput-boolean v2, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v8

    sget-object v6, LX/06rA;->A0a:LX/06rc;

    iget-object v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    invoke-virtual {v8, v6, v5}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v5, LX/06rp;->A03:LX/06rp;

    iput-object v5, v8, LX/06qi;->A07:LX/06rp;

    iget-object v6, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0I:LX/05QF;

    const-string v5, "unknown"

    invoke-static {v8, v6, v5}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_d
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    iget-object v5, v3, LX/0UF3;->A02:LX/0fPp;

    if-eqz v5, :cond_4

    iget-object v5, v5, LX/0fPp;->A02:Ljava/lang/String;

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    sget-object v5, LX/0TZT;->A02:Ljava/util/Map;

    const-string v5, "meta_media_cloud"

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v17

    iget-object v5, v7, LX/0el5;->A00:LX/0jp0;

    iget-object v5, v5, LX/0jp0;->A06:LX/0esz;

    iget-object v5, v5, LX/0esz;->A01:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v6, v5, Lcom/instagram/ui/widget/gallery/GalleryView;->A0F:Ljava/lang/String;

    iget-object v7, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-boolean v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A0B:Z

    if-ne v5, v2, :cond_e

    const-wide/16 v8, 0x2

    :goto_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v5, v14, Lcom/instagram/common/gallery/RemoteMedia;->A05:Ljava/lang/Long;

    const/16 v22, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v7, :cond_f

    sget-object v2, LX/0TZT;->A03:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_3

    :cond_e
    const-wide/16 v8, 0x1

    goto :goto_7

    :cond_f
    sget-object v16, LX/0cDH;->A04:LX/0cDH;

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v22}, LX/0TZT;->A00(LX/0cDH;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_10
    iget-object v8, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v8, v7, :cond_11

    sget-object v5, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v8, v5, :cond_4

    :cond_11
    invoke-static {v15, v0}, LX/0gOM;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0gOM;)LX/0Bjg;

    move-result-object v9

    invoke-static {v3}, LX/0jp0;->A00(LX/0UF3;)Lcom/instagram/ui/widget/gallery/GalleryView;

    move-result-object v5

    iget v5, v5, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v5

    iput-boolean v5, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0C:Z

    invoke-virtual {v13, v2}, Landroid/view/View;->setEnabled(Z)V

    iput-boolean v6, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iput-boolean v2, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0B:Z

    iput-object v9, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A05:LX/0Bjg;

    iput-object v15, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v5, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0H:Landroid/content/Context;

    const v2, 0x7f08136a

    if-ne v8, v7, :cond_12

    const v2, 0x7f080db6

    :cond_12
    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v5}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v5

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v5, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v6}, LX/046e;->A09(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v15, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iput-object v2, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v13, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02:LX/0yAG;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A02()V

    invoke-virtual {v13}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03()V

    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    goto/16 :goto_3

    :cond_13
    const-string v1, "mmc_"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0URG;->A1A()V

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.instagram.ui.widget.gallery.DirectGalleryGridAdapter.ViewHolder"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0gOM;

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
