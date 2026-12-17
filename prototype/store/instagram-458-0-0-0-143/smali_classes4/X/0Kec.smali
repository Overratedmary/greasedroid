.class public final LX/0Kec;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Kec;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kec;->A00:LX/0Kec;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/01GW;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v9, 0x1

    const/4 v0, 0x3

    move-object v4, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x170

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v9}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v7

    new-instance v4, LX/05SJ;

    invoke-direct {v4, v5, v5, v5, v0}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, LX/05SJ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/01GW;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05PD;)LX/0AU7;
    .locals 9

    const/4 v3, 0x1

    iget-object v2, p1, LX/05PD;->A10:LX/05pE;

    iget-object v1, v2, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JbG;->$redex_init_class:LX/0JbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    iget-object v4, v2, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/07Op;

    iget-object v8, v4, LX/07Op;->A01:LX/06oj;

    if-eqz v8, :cond_5

    invoke-static {p0, v8}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    invoke-virtual {v4}, LX/07Op;->A00()LX/0Dfj;

    move-result-object v7

    if-nez v7, :cond_0

    if-eqz v0, :cond_5

    new-instance v7, LX/04nv;

    invoke-direct {v7, v0}, LX/04nv;-><init>(LX/02gl;)V

    :cond_0
    check-cast v7, LX/0aak;

    iget-object v6, v4, LX/07Op;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_1
    const-string v1, "itas-android"

    const v0, 0x5468d3d9    # 3.9999465E12f

    invoke-static {v8, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object p0, v4, LX/07Op;->A02:LX/04ob;

    iget-boolean v0, v4, LX/07Op;->A09:Z

    const/4 p1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v4, LX/07Op;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    const/16 v0, 0x2e

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, -0x3085ae91

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq p0, v0, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0Ekk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ekk;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0Ekk;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0Ekk;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0Ekk;->A00:LX/0aak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0AU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AU7;->A00:LX/0Hwp;

    iput-object v2, v1, LX/0AU7;->A01:LX/0GcQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    return-object v5
.end method

.method public static final A02(Landroid/content/Context;LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0AT7;
    .locals 15

    move-object/from16 v10, p9

    const/4 v3, 0x0

    move-object/from16 v5, p3

    iget-object v0, v5, LX/01GW;->A0N:LX/0zej;

    const/4 v2, 0x1

    move-object v4, p0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    if-nez p11, :cond_4

    iget-object v0, v5, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09GU;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_4

    const/4 p0, 0x1

    const-string v10, "H,0.75:1"

    :goto_0
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v4, v3, v3}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_1
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-object v1, v5, LX/01GW;->A0G:LX/09G7;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/09G7;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/09G7;->A01:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/0xds;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v5, LX/01GW;->A0F:LX/09GU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09GU;->A0C:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    new-instance v2, LX/0AT7;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v13, p10

    invoke-direct/range {v2 .. v15}, LX/0AT7;-><init>(LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    return-object v2

    :cond_1
    move-object v2, v0

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v11, v0

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    if-eqz v2, :cond_5

    const-string v10, "H,0.5625:1"

    goto :goto_0

    :cond_5
    if-nez p9, :cond_6

    const-string v10, "H,0.640625:1"

    :cond_6
    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700e8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03YZ;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p2, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Yo;

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/03Yo;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0AOC;

    invoke-direct {v1, p1, p2, v0}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AOC;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0, v3}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p3, LX/03YZ;->A0S:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static final A04(LX/03Yl;Ljava/lang/Object;Z)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/0JbG;->$redex_init_class:LX/0JbG;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x1d

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectStoryShareMedia"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/07Op;

    iget-boolean v0, p1, LX/07Op;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/07Op;->A02:LX/04ob;

    :goto_0
    sget-object v0, LX/04ob;->A0F:LX/04ob;

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/07Os;

    iget-boolean v0, p1, LX/07Os;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/07Os;->A00()LX/04ob;

    move-result-object v1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    return v3
.end method


# virtual methods
.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)LX/0Gd0;
    .locals 7

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p3, LX/05pE;->A0g:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-string v6, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/0AV5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0AV5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v2, LX/0AV5;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p3}, LX/05pE;->A0P()LX/06B1;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06B1;->A05:LX/06oj;

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/05pE;->A0P()LX/06B1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06B1;->A05:LX/06oj;

    if-eqz v5, :cond_0

    const-string v4, "itas-android"

    const v0, 0x20c7857a

    invoke-static {v5, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v1, 0x2cb

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5d1bf271

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/066K;

    invoke-direct {v0, v1}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {p2, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x14e9c6e8

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {p1, p2, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    new-instance v2, LX/0AV3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0AV3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_4
    iget-object v1, p3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JbG;->$redex_init_class:LX/0JbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x34

    if-eq v1, v0, :cond_9

    const/16 v0, 0x38

    if-eq v1, v0, :cond_8

    return-object v2

    :cond_5
    iget-object v3, p3, LX/05pE;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/07Os;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-virtual {v3}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/0KeJ;->A04(LX/07Os;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/07Os;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/07Os;->A00:LX/0JlL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JlL;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iget-object v0, p3, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, p3, LX/07Gm;->A19:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v1, p3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/07YL;

    if-eqz v0, :cond_0

    check-cast v1, LX/07YL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07YL;->A03:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v2, LX/0AV6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0AV6;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0AV6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0
.end method

.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09v1;LX/04VD;LX/05PD;LX/01GW;LX/0Gc1;Z)LX/0AT7;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v11, p6

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    iget-object v3, v5, LX/05PD;->A10:LX/05pE;

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    invoke-virtual {v0, v8, v4, v3}, LX/0Kec;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;)LX/0Gd0;

    move-result-object v13

    iget-object v0, v11, LX/01GW;->A0U:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x17

    if-ne v1, v0, :cond_0

    const-string v0, "H,0.7:1"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_0
    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    move-object/from16 v12, p7

    move/from16 v18, p8

    if-ne v1, v0, :cond_9

    invoke-static {v4, v3}, LX/0ASd;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v15

    move-object v10, v9

    move-object v14, v9

    move/from16 v19, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v19}, LX/0Kec;->A02(Landroid/content/Context;LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0AT7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JbG;->$redex_init_class:LX/0JbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v1, "H,0.62857143:1"

    const-string v6, "H,0.555555:1"

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x34

    if-eq v7, v0, :cond_4

    const/16 v0, 0x38

    if-eq v7, v0, :cond_4

    const/16 v0, 0x40

    if-ne v7, v0, :cond_8

    iget-object v0, v3, LX/07Gm;->A0V:LX/03Yl;

    if-eqz v0, :cond_8

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0033;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v7, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v7, LX/07Os;

    if-eqz v0, :cond_2

    check-cast v7, LX/07Os;

    invoke-virtual {v7}, LX/07Os;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_8

    const/16 v0, 0x9

    if-eq v7, v0, :cond_8

    :cond_2
    iget-object v7, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1S:LX/03Yl;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/03Yl;->A21:LX/03Yl;

    if-ne v7, v0, :cond_1

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    if-eqz v13, :cond_5

    invoke-static {v8}, LX/0033;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0

    :cond_5
    move-object/from16 v1, p4

    iget-object v0, v1, LX/04VD;->A0R:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/04VD;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "H,0.66666667:1"

    :cond_6
    iget-object v0, v1, LX/04VD;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v8, v7}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v6, "H,0.640625:1"

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v8, v2, v2}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "H,6.0:9.0"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "H,0.640625:1"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-instance v0, LX/017L;

    invoke-direct {v0, v9, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/05PD;->A0K:LX/04WL;

    invoke-static {v0}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v21

    invoke-static {v8, v4, v3, v9}, LX/0Kec;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03YZ;)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v25

    move-object/from16 v20, p3

    move-object/from16 v19, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v18

    move/from16 v30, v2

    invoke-static/range {v19 .. v30}, LX/0Kec;->A02(Landroid/content/Context;LX/09v1;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/01GW;LX/0Gc1;LX/0Gd0;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0AT7;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
