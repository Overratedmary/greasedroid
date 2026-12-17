.class public final LX/0BXR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0BXR;->$t:I

    iput-object p1, p0, LX/0BXR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 156

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget v0, v7, LX/0BXR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x77d261a8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/07fk;

    const v1, -0x714f16fb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CmX;

    iget-object v1, v2, LX/07fk;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0CmX;->A01(LX/0CmX;Ljava/lang/String;)V

    const v1, -0x411231a9

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x3e919da4

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_0
    const v0, -0x7e47c175

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0mxn;

    const v1, -0x638162ae

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VwO;

    iget-boolean v1, v2, LX/0mxn;->A00:Z

    iput-boolean v1, v3, LX/0VwO;->A0C:Z

    const v1, -0x7cfcbe55

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x2531fe44

    goto :goto_0

    :pswitch_1
    const v0, -0x71166c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0SDc;

    const v1, 0x4c7a4036    # 6.560175E7f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GiT;

    iget-object v4, v5, LX/0GiT;->A04:Ljava/lang/String;

    iget-object v3, v5, LX/0GiT;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0SDc;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/0SDc;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v6, v5, LX/0GiT;->A01:LX/0Tzs;

    if-eqz v6, :cond_0

    iget-wide v4, v2, LX/0SDc;->A00:J

    iget-wide v1, v2, LX/0SDc;->A01:J

    new-instance v3, LX/0Yb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, LX/0Yb0;->A00:J

    iput-wide v1, v3, LX/0Yb0;->A01:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Yad;

    invoke-direct {v1, v3}, LX/0Yad;-><init>(LX/0Yb0;)V

    new-instance v2, LX/0YQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YQl;->A01:LX/0a4w;

    iput-object v1, v2, LX/0YQl;->A00:LX/0aBJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0Tzs;->A01(LX/0aBJ;)V

    :cond_0
    const v1, -0x22fef7f0

    :goto_1
    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x4b53d013    # 1.3881363E7f

    goto/16 :goto_0

    :cond_1
    const v1, 0x76d43222

    goto :goto_1

    :pswitch_2
    const v0, 0x5c060d85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0SDd;

    const v1, 0x4e91a744    # 1.2218291E9f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v10

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GiT;

    iget-object v3, v4, LX/0GiT;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0SDd;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x442b27ca

    :goto_2
    invoke-static {v1, v10}, LX/05Iy;->A0A(II)V

    const v1, 0x4c4419d

    goto/16 :goto_0

    :cond_2
    iget-object v3, v2, LX/0SDd;->A05:Ljava/lang/String;

    sget-object v1, LX/0OgF;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OgF;

    if-nez v11, :cond_3

    sget-object v11, LX/0OgF;->A06:LX/0OgF;

    :cond_3
    iget-object v9, v4, LX/0GiT;->A01:LX/0Tzs;

    if-eqz v9, :cond_4

    iget-wide v6, v2, LX/0SDd;->A00:J

    iget-wide v4, v2, LX/0SDd;->A01:J

    iget-object v8, v2, LX/0SDd;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0SDd;->A02:LX/0IV8;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Yb1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0Yb1;->A00:J

    iput-wide v4, v3, LX/0Yb1;->A01:J

    iput-object v8, v3, LX/0Yb1;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0Yb1;->A03:LX/0IV8;

    iput-object v11, v3, LX/0Yb1;->A02:LX/0OgF;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0YQm;

    invoke-direct {v1, v3}, LX/0YQm;-><init>(LX/0Yb1;)V

    new-instance v2, LX/0YQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YQl;->A01:LX/0a4w;

    iput-object v1, v2, LX/0YQl;->A00:LX/0aBJ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0Tzs;->A01(LX/0aBJ;)V

    :cond_4
    const v1, 0x1091ae16

    goto :goto_2

    :pswitch_3
    const v0, -0x6bca1561

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0SCz;

    const v1, 0x1b806a61

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget v3, v2, LX/0SCz;->A00:I

    iget-object v5, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A05:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GiS;

    iget v4, v1, LX/0GiS;->A00:I

    iget v1, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00:I

    sub-int v1, v3, v1

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v4, v1

    iput v3, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A00:I

    iget-boolean v3, v2, LX/0SCz;->A01:Z

    iget-object v2, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A02:Ljava/lang/String;

    new-instance v1, LX/0GiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0GiS;->A02:Z

    iput v4, v1, LX/0GiS;->A00:I

    iput-object v2, v1, LX/0GiS;->A01:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x3f497883

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x4892f9aa

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x670302cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0ImR;

    const v1, -0x2a329b56

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ilt;

    iget-object v1, v7, LX/0Ilt;->A08:LX/0IvW;

    if-nez v1, :cond_5

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IxJ;

    iget-object v3, v1, LX/0IxJ;->A03:LX/04Ic;

    sget-object v1, LX/0ArD;->A00:LX/0QRN;

    invoke-virtual {v3, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_6

    invoke-virtual {v7}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x77a27505

    invoke-interface {v3, v1}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x6

    if-lt v6, v1, :cond_6

    :cond_9
    iget-object v2, v2, LX/0ImR;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x6481aba8

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x3f2e6c35

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5d2bdc2d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0ImT;

    const v1, 0x7239d563

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ilt;

    iget-object v1, v2, LX/0ImT;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/0Ilt;->A0D(LX/0Ilt;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0Ilt;->A08:LX/0IvW;

    if-nez v1, :cond_a

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, LX/0IvW;->A04()V

    invoke-static {v3}, LX/0Ilt;->A08(LX/0Ilt;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Ilt;->A0L:Z

    invoke-static {v3}, LX/0Ilt;->A06(LX/0Ilt;)V

    const v1, -0x25065712

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x15ceee19

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x7cc41cd3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/078h;

    const v1, 0x6f186f1f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v8

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v4, LX/07GW;

    iget-object v9, v2, LX/078h;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/07GW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81141c000170adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, LX/07GW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    add-int/lit8 v7, v1, 0x1

    iget-object v6, v4, LX/07GW;->A02:LX/0JeX;

    invoke-virtual {v6}, LX/0JJk;->size()I

    move-result v5

    :goto_4
    if-ge v7, v5, :cond_b

    invoke-virtual {v6, v7}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v1, LX/0Qf1;->A00:LX/0XOl;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    if-eqz v10, :cond_c

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x84

    new-instance v2, LX/0T47;

    invoke-direct {v2, v1}, LX/0T47;-><init>(I)V

    const v1, -0x2e9d92fa

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x166

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v6, v4}, LX/0JJk;->A0d(LX/04Ic;)Z

    :cond_b
    const v1, 0x3cf22cbc

    invoke-static {v1, v8}, LX/05Iy;->A0A(II)V

    const v1, 0x4b1a0c9c    # 1.0095772E7f

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_7
    const v0, -0x1fd5370

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0WkT;

    const v1, 0x241f4075

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AG7;

    iget-object v1, v1, LX/0AG7;->A01:LX/0AG6;

    iget-object v3, v2, LX/0WkT;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0WkT;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0AG6;->A01:LX/1aXn;

    if-nez v1, :cond_d

    const-string v0, "reportSuccessAction"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v1, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x453510d5

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x3db7b45c

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x34fe25bf    # -8510017.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x30138000

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/072h;

    invoke-static {v1}, LX/072h;->A0G(LX/072h;)V

    const v1, -0x3bdf6c9d

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x56c36fe0

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x3174f083

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/02mC;

    const v1, -0x5b1173f3

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v8, LX/072h;

    iget-object v1, v8, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    iget-object v1, v4, LX/04Ic;->A0l:LX/02gl;

    const/4 v3, 0x0

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    :cond_e
    iget-object v1, v2, LX/02mC;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v10}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v4, v6}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_f
    move v6, v5

    goto :goto_5

    :cond_10
    const v1, 0x27aa1504

    invoke-static {v1, v9}, LX/05Iy;->A0A(II)V

    const v1, 0x4e026309    # 5.468821E8f

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x53dea3f5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/02oI;

    const v1, -0x2792aa32

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/02oI;->A02:Z

    if-eqz v1, :cond_13

    iget-object v8, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v8, LX/072h;

    iget-object v1, v8, LX/072h;->A01:LX/04Ic;

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_13

    :cond_11
    iget-object v1, v8, LX/072h;->A03:LX/0TaF;

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_12

    iget-object v1, v8, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_12

    move-object v6, v4

    :cond_12
    :goto_6
    iget-object v1, v2, LX/02oI;->A00:Ljava/util/List;

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/072h;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1, v3, v6}, LX/072h;->A0E(LX/06oj;LX/072h;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    goto :goto_6

    :cond_14
    const v1, 0x5af81c73

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x25ca2818

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x272a272

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0WkZ;

    const v1, -0x55bdf7b6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v9

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v8, LX/072h;

    iget-object v1, v8, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0WkZ;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v8, v4, v6}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_15
    move v6, v5

    goto :goto_8

    :cond_16
    const v1, 0x38e49c6a

    invoke-static {v1, v9}, LX/05Iy;->A0A(II)V

    const v1, 0x27fa91c2

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x6e707532

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/073m;

    const v1, 0x763b3382

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v9

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v8, LX/072h;

    iget-object v1, v8, LX/072h;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    invoke-virtual {v4}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/073m;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v8, v4, v6}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_17
    move v6, v5

    goto :goto_9

    :cond_18
    const v1, -0x37228a22

    invoke-static {v1, v9}, LX/05Iy;->A0A(II)V

    const v1, 0x1729b61e

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x637beca2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/048d;

    const v1, 0x7be5626b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v3, v1, LX/0CiK;->A0C:LX/0BZH;

    if-nez v3, :cond_19

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v2, LX/048d;->A00:LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0BZH;->A0C(Ljava/lang/String;)V

    const v1, 0x34146523

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x6bc40fcf

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x7011e9fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/07pS;

    const v1, -0x41d6b88d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    iget-object v4, v1, LX/0CiK;->A0C:LX/0BZH;

    if-nez v4, :cond_1a

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, v2, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/00kR;

    invoke-direct {v1, v2}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00kR;->A00()LX/00kT;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_a
    invoke-virtual {v4, v3, v1}, LX/0BZH;->A0D(Ljava/lang/String;Z)V

    const v1, -0x568945be

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x54c31f81

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_f
    const v0, -0x3c6a69f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/07pZ;

    const v1, 0x78635b9a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    invoke-virtual {v3}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-boolean v1, v2, LX/07pZ;->A00:Z

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0CiK;->A0K(LX/0CiK;Z)V

    :cond_1c
    :goto_b
    const v1, -0x7628c62e

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, -0x1ab9a4e3

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v3}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0DT7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DT7;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DT7;->A00:Z

    iget-object v1, v3, LX/0CiK;->A0K:LX/0DY5;

    if-nez v1, :cond_1e

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v1, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v1}, LX/0DTb;->A0J()V

    goto :goto_b

    :pswitch_10
    const v0, 0x7e39718f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x61cfdd61

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Opd;

    iget-object v1, v1, LX/0Opd;->A04:LX/0JjR;

    iget-object v1, v1, LX/0JjR;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v2, v1, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v2, :cond_1f

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v1}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const v1, -0x5a0ee9f2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x1315eda6

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x8a794a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x1f6c033b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiJ;

    iget-object v1, v1, LX/0CiJ;->A07:LX/0R7B;

    if-nez v1, :cond_20

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    const v1, -0x50eb13c8

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x547440b0

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x12d9af8d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/00B7;

    const v1, -0x2571e919    # -1.9997314E16f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_21

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_22

    :cond_21
    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CA0;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0CA0;->A00(LX/0CA0;Z)V

    :cond_22
    const v1, -0x5262646c

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x57ccf83b

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x3b0053fb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x73a40177

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CA0;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0CA0;->A00(LX/0CA0;Z)V

    const v1, -0x3807e0d2

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x2ac4903f

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x1c7ee8c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0Wkd;

    const v1, -0x7863d5e0

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Wkd;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x4

    if-eq v3, v1, :cond_24

    const/16 v1, 0x8

    if-ne v3, v1, :cond_23

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TeV;

    iget-object v1, v2, LX/0Wkd;->A00:LX/02C0;

    if-eqz v1, :cond_23

    new-instance v1, LX/0YmA;

    invoke-direct {v1, v3}, LX/0YmA;-><init>(LX/0TeV;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_23
    :goto_c
    const v1, -0x67792e7c

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x61197a7a

    goto/16 :goto_0

    :cond_24
    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TeV;

    iget-object v3, v1, LX/0TeV;->A00:LX/04np;

    const-class v2, LX/0Wkd;

    iget-object v1, v1, LX/0TeV;->A01:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto :goto_c

    :pswitch_15
    const v0, 0x942f886

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/048d;

    const v1, 0x5ac09dda

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Lz;

    iget-object v1, v2, LX/048d;->A00:LX/06oj;

    invoke-virtual {v3, v1}, LX/07Lz;->A00(LX/06oj;)V

    const v1, -0x42e67f1a

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x6834fb39

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x5fb68c1d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0WkT;

    const v1, 0x21ee1f4e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iR;

    iget-object v4, v1, LX/07iR;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    iget-object v3, v2, LX/0WkT;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0WkT;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/07Po;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x53134e68

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x781920b9

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x750b6d68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x7bd6b650

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GYX;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0GYX;->A0H:Z

    iget-object v1, v2, LX/0GYX;->A05:LX/0aGq;

    invoke-interface {v1}, LX/0aGq;->Hvp()V

    const v1, 0x25ebb4a5

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x3f5eb2b4

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x71f8118e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/07pX;

    const v1, -0x7d6cc531

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GYX;

    iget-object v1, v2, LX/07pX;->A00:LX/06oj;

    iget-object v2, v3, LX/0GYX;->A05:LX/0aGq;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0aGq;->EzZ(Ljava/util/List;)V

    const v1, -0x31cb652

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x78a72aa3

    goto/16 :goto_0

    :pswitch_19
    const v0, 0x4507832b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/003K;

    const v1, 0x70fda100

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v13

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/003K;->A01:LX/06oj;

    invoke-virtual {v5}, LX/06oj;->A6s()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v6, v2, LX/003K;->A02:LX/00I0;

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, LX/060s;

    iget-object v4, v3, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/060s;->A0F:LX/0Mar;

    const/16 v1, 0x1d6

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v5, v10, v1, v11}, LX/0Jkl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v7, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v9, v10, v4, v7}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v14, v1, LX/06ot;->A7M:Ljava/lang/String;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v40

    iget-boolean v2, v2, LX/003K;->A03:Z

    const/16 v44, 0x0

    if-eqz v2, :cond_2a

    iget-object v2, v1, LX/06ot;->A0P:LX/0Skq;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/0Tao;->Ctk()Ljava/lang/String;

    move-result-object v42

    :goto_d
    sget-object v12, LX/02uq;->A00:LX/02uq;

    invoke-static {v5}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v2

    invoke-virtual {v12, v4, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v82

    invoke-interface {v10}, LX/0Mar;->EVh()Z

    move-result v83

    invoke-interface {v10}, LX/0Mar;->EaZ()Z

    move-result v84

    sget-object v16, LX/04p2;->A0S:LX/04p2;

    iget-object v2, v3, LX/060s;->A0G:LX/0rbt;

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v44

    :cond_25
    iget v2, v6, LX/00I0;->A0B:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v2, v6, LX/00I0;->A0E:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-boolean v10, v6, LX/00I0;->A47:Z

    iget v2, v6, LX/00I0;->A0m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    sget-object v17, LX/0DOx;->A02:LX/0DOx;

    sget-object v18, LX/0DNt;->A04:LX/0DNt;

    iget-object v2, v1, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v79

    :goto_e
    iget-object v2, v1, LX/06ot;->A3b:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v101

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v102

    const/16 v78, 0x0

    new-instance v15, LX/0DPQ;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v7

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move/from16 v80, v8

    move/from16 v81, v8

    move/from16 v85, v8

    move/from16 v86, v8

    move/from16 v87, v10

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v8

    move/from16 v91, v8

    move/from16 v92, v8

    move/from16 v93, v8

    move/from16 v94, v8

    move/from16 v95, v8

    move/from16 v96, v8

    move/from16 v97, v8

    move/from16 v98, v8

    move/from16 v99, v8

    move/from16 v100, v8

    move/from16 v103, v8

    move/from16 v104, v8

    move/from16 v105, v8

    move/from16 v106, v8

    move/from16 v107, v8

    move/from16 v108, v8

    move/from16 v109, v8

    move/from16 v110, v8

    move/from16 v111, v8

    move/from16 v112, v8

    move/from16 v113, v8

    move/from16 v114, v8

    move/from16 v115, v8

    move/from16 v116, v6

    move/from16 v117, v8

    move/from16 v118, v8

    move/from16 v119, v8

    move/from16 v120, v8

    move/from16 v121, v8

    move/from16 v122, v8

    move/from16 v123, v8

    move/from16 v124, v8

    move/from16 v125, v8

    move/from16 v126, v8

    move/from16 v127, v8

    move/from16 v128, v8

    move/from16 v129, v8

    move/from16 v130, v8

    move/from16 v131, v8

    move/from16 v132, v8

    move/from16 v133, v8

    move/from16 v134, v8

    move/from16 v135, v8

    move/from16 v136, v8

    move/from16 v137, v8

    move/from16 v138, v8

    move/from16 v139, v8

    move/from16 v140, v8

    move/from16 v141, v8

    move/from16 v142, v8

    move/from16 v143, v8

    move/from16 v144, v8

    move/from16 v145, v8

    move/from16 v146, v8

    move/from16 v147, v8

    move/from16 v148, v8

    move/from16 v149, v8

    move/from16 v150, v8

    move/from16 v151, v8

    move/from16 v152, v8

    move/from16 v153, v8

    move/from16 v154, v8

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v154}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v1, 0xa4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v16

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v4}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    invoke-virtual {v5}, LX/06oj;->A7E()Z

    move-result v25

    iget-object v1, v3, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_26

    const/16 v1, 0x75

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v26, 0x1

    if-eq v1, v6, :cond_27

    :cond_26
    const/16 v26, 0x0

    :cond_27
    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move/from16 v24, v6

    invoke-virtual/range {v16 .. v26}, LX/0DL2;->A07(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02wS;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_28
    const v1, -0x66666e67

    invoke-static {v1, v13}, LX/05Iy;->A0A(II)V

    const v1, 0x2eaad6d5

    goto/16 :goto_0

    :cond_29
    const/16 v79, 0x0

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v42, v11

    goto/16 :goto_d

    :pswitch_1a
    const v0, 0x5a914dd7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0039;

    const v1, -0x9eed5ce

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v13

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0039;->A01:LX/06oj;

    iget-object v1, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v1, LX/060s;

    iget-object v3, v1, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v6

    invoke-virtual {v6}, LX/06oj;->A6s()Z

    move-result v4

    if-nez v4, :cond_31

    iget-object v5, v2, LX/0039;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    const/16 v80, 0x0

    const/16 v113, 0x0

    if-ne v5, v4, :cond_2b

    const/16 v113, 0x1

    :cond_2b
    iget-object v9, v1, LX/060s;->A0F:LX/0Mar;

    if-eqz v113, :cond_34

    const-string v5, "caption"

    :goto_f
    const/16 v45, 0x0

    if-eqz v113, :cond_33

    move-object/from16 v4, v45

    :goto_10
    invoke-static {v3, v6, v9, v5, v4}, LX/0Jkl;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v10, v9, v3, v7}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, v2, LX/0039;->A00:LX/04p2;

    iget-object v15, v5, LX/06ot;->A7M:Ljava/lang/String;

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v41

    iget-object v14, v2, LX/0039;->A03:Ljava/lang/String;

    sget-object v11, LX/02uq;->A00:LX/02uq;

    invoke-static {v6}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v83

    invoke-interface {v9}, LX/0Mar;->EVh()Z

    move-result v84

    invoke-interface {v9}, LX/0Mar;->EaZ()Z

    move-result v85

    if-nez v4, :cond_2c

    if-eqz v113, :cond_32

    sget-object v4, LX/04p2;->A0C:LX/04p2;

    :cond_2c
    :goto_11
    iget-object v2, v1, LX/060s;->A0G:LX/0rbt;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v45

    :cond_2d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v18, LX/0DOx;->A02:LX/0DOx;

    sget-object v19, LX/0DNt;->A04:LX/0DNt;

    iget-object v2, v5, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v80

    :cond_2e
    iget-object v5, v5, LX/06ot;->A3b:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v102

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v103

    const/16 v20, 0x0

    const/16 v79, 0x0

    new-instance v16, LX/0DPQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v29, v28

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v7

    move-object/from16 v39, v15

    move-object/from16 v40, v20

    move-object/from16 v42, v14

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v57, v20

    move-object/from16 v58, v20

    move-object/from16 v59, v20

    move-object/from16 v60, v20

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v20

    move-object/from16 v67, v20

    move-object/from16 v68, v20

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v20

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move-object/from16 v77, v20

    move-object/from16 v78, v20

    move/from16 v81, v8

    move/from16 v82, v8

    move/from16 v86, v8

    move/from16 v87, v8

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v8

    move/from16 v91, v8

    move/from16 v92, v8

    move/from16 v93, v8

    move/from16 v94, v8

    move/from16 v95, v8

    move/from16 v96, v8

    move/from16 v97, v8

    move/from16 v98, v8

    move/from16 v99, v8

    move/from16 v100, v8

    move/from16 v101, v8

    move/from16 v104, v8

    move/from16 v105, v8

    move/from16 v106, v8

    move/from16 v107, v8

    move/from16 v108, v8

    move/from16 v109, v8

    move/from16 v110, v8

    move/from16 v111, v8

    move/from16 v112, v8

    move/from16 v114, v8

    move/from16 v115, v8

    move/from16 v116, v8

    move/from16 v117, v8

    move/from16 v118, v8

    move/from16 v119, v8

    move/from16 v120, v8

    move/from16 v121, v8

    move/from16 v122, v8

    move/from16 v123, v8

    move/from16 v124, v8

    move/from16 v125, v8

    move/from16 v126, v8

    move/from16 v127, v8

    move/from16 v128, v8

    move/from16 v129, v8

    move/from16 v130, v8

    move/from16 v131, v8

    move/from16 v132, v8

    move/from16 v133, v8

    move/from16 v134, v8

    move/from16 v135, v8

    move/from16 v136, v8

    move/from16 v137, v8

    move/from16 v138, v8

    move/from16 v139, v8

    move/from16 v140, v8

    move/from16 v141, v8

    move/from16 v142, v8

    move/from16 v143, v8

    move/from16 v144, v8

    move/from16 v145, v8

    move/from16 v146, v8

    move/from16 v147, v8

    move/from16 v148, v8

    move/from16 v149, v8

    move/from16 v150, v8

    move/from16 v151, v8

    move/from16 v152, v8

    move/from16 v153, v8

    move/from16 v154, v8

    move/from16 v155, v8

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v155}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v2, 0xa4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v14

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v23

    iget-object v1, v1, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2f

    const/16 v1, 0x75

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v24, 0x1

    if-eq v1, v12, :cond_30

    :cond_2f
    const/16 v24, 0x0

    :cond_30
    move-object/from16 v17, v3

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move/from16 v22, v12

    invoke-virtual/range {v14 .. v24}, LX/0DL2;->A07(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/02wS;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_31
    const v1, 0x38e96040

    invoke-static {v1, v13}, LX/05Iy;->A0A(II)V

    const v1, -0x5b23c797

    goto/16 :goto_0

    :cond_32
    sget-object v4, LX/04p2;->A0I:LX/04p2;

    goto/16 :goto_11

    :cond_33
    iget-object v4, v2, LX/0039;->A03:Ljava/lang/String;

    goto/16 :goto_10

    :cond_34
    const/16 v4, 0x2df

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_1b
    const v0, -0x7df53990

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0041;

    const v1, 0x1a6bfc3b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0041;->A00:LX/0CkN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x4ce4b064

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v9, LX/060s;

    const v1, -0xee9952

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/060s;->A0F:LX/0Mar;

    const/16 v1, 0x29c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0KTo;

    invoke-direct {v2, v1}, LX/0KTo;-><init>(I)V

    const v1, 0x473d1451

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v3, v7, v5, v1}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v5, v9, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v5, v1}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v9, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x23bd4038

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v5, v1}, LX/0mIe;->A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const-string v1, "media_likes"

    iput-object v1, v2, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v1, 0x5499c5bf

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x68034739

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x155e6c9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/0036;

    const v1, -0x9292096

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0036;->A02:LX/06oj;

    iget-object v1, v2, LX/0036;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v6, LX/060s;

    iget-object v13, v6, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v6, LX/060s;->A0F:LX/0Mar;

    iget-object v5, v3, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v8, v10, v13, v5}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    const/16 v5, 0xe8

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BMF;

    invoke-static {v8}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    invoke-static {v13, v3}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v14

    const/4 v11, 0x0

    iget-object v7, v2, LX/0036;->A00:Landroid/view/View;

    move-object v12, v11

    invoke-virtual/range {v6 .. v14}, LX/0BMF;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/07B9;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :goto_12
    invoke-static {v13, v3, v10, v1}, LX/0Jkl;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)V

    const v1, 0x15d10a12

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x76004f5b

    goto/16 :goto_0

    :cond_35
    const-class v18, Lcom/instagram/modal/ModalActivity;

    const/16 v2, 0xe8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BMF;

    invoke-virtual {v2}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v7

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x568

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v1, v2, v5}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-virtual {v7, v13, v2}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v16

    iget-object v15, v6, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v19, "profile"

    new-instance v14, LX/08KJ;

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v19}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v2, 0x56a

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v14, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_12

    :pswitch_1d
    const v0, -0x2d44d4e1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/003M;

    const v1, -0x125b8cc1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/003M;->A00:LX/09Ix;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x49700056    # 983045.4f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v9, LX/060s;

    const v1, -0xee9952

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v9, LX/060s;->A0F:LX/0Mar;

    const/16 v1, 0x590

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v9, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, LX/0KTo;

    invoke-direct {v2, v1}, LX/0KTo;-><init>(I)V

    const v1, 0x473d1451

    invoke-static {v10, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v3, v7, v5, v1}, LX/03ph;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;I)V

    iget-object v5, v9, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0xd1b

    invoke-interface {v8, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v7, v5, v1}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v9, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x23bd4038

    invoke-interface {v8, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v5, v1}, LX/0mIe;->A01(Landroidx/fragment/app/FragmentActivity;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    const-string v1, "media_views"

    iput-object v1, v2, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v1, -0x57a87efd

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, 0x70d20991

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0xe1355fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x6786ec0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, -0x3700e120    # -522487.0f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x24144deb

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0xaeb7d7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0xf44fa59

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, 0x74e1403e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x422739b5

    goto/16 :goto_0

    :pswitch_20
    const v0, 0xea2e2d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x4c11bde6

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, 0x1c03610f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x7954ee94

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x4cf9f408    # 1.3104749E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x5aa97c6f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, -0x1bf972fb

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x671096e

    goto/16 :goto_0

    :pswitch_22
    const v0, 0xfb5ad0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x792d0b94

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, 0x65f37a2b

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x362f21c3

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x3935d709

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x78a80abb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, -0x6c8a8b1b

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, -0x482402b7

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x7fbc3393

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x666cf0ba

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, 0x13b6cb7e

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x10457a14

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x338fc0a2    # -6.297945E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, 0x4a134fd8    # 2413558.0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, 0x4cadf0bc    # 9.119485E7f

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x7ddc54f1    # 3.66089E37f

    goto/16 :goto_0

    :pswitch_26
    const v0, -0x3739d345

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x42e2c4ee

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pco;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0Pco;->A01(LX/0Pco;Ljava/lang/Integer;)V

    const v1, 0x704649e3

    invoke-static {v1, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x7809e2d7

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x635841ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v2, LX/00B7;

    const v1, 0x4a9deeca    # 5175141.0f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/00B7;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v1, :cond_36

    iget-object v3, v7, LX/0BXR;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v2, LX/00B7;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0v(Linstagram/features/stories/fragment/ReelViewerFragment;Ljava/lang/String;)V

    :cond_36
    const v1, -0x592c833b

    invoke-static {v1, v4}, LX/05Iy;->A0A(II)V

    const v1, 0x3bdcfe08

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
