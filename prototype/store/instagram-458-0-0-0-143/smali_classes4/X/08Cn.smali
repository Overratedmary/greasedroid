.class public final LX/08Cn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/0NgA;

.field public final A03:LX/0Mar;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "ig_feed_ad_with_map"

    new-instance v0, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08Cn;->A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NgA;LX/0Mar;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Cn;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/08Cn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08Cn;->A03:LX/0Mar;

    iput-object p3, p0, LX/08Cn;->A02:LX/0NgA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/06oj;LX/00I0;II)V
    .locals 24

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, LX/0Jlv;

    move/from16 v0, p5

    invoke-static {v12, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0Jlv;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v14}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A04()V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, -0x1

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v9, v2, LX/0Jlv;->A02:Lcom/instagram/maps/ui/IgStaticMapView;

    const v0, -0x513849d8

    invoke-static {v9, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v16, 0x0

    if-eqz v5, :cond_5

    const-string v8, "ig4a-instagram-schema"

    const v6, -0x1473b72a

    invoke-virtual {v5, v6, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0Cj0;

    invoke-direct {v6, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x6f445ab6

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v4

    :cond_0
    :goto_0
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x63a621b8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1a19f

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x1a325

    invoke-interface {v4, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_1
    sget-object v5, LX/08Cn;->A04:Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-virtual {v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_3
    invoke-virtual {v5, v3, v4, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0Cj0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, LX/0Cj0;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x63a621b8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1a19f

    invoke-interface {v10, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x1a325

    invoke-interface {v10, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0HoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HoO;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0HoO;->A01:Ljava/lang/Float;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0CZn;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v5, v4

    invoke-interface {v11, v10, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HoO;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0HoO;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v3, v0

    :goto_6
    iget-object v0, v1, LX/0HoO;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_7
    new-instance v10, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v10, v3, v4, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v5, v8}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A06(Ljava/util/List;)V

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x13bd9986

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/08lD;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    iget-object v0, v2, LX/0Jlv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    move-object/from16 v0, p0

    iget-object v11, v0, LX/08Cn;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/08Cn;->A02:LX/0NgA;

    iget-object v3, v0, LX/08Cn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02k0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    new-instance v1, LX/0LpX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LpX;->A00:LX/0Nga;

    iput-object v2, v1, LX/0LpX;->A01:LX/0Jlv;

    iput-object v13, v1, LX/0LpX;->A02:LX/00I0;

    new-instance v15, LX/0LcU;

    invoke-direct {v15, v1, v7}, LX/0LcU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v18, 0x0

    new-instance v10, LX/02k7;

    move/from16 v17, p4

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    invoke-direct/range {v10 .. v23}, LX/02k7;-><init>(Landroid/content/Context;LX/06oj;LX/00I0;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Mcu;LX/04RJ;IJZZZZ)V

    iput-object v10, v1, LX/0LpX;->A03:LX/02k7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x20

    new-instance v4, LX/0S3s;

    invoke-direct {v4, v1, v5}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0Jlv;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0KiJ;

    invoke-direct {v4, v7, v2, v1, v0}, LX/0KiJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v2, LX/0Jlv;->A04:LX/04BA;

    new-instance v5, LX/02Gl;

    invoke-direct {v5, v3}, LX/02Gl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v2, "itas-android"

    const v1, -0x325a33d7    # -3.4770256E8f

    invoke-virtual {v12, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/016H;

    invoke-direct {v1, v2}, LX/016H;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/08Cn;->A03:LX/0Mar;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v2

    move-object v7, v13

    move-object v8, v1

    move-object v9, v0

    move-object/from16 v10, v16

    invoke-virtual/range {v5 .. v10}, LX/02Gl;->A00(LX/0Mar;LX/00I0;LX/016H;Ljava/lang/String;Ljava/lang/String;)LX/02Hb;

    move-result-object v1

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v11, v3, v0}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v13, v1, v4, v0}, LX/04Bk;->A00(LX/00I0;LX/02Hb;LX/04BA;I)V

    return-void

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
