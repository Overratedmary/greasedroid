.class public final LX/00F7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05QF;

.field public static final A01:LX/00F7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00F7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00F7;->A01:LX/00F7;

    new-instance v0, LX/00F9;

    invoke-direct {v0}, LX/00F9;-><init>()V

    sput-object v0, LX/00F7;->A00:LX/05QF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G1;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06st;
    .locals 8

    const/4 v6, 0x0

    if-eqz p7, :cond_1

    invoke-static {p2}, LX/00F7;->A04(LX/00G1;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00F7;->A04(LX/00G1;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_0

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/00F7;->A00:LX/05QF;

    const/16 v0, 0xc

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, 0x7947d26

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/16 v0, 0xa

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-class v2, LX/04aL;

    const/16 v1, 0x3d

    new-instance v0, LX/08fP;

    invoke-direct {v0, p1, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-object v5, p4

    move p1, p6

    invoke-static/range {v3 .. v10}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    if-eqz p5, :cond_6

    :cond_2
    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3169156c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/00uQ;->A01()LX/0JqZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JqZ;->A00()LX/0MlB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MlB;->A0A()LX/0KNl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/00uQ;->A01()LX/0JqZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JqZ;->A00()LX/0MlB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MlB;->A0A()LX/0KNl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Afu;

    invoke-direct {v0, v1}, LX/0Afu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00F7;->A03(LX/0Afu;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    goto/16 :goto_0

    :cond_3
    const v0, -0x46e9ac1c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x28ccefce

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    :goto_1
    sget-object v0, LX/00G5;->A05:LX/00G5;

    if-eq v1, v0, :cond_6

    invoke-interface {v5, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v2

    :cond_4
    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-eq v2, v0, :cond_6

    const v0, 0x14e9c6e8

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    sget-object v0, LX/07sq;->A00:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p1, v1, v0}, LX/06vl;->A0R(Lcom/instagram/common/session/UserSession;LX/00G6;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1bf271

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {p1, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;
    .locals 4

    new-instance v1, LX/07BL;

    invoke-direct {v1, p1}, LX/07BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v3, LX/06qi;

    invoke-direct {v3}, LX/06qi;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/06qi;->A02:Landroid/net/Uri;

    iput-object v1, v3, LX/06qi;->A0C:LX/07BL;

    sget-object v1, LX/06rA;->A0C:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06rA;->A0R:LX/06rc;

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0F:LX/06rc;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0J:LX/06rc;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_3
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0A:LX/06rc;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_4
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_5

    sget-object v0, LX/06rp;->A03:LX/06rp;

    iput-object v0, v3, LX/06qi;->A07:LX/06rp;

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/06rA;->A0P:LX/06rc;

    invoke-virtual {v3, v0, p3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_6
    if-eqz p0, :cond_8

    sget-object v2, LX/06rA;->A03:LX/06rc;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/06qi;->A0I:Ljava/util/Map;

    :cond_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v0, LX/00G8;

    invoke-direct {v0, v3}, LX/00G8;-><init>(LX/06qi;)V

    invoke-virtual {v3, v0}, LX/06qi;->A04(Ljava/lang/Runnable;)LX/06st;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/09Vh;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 6

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6fd6bced

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0xa648c8d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5c13d641

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xed0921e

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/09Vb;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09Vc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/09Ve;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Afu;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 15

    iget-object v1, p0, LX/06Sf;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {p0}, LX/0Afu;->A00()LX/0Jp2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1997e926

    invoke-interface {v1, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v8, v2

    move-object v14, v3

    invoke-direct/range {v7 .. v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A04(LX/00G1;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1f

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3169156c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00uE;

    invoke-direct {v0, v1}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00uQ;->A01()LX/0JqZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JqZ;->A00()LX/0MlB;

    move-result-object v0

    invoke-virtual {v0}, LX/0MlB;->A09()LX/0MPi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MPi;->A09()LX/0Afu;

    move-result-object v0

    invoke-static {v0}, LX/00F7;->A03(LX/0Afu;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/03r6;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v8, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xe

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd

    new-instance v1, LX/07v8;

    invoke-direct {v1, v0}, LX/07v8;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x17802fe5

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/00G1;

    invoke-direct {v6, v0}, LX/00G1;-><init>(LX/08lS;)V

    move-object v4, p0

    move-object v7, p3

    move/from16 v9, p5

    move/from16 p0, p6

    invoke-static/range {v4 .. v11}, LX/00F7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G1;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06st;

    move-result-object v1

    new-instance v0, LX/03r6;

    invoke-direct {v0, v1, v3, v2}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v0, -0x32768fa3

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Lcom/instagram/music/common/model/MusicDataSource;LX/00F6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03r6;
    .locals 13

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/00vC;->A0A:LX/00vC;

    new-instance v4, LX/00vE;

    move-object/from16 v2, p7

    invoke-direct {v4, v0, v2}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    move-object/from16 v2, p4

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/00vE;->A0B:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/00vE;->A0N:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/00vE;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    move-object v6, p2

    invoke-static {p2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8103dc0014103cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v10, v4, LX/00vE;->A01:I

    invoke-static {p2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203dc001509d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v4, LX/00vE;->A00:I

    :cond_0
    move-object/from16 v0, p5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x17802fe5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/00G1;

    invoke-direct {v7, v0}, LX/00G1;-><init>(LX/08lS;)V

    move-object v5, p1

    move-object/from16 v8, p6

    move/from16 v12, p9

    move v11, v10

    invoke-static/range {v5 .. v12}, LX/00F7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G1;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06st;

    move-result-object v2

    invoke-virtual {v4}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    new-instance v0, LX/03r6;

    invoke-direct {v0, v2, v1, v3}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04ZQ;Ljava/lang/String;)LX/03r6;
    .locals 20

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101b000030671L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move-object/from16 v7, p3

    if-eqz v2, :cond_2

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v2, -0x32768fa3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/07Ih;

    invoke-direct {v3, v2}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v4

    :goto_0
    iget-object v8, v7, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x579a4ee8

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v11, "itas-android"

    sget-object v10, LX/018G;->A00:LX/018G;

    const v9, 0x54809d86

    invoke-interface {v2, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/03AN;

    invoke-direct {v12, v10, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/09Vh;

    invoke-direct {v8, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/00F7;->A02(LX/09Vh;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v8, "android_purge_26_q2_AnimatedThumbnailUtil_shouldPrefetchRIFUSpriteSheetThumbnail"

    invoke-static {v8}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v8, LX/02ny;->A06:LX/02ny;

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8101b0000a0673L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v10, v9, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Vh;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00F7;->A02(LX/09Vh;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    :goto_1
    if-nez v13, :cond_0

    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/03r6;

    invoke-direct {v0, v1, v4, v3}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x6

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const/4 v0, 0x5

    new-instance v1, LX/0Irw;

    invoke-direct {v1, v0}, LX/0Irw;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    sget-object v12, LX/00F7;->A00:LX/05QF;

    invoke-static {v6}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move/from16 v18, v5

    invoke-static/range {v12 .. v19}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070100

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x57759f7d

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v8}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v13

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00F6;Ljava/lang/String;Z)LX/03r6;
    .locals 12

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x17802fe5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/00G1;

    invoke-direct {v6, v0}, LX/00G1;-><init>(LX/08lS;)V

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    move/from16 v10, p5

    move v11, v9

    invoke-static/range {v4 .. v11}, LX/00F7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G1;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/06st;

    move-result-object v1

    new-instance v0, LX/03r6;

    invoke-direct {v0, v1, v2, v3}, LX/03r6;-><init>(LX/06st;LX/00wH;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03r6;
    .locals 11

    const/4 v9, 0x0

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-interface {p2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v2, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-interface {p2}, LX/0Fcl;->BGI()Ljava/lang/Object;

    sget-object v3, LX/00F7;->A00:LX/05QF;

    const/4 v6, 0x0

    invoke-static {p1}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    const-wide/16 v7, -0x1

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/00F7;->A01(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;JZZ)LX/06st;

    move-result-object v1

    new-instance v0, LX/03r6;

    invoke-direct {v0, v1, v2}, LX/03r6;-><init>(LX/06st;Ljava/lang/String;)V

    return-object v0
.end method
