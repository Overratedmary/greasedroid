.class public final LX/0qXz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qXz;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0qXz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qXz;->A00:LX/0qXz;

    sget-object v1, LX/0n3Z;->A07:LX/0n3Z;

    sget-object v0, LX/0n3t;->A08:LX/0n3t;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0n3Z;->A06:LX/0n3Z;

    sget-object v0, LX/0n3t;->A07:LX/0n3t;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0n3Z;->A08:LX/0n3Z;

    sget-object v0, LX/0n3t;->A09:LX/0n3t;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v1, LX/0n3Z;->A05:LX/0n3Z;

    sget-object v0, LX/0n3t;->A04:LX/0n3t;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/0n3Z;->A04:LX/0n3Z;

    sget-object v0, LX/0n3t;->A06:LX/0n3t;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0n3Z;->A03:LX/0n3Z;

    sget-object v0, LX/0n3t;->A05:LX/0n3t;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0qXz;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;II)Landroid/view/View;
    .locals 2

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0e1216

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0T43;->A0O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b3f8b

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f0b3f8c

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;
    .locals 8

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    iput-object p5, v3, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3, p1, p4, p6}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f136fe6

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 p4, 0x1

    invoke-virtual {v3, p4}, LX/0T94;->A0o(Z)V

    move-object v7, p2

    move-object p1, p3

    if-eqz p7, :cond_0

    iput-boolean p4, v3, LX/0T94;->A06:Z

    iget-object v1, v3, LX/0T94;->A0S:Landroid/content/Context;

    invoke-static {v1}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0T94;->A01(LX/0T94;FI)Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lOv;

    invoke-direct {v0, v2, v3, v1}, LX/0lOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget v0, v3, LX/0T94;->A0Q:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    sget-object v0, LX/01Gq;->A02:LX/01Gq;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-static {v2}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    sget-object p2, LX/04wq;->A06:LX/04wq;

    const/4 p5, 0x0

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object p0, v5

    move-object p3, v5

    move p6, p5

    move p7, p5

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    return-object v3

    :cond_0
    invoke-virtual {v3, p3, p2}, LX/0T94;->A0k(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    return-object v3
.end method

.method public static final A02(LX/0n3t;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0qXz;->A01:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A13(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object p0

    const/16 v0, 0x150

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/00rp;->A03(Landroid/content/Intent;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/00rp;->A00(Landroid/content/Context;)LX/00rp;

    move-result-object p0

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/00rp;->A03(Landroid/content/Intent;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 9

    move-object v3, p0

    move-object v5, p2

    invoke-static {p3, p0, p2}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080600002c01L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137009

    if-eqz v2, :cond_0

    const v0, 0x7f137008

    :cond_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137006

    if-eqz v2, :cond_1

    const v0, 0x7f137007

    :cond_1
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const p0, 0x7f136fea

    move-object v4, p1

    move-object v6, p4

    move p1, p5

    invoke-static/range {v3 .. v10}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p0, p2, p1}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object p2

    const p1, 0x7f137014

    const/4 p0, 0x0

    invoke-virtual {p2, p0, p1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, LX/0T94;->A0o(Z)V

    invoke-static {p2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method

.method public static final A07(Landroidx/fragment/app/FragmentActivity;LX/0xXm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 12

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static {v3, p2, p0, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "target_id"

    move-object/from16 v5, p5

    invoke-interface {v5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "origin"

    move-object/from16 v1, p4

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0xXm;->A0L:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "boosted_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-eqz v8, :cond_5

    invoke-virtual {p1}, LX/0xXm;->DTO()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0T43;->A0X(Ljava/util/Iterator;)LX/0xXm;

    move-result-object v0

    iget-object v0, v0, LX/0xXm;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "adsMediaIgId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "split_test_partner_promotion_ids"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    const/16 v0, 0xca

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p7, :cond_8

    const v7, 0x25515dc

    invoke-virtual {v9, v7}, LX/06e3;->markerStart(I)V

    const/16 v0, 0x9cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v7, v1, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v11

    new-instance v10, LX/0sp2;

    invoke-direct {v10, v9, v7}, LX/0sp2;-><init>(LX/01zy;I)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8106e100012377L

    invoke-static {v9, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1304be

    if-eqz v1, :cond_6

    const v0, 0x7f1326be

    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c240000452bL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x3464

    new-instance v9, LX/054Z;

    invoke-direct {v9, v0}, LX/054Z;-><init>(I)V

    const/16 v1, 0x26

    const/16 v0, 0x17ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8, v5}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v8

    invoke-static {p2}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    iput-object p3, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/0WTv;

    move-object v11, v10

    move-object p0, v10

    move-object p1, v10

    move-object p2, v10

    move-object/from16 p4, v10

    move/from16 p7, v3

    move/from16 p8, v3

    move/from16 p6, v3

    move-object/from16 p5, v2

    invoke-direct/range {v9 .. v20}, LX/0WTv;-><init>(LX/0qul;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v5, v9}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    const/4 v1, 0x1

    new-instance v0, LX/0VC1;

    invoke-direct {v0, v7, v1}, LX/0VC1;-><init>(II)V

    iput-object v0, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    invoke-virtual {v8, v4, v5}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_8
    if-eqz p8, :cond_9

    const-string v8, "com.instagram.insights.media_refresh.clips.promotions.surface"

    const v7, 0x2552ef5

    :goto_3
    invoke-virtual {v9, v7}, LX/06e3;->markerStart(I)V

    invoke-virtual {v9, v7, v1, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "umi"

    invoke-virtual {v9, v7, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    if-eqz p6, :cond_a

    const/16 v0, 0x9ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x2550001

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    const-string v8, "com.instagram.insights.media_refresh.split_tests.surface"

    :goto_4
    const v7, 0x2550002

    goto :goto_3

    :cond_b
    const/16 v0, 0x9cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4
.end method

.method public static final A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v0, "campaign_id"

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0r06;->A00:Ljava/util/Set;

    invoke-static {v1, v13, v2, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.ig.boost.campaign_insights.screen_query"

    new-instance v6, LX/099B;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v0

    new-instance v7, LX/099C;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v1, p0

    invoke-static {v1, v6, v7, v0, v3}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_1
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0se7;

    invoke-direct {v2, p0}, LX/0se7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A0A(Ljava/lang/Long;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    sub-long/2addr v4, v2

    const-wide/32 v1, 0xf731400

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final A0B(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/InstagramMediaProductType;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v2, p6

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81080600002c01L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f137005

    if-eqz v4, :cond_0

    const v3, 0x7f137004

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137000

    if-eqz v4, :cond_1

    const v0, 0x7f136fff

    :cond_1
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const v12, 0x7f136fe9

    move-object/from16 v7, p2

    move-object/from16 v9, p7

    move/from16 v13, p11

    invoke-static/range {v6 .. v13}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/16 v19, 0x2

    new-instance v14, LX/0bej;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v18, p10

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, LX/0bej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0XHD;->A08:LX/0XHD;

    move-object/from16 v1, p9

    invoke-static {v0, v1}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8109ef0000393dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p12, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f137002

    :goto_0
    const v0, 0x7f136ffe

    invoke-static {v6, v1, v0}, LX/0qXz;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f139918

    invoke-static/range {v6 .. v13}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/0T94;->A0g(Landroid/view/View;)V

    invoke-virtual {v4, v14, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0M:LX/0XHF;

    const-string v1, "promote_edit_pause_dialog"

    const-string v0, "ads_manager"

    iput-object v0, v3, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p13, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f137003

    goto :goto_0

    :cond_4
    if-eqz p8, :cond_5

    invoke-static/range {p8 .. p8}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0qXz;->A0A(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f137001

    const v0, 0x7f136ffe

    invoke-static {v6, v1, v0}, LX/0qXz;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-static/range {v6 .. v13}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0T94;->A0g(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method
