.class public final LX/09n9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09n9;->$t:I

    iput-object p1, p0, LX/09n9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mzd;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v4, p1, LX/05PD;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    move-object v0, p1

    check-cast v0, LX/05PD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PD;->A0P()LX/07EK;

    move-result-object v1

    :cond_0
    iget-object v3, p0, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nfv;

    move-object v2, v3

    check-cast v2, LX/05IF;

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/05IF;->A0u:LX/05Ip;

    check-cast p1, LX/05PD;

    invoke-virtual {v0, p1}, LX/05Ip;->A01(LX/05PD;)V

    invoke-virtual {p1}, LX/05PD;->A0P()LX/07EK;

    move-result-object v0

    if-eq v0, v1, :cond_2

    iget-object v0, p1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A04(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v3, v0}, LX/0Nfv;->EGf(I)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/09n9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LAy;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0LAy;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0LAy;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x170d3c91

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LAy;->A0H:Z

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    check-cast v12, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    const/4 v2, 0x0

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v12, v5, v2}, LX/0LEW;->A01(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0LEW;Z)LX/0r1T;

    move-result-object v4

    instance-of v0, v4, LX/0bO6;

    if-eqz v0, :cond_4

    check-cast v4, LX/0bO6;

    const-string v3, "mini_gallery_select_effect"

    iget-object v2, v4, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0bO6;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0bO6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    invoke-static {v5, v2, v1, v3, v0}, LX/0LEW;->A0B(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UVD;->A0Q(LX/0r1T;LX/0UVD;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v4, LX/0bO5;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-virtual {v0}, LX/0UVD;->A1B()V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v2

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0bO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0bO3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v1, v2}, LX/0UVD;->A0Q(LX/0r1T;LX/0UVD;)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/0bO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0bO2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0FMj;->A00:LX/0FMj;

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IC4;

    iget-object v9, v0, LX/0IC4;->A0P:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Nz4;->A0G:LX/0Nz4;

    iget-object v7, v0, LX/0IC4;->A01:LX/0KDc;

    iget-object v0, v0, LX/0IC4;->A0V:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v11, v0, LX/0Gdg;->A0L:Ljava/lang/String;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v6 .. v12}, LX/0FMj;->A03(LX/0KDc;LX/0Nz4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EDK;

    iput v3, v2, LX/0EDK;->A02:F

    iget-object v1, v2, LX/0EDK;->A0J:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, v2, v3}, LX/0PRj;-><init>(Landroid/view/View;LX/0EDK;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/04t1;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iput-object v12, v0, LX/05Ba;->A0A:LX/04t1;

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05NE;

    iget-object v0, v1, LX/05NE;->A01:LX/05Mw;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v4

    iget-object v0, v1, LX/05NE;->A03:LX/05LZ;

    iget-object v3, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v6, v4, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/05NE;->A04:LX/0Jlo;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/0Jlo;->A01:Z

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jlo;->A01:Z

    :goto_5
    iget-object v8, v4, LX/0Jzv;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/05Gv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v12}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v12}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v4

    move-object v7, v5

    invoke-static/range {v3 .. v9}, LX/0A5X;->A03(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0ELZ;

    move-result-object v11

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v0, 0x3e8

    mul-long/2addr v14, v0

    new-instance v10, LX/0EMZ;

    invoke-direct/range {v10 .. v15}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v2, v10, LX/0EMZ;->A00:LX/0eqK;

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v3}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/05fe;->A0I(LX/0A52;)Z

    sget-object v1, LX/03Yl;->A15:LX/03Yl;

    iget-object v0, v10, LX/0HV1;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0A52;->A05:Ljava/lang/String;

    :cond_8
    invoke-static {v3, v12, v1, v0}, LX/07YK;->A0l(LX/07Dc;Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_a
    iget-object v2, v1, LX/0Jlo;->A03:LX/0eqK;

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_6
    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Or;

    iget-object v0, v0, LX/01Or;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02Gu;->A01(Ljava/lang/Integer;)LX/07UL;

    move-result-object v3

    const-string v0, "error_message"

    invoke-virtual {v3, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, LX/07UL;->A00()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/04xW;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    iget-object v5, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v5, LX/07LI;

    iget v4, v0, LX/04xN;->A01:I

    iget v3, v0, LX/04xN;->A03:I

    iget v2, v0, LX/04xN;->A02:I

    iget v1, v0, LX/04xN;->A00:I

    iget-object v0, v5, LX/07LI;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/07LI;->A00:Z

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->FPC()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Lr;

    iget-object v0, v4, LX/06Lr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NdA;

    if-eqz v5, :cond_1

    iget-object v8, v4, LX/06Lr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06Lr;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v5}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-interface {v5}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xf0

    new-instance v6, LX/0Xp1;

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v6 .. v15}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0C:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v2, v4, LX/06Lr;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/06Lr;->A00:Lcom/meta/metaai/imagine/model/PromptParams;

    const/16 v0, 0xc

    invoke-static {v6, v3, v1, v2, v0}, LX/0Xp1;->A02(LX/0Xp1;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0NdA;->DhF()I

    iget-object v0, v4, LX/06Lr;->A02:LX/0C6e;

    new-instance v1, LX/06GE;

    invoke-direct {v1, v0, v8}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v4, LX/06Lr;->A04:LX/0PSw;

    invoke-static {v5}, LX/0Juz;->A01(LX/0NdA;)LX/0iQ7;

    move-result-object v3

    const-string v6, "imagine"

    const/4 v0, 0x5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0c3o;->A03:LX/0c3o;

    move-object v5, v11

    move-object v8, v11

    move-object v9, v11

    invoke-virtual/range {v1 .. v9}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06KL;

    iget-object v0, v1, LX/06KL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06LL;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/06KL;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A04()Z

    move-result v9

    iget-object v0, v1, LX/06KL;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_e

    const/4 v0, 0x1

    :cond_e
    xor-int/lit8 v8, v0, 0x1

    iget-object v0, v1, LX/06KL;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v11

    iget-object v0, v1, LX/06KL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04VM;

    iget-object v0, v1, LX/06KL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v1, LX/06KL;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Yl;

    iget-object v0, v1, LX/06KL;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0NA8;

    invoke-interface {v0}, LX/0NA8;->AVk()Z

    move-result v10

    const/4 v12, 0x0

    invoke-virtual/range {v3 .. v12}, LX/06LL;->A09(LX/04VM;LX/03Yl;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Iy;

    iget-object v0, v4, LX/06Iy;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810524000d1788L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0WkD;

    invoke-direct {v1}, LX/0WkD;-><init>()V

    const-string/jumbo v0, "thread_view"

    invoke-virtual {v1, v0}, LX/0WkD;->A00(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/06Iy;->A0C:Ljava/lang/Runnable;

    iget-object v0, v4, LX/06Iy;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0Ncb;->AUp()V

    :cond_f
    iget-object v0, v4, LX/06Iy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_c
    instance-of v0, v12, LX/0e6M;

    if-eqz v0, :cond_1

    check-cast v12, LX/0e6M;

    if-eqz v12, :cond_1

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v6, v0, LX/0LrC;->A0D:LX/0fZM;

    iget-object v1, v6, LX/0fZM;->A01:LX/0ltt;

    iget-boolean v0, v1, LX/0ltt;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0fZM;->A00:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v2

    iget-boolean v0, v1, LX/0ltt;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0fZM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v12, v0}, LX/0ltt;->A04(LX/0e6M;I)LX/0dYQ;

    move-result-object v5

    iget-object v0, v6, LX/0fZM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v2, LX/0gf3;->A00:J

    new-instance v0, LX/0lrJ;

    invoke-direct {v0, v5, v1}, LX/0lrJ;-><init>(LX/0dYQ;Z)V

    filled-new-array {v0}, [LX/0lrJ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    new-instance v0, LX/0fOl;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0fOl;-><init>(LX/02bR;JZ)V

    invoke-static {v6, v0}, LX/0fZM;->A00(LX/0fZM;LX/0fOl;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, v12}, LX/06Ht;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iput v1, v0, LX/0KfC;->A00:I

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ht;

    invoke-virtual {v0, v12}, LX/06Ht;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "editor "

    goto/16 :goto_c

    :pswitch_11
    check-cast v12, LX/0gf3;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v5, v0, LX/0KfC;->A0J:LX/0KAQ;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0KAQ;->A02:LX/0ltt;

    iget-boolean v0, v0, LX/0ltt;->A02:Z

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0KAQ;->A01(LX/0KAQ;LX/0gf3;)V

    iget-object v1, v5, LX/0KAQ;->A00:LX/0Jjj;

    iget-object v0, v1, LX/0Jjj;->A00:LX/09Yq;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Jjj;->A01:LX/0KfC;

    iget-boolean v0, v1, LX/0KfC;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v12, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/0KAQ;->A00:LX/0Jjj;

    iget-object v0, v9, LX/0Jjj;->A01:LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v0, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    invoke-static {v0}, LX/06Tn;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v9, LX/0Jjj;->A01:LX/0KfC;

    iget-object v0, v3, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000I;->A00(Lcom/instagram/common/session/UserSession;)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-ne v1, v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    const/4 v13, 0x1

    if-eqz v2, :cond_14

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v2, v7

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_1

    aget-object v12, v7, v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v12}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v10, v0, :cond_12

    invoke-static {v12}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v10, v0

    sub-int/2addr v0, v13

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, " "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0JwQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {v12}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12}, LX/0JwQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    iput-boolean v4, v3, LX/0KfC;->A0U:Z

    if-eqz v9, :cond_13

    invoke-static {v12}, LX/0JwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v19

    :goto_a
    sget-object v15, LX/07Cv;->A03:LX/07Cv;

    sget-object v16, LX/07Cu;->A04:LX/07Cu;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v21, 0x0

    new-instance v14, LX/03XQ;

    move-object/from16 v20, v19

    move/from16 v22, v4

    invoke-direct/range {v14 .. v22}, LX/03XQ;-><init>(LX/07Cv;LX/07Cu;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v14, v5}, LX/0KAQ;->A00(LX/0e6M;LX/0KAQ;)V

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_13
    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_a

    :cond_14
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/07DF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/07DF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v1, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v1, "@"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_15

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_b

    :cond_16
    iget-object v1, v9, LX/0Jjj;->A00:LX/09Yq;

    instance-of v0, v1, LX/06DY;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    sget-object v0, LX/06KZ;->A03:LX/06KZ;

    invoke-virtual {v1, v0}, LX/09Yq;->A0G(LX/06KZ;)LX/0e6M;

    move-result-object v7

    if-eqz v7, :cond_15

    iget-object v0, v3, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810759000127d8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-boolean v4, v3, LX/0KfC;->A0U:Z

    invoke-static {v7, v5}, LX/0KAQ;->A00(LX/0e6M;LX/0KAQ;)V

    goto :goto_b

    :pswitch_12
    check-cast v12, LX/0dPy;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v12, LX/0dPy;->A01:Ljava/lang/String;

    const-string v1, "rich text "

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KfC;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v7, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v6, v7, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v7, LX/0HcN;->A05:LX/06GE;

    iget-object v4, v7, LX/0HcN;->A0F:LX/0PSw;

    iget-object v1, v0, LX/0KfC;->A0C:LX/0Jhv;

    iget-object v0, v1, LX/0Jhv;->A00:LX/06EY;

    iget-object v0, v0, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-nez v0, :cond_17

    const/4 v2, 0x0

    :goto_d
    iget-object v3, v1, LX/0Jhv;->A00:LX/06EY;

    invoke-static {v3}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v1

    iget-boolean v0, v7, LX/0HcN;->A0e:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06GE;->A09(LX/0PSw;Ljava/util/List;ZZ)V

    sget-object v2, LX/06Kf;->A09:LX/06Kf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06EY;->A0D(LX/06EY;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/06EY;->A0o(LX/06Kf;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v0}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v2

    goto :goto_d

    :pswitch_14
    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, Ljava/lang/Runnable;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A02:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrC;

    iget-object v0, v0, LX/0LrC;->A0h:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LrD;

    iput v1, v0, LX/0LrD;->A02:I

    goto/16 :goto_0

    :pswitch_18
    check-cast v12, LX/0gCv;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v1, v12, LX/0gCv;->A01:LX/0fXo;

    iget-boolean v0, v1, LX/0fXo;->A07:Z

    if-nez v0, :cond_18

    iget-boolean v0, v1, LX/0fXo;->A06:Z

    if-eqz v0, :cond_1

    :cond_18
    iget-object v4, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LrD;

    iget-boolean v0, v4, LX/0LrD;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0LrD;->A0J:Z

    if-nez v0, :cond_1

    iget v0, v4, LX/0LrD;->A01:I

    const/4 v10, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/0LrD;->A01:I

    iget-object v0, v4, LX/0LrD;->A08:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-object v8, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gf3;->A03:LX/0fMx;

    iget v9, v0, LX/0fMx;->A01:I

    iget-object v0, v4, LX/0LrD;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KbO;

    invoke-virtual {v0}, LX/0KbO;->A00()LX/06Ir;

    move-result-object v7

    sget-object v5, LX/06HZ;->A00:LX/06HZ;

    iget-object v6, v0, LX/0KbO;->A00:LX/06HN;

    invoke-virtual/range {v5 .. v10}, LX/06HZ;->A09(LX/06HN;LX/06Ir;Ljava/lang/CharSequence;II)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v4}, LX/0LrD;->A01(LX/0LrD;)V

    iget-object v1, v4, LX/0LrD;->A0I:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v5, v6, v7, v8, v9}, LX/06HZ;->A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-boolean v10, v4, LX/0LrD;->A0M:Z

    iget-object v1, v4, LX/0LrD;->A0I:LX/1aXn;

    new-instance v0, LX/0KiV;

    invoke-direct {v0, v4, v3}, LX/0KiV;-><init>(LX/0LrD;I)V

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HyQ;

    invoke-virtual {v0}, LX/0HyQ;->A01()V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v12, LX/0gCv;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v1, v12, LX/0gCv;->A01:LX/0fXo;

    iget-boolean v0, v1, LX/0fXo;->A07:Z

    if-nez v0, :cond_1a

    iget-object v0, v1, LX/0fXo;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    if-eqz v0, :cond_1

    iget-object v5, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ltu;

    iget-wide v3, v5, LX/0ltu;->A00:J

    iget-object v0, v12, LX/0gCv;->A00:LX/0gf3;

    iget-wide v1, v0, LX/0gf3;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1c

    iget-object v0, v5, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0ltu;->A00(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v0, v5, LX/0ltu;->A03:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-object v0, v0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0ltu;->A02:LX/0LoB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LoB;->A00:LX/0AOY;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, LX/0Mzd;

    invoke-virtual {v5, v12}, LX/09n9;->A00(LX/0Mzd;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, LX/0gr0;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ATX;

    iput-object v12, v0, LX/0ATX;->A00:LX/0gr0;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, LX/0Pt7;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7l;

    iget-object v2, v0, LX/0J7l;->A04:LX/0Gmg;

    const-string v1, "Failed to serialize dialElement of type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v12, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const/16 v0, 0x9fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dial_element_type"

    invoke-interface {v12, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FnJ;

    iget-object v0, v0, LX/0FnJ;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b34fa

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PzH;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    iput-object v2, v4, LX/0PzH;->A07:Landroid/view/ViewGroup;

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v3, v2

    iput v0, v4, LX/0PzH;->A03:F

    int-to-float v1, v1

    div-float v0, v1, v2

    iput v0, v4, LX/0PzH;->A04:F

    const/4 v0, 0x0

    invoke-static {v0, v0, v3, v1}, LX/0PzH;->A02(Ljava/lang/Float;Ljava/lang/Float;FF)F

    move-result v0

    iput v0, v4, LX/0PzH;->A05:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0PzH;->A09:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Etj;

    iget-object v0, v2, LX/0Etj;->A0B:LX/0Eti;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x25b71115

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0HnY;

    invoke-direct {v5, v0}, LX/0HnY;-><init>(LX/08lS;)V

    invoke-virtual {v2}, LX/0Etj;->EJH()Z

    move-result v9

    invoke-virtual {v2}, LX/0Etj;->B6e()Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v2, LX/0Etj;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Etj;->B6z()LX/0Fde;

    move-result-object v4

    const/4 v3, 0x0

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A00(LX/0Fde;LX/0HnY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-virtual {v2}, LX/0Etj;->C8j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_e
    iget-object v0, v2, LX/0Etj;->A02:Lcom/instagram/api/schemas/TrackMetadata;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->B2T()Z

    move-result v11

    :goto_f
    new-instance v2, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v11}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0Fde;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1d
    const/4 v11, 0x0

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    goto :goto_e

    :pswitch_21
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsL;

    iget-object v0, v0, LX/0lsL;->A02:Lcom/instagram/music/common/ui/MusicPreviewButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/music/common/ui/MusicPreviewButton;->setProgress(F)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hf6;

    iget-object v0, v1, LX/0Hf6;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/0Y3a;->A01(ZZ)LX/0Y3a;

    move-result-object v2

    iget-object v0, v1, LX/0Hf6;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    const v0, 0x3f59999a    # 0.85f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0DJs;->A1f:Z

    iput-boolean v4, v1, LX/0DJs;->A1G:Z

    iput-boolean v3, v1, LX/0DJs;->A1q:Z

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_0

    :pswitch_23
    check-cast v12, Landroid/os/Bundle;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ni6;

    invoke-static {v12, v0}, LX/0fm3;->A00(Landroid/os/Bundle;LX/0Ni6;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reel"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v12, LX/04qM;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/BaseBundle;

    iget-object v2, v12, LX/04qM;->A00:LX/03YZ;

    if-eqz v2, :cond_1f

    :try_start_0
    const-string/jumbo v1, "saved_state_pending_riff_replied_to_message"

    sget-object v0, LX/03Yg;->A00:LX/03Yg;

    invoke-virtual {v0, v2}, LX/03Yg;->A01(LX/03YZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    check-cast v12, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1692

    invoke-virtual {v1, v0, v12, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0EDl;

    invoke-direct {v6, v0}, LX/09f3;-><init>(Landroid/view/View;)V

    return-object v6

    :pswitch_26
    check-cast v12, Landroid/view/ViewGroup;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/05OD;

    iget-object v0, v1, LX/05OD;->A0b:LX/05Nr;

    iget-object v6, v0, LX/05Nr;->A00:Landroid/view/LayoutInflater;

    invoke-static {v1}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09e9;

    iget-object v4, v1, LX/05OD;->A08:LX/05GE;

    iget-object v3, v1, LX/05OD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/05OD;->A00:LX/05Mq;

    iget-object v1, v1, LX/05OD;->A0A:LX/04VD;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v12}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    new-instance v6, LX/0bQV;

    invoke-direct {v6, v0, v5, v4}, LX/09j6;-><init>(LX/06Ox;LX/0JcS;LX/05GE;)V

    iput-object v3, v6, LX/0bQV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0bQV;->A02:LX/05Mq;

    iput-object v1, v6, LX/0bQV;->A01:LX/04VD;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, v6, LX/0bQV;->A03:LX/02gg;

    new-instance v0, LX/0KwF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0bQV;->A04:LX/0KwF;

    goto/16 :goto_11

    :pswitch_27
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_22

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v2, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v2, LX/0HcN;->A0B:LX/06DH;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/06DH;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_21

    :cond_20
    const/4 v1, 0x0

    :cond_21
    iget-object v0, v2, LX/0HcN;->A0G:LX/0Mvy;

    invoke-interface {v0}, LX/0Mvy;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v1, :cond_23

    :cond_22
    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v1, v0, LX/0KfC;->A0G:LX/0LrD;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0LrD;->A04:Landroid/widget/ListPopupWindow;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_24

    if-eqz v4, :cond_23

    invoke-static {v1}, LX/0LrD;->A01(LX/0LrD;)V

    :cond_23
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_24
    const/4 v3, 0x0

    goto :goto_10

    :pswitch_28
    check-cast v12, LX/06KG;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0IoL;->A00(Lcom/instagram/common/session/UserSession;LX/06KG;)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :pswitch_29
    check-cast v12, LX/0gf3;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0fr2;->A00:LX/0fr2;

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_25

    check-cast v0, LX/0LrC;

    iget-object v2, v0, LX/0LrC;->A0M:LX/0ltt;

    const/16 v1, 0x21

    new-instance v0, LX/0S1W;

    invoke-direct {v0, v2, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v0}, LX/0fr2;->A00(LX/0gf3;Lkotlin/jvm/functions/Function1;)LX/0chg;

    move-result-object v0

    iget-object v6, v0, LX/0chg;->A00:Landroid/text/Editable;

    return-object v6

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LrC;

    iget-object v0, v1, LX/0LrC;->A0a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    iput-object v6, v1, LX/0LrC;->A05:Landroidx/compose/ui/platform/ComposeView;

    return-object v6

    :pswitch_2b
    iget-object v1, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    invoke-virtual {v1}, LX/04M7;->A0K()V

    const/16 v0, 0x17

    new-instance v6, LX/0gqZ;

    invoke-direct {v6, v1, v0}, LX/0gqZ;-><init>(Ljava/lang/Object;I)V

    return-object v6

    :pswitch_2c
    check-cast v12, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v3, v0, LX/0FfV;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0lsL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c14000444b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0lsL;->A0F:Z

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c14000a44b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0lsL;->A0E:Z

    invoke-static {v12, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v6, LX/0lsL;->A01:LX/0Nbn;

    const/16 v1, 0xb1

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v6, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0lsL;->A0A:LX/0VUU;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810936002b355eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v6, LX/0lsL;->A0D:Z

    const/16 v1, 0xad

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v6, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0lsL;->A06:LX/0VUU;

    const/16 v1, 0xae

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v6, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0lsL;->A07:LX/0VUU;

    const/16 v1, 0xb0

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v6, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0lsL;->A09:LX/0VUU;

    const/16 v1, 0xaf

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v6, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0lsL;->A08:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0lsL;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v6, LX/0lsL;->A05:Ljava/util/List;

    goto :goto_11

    :pswitch_2d
    check-cast v12, Landroid/view/ViewStub;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09n9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfV;

    iget-object v0, v0, LX/0FfV;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0OpR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0OpR;->A00:Landroid/content/Context;

    new-instance v2, LX/02mQ;

    invoke-direct {v2, v12}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v2, v6, LX/0OpR;->A05:LX/02mQ;

    const/4 v1, 0x3

    new-instance v0, LX/0hiU;

    invoke-direct {v0, v6, v1}, LX/0hiU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02mQ;->A02:LX/0EA7;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_24
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_25
        :pswitch_26
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_27
        :pswitch_11
        :pswitch_28
        :pswitch_29
        :pswitch_12
        :pswitch_13
        :pswitch_2a
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_2b
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_2c
        :pswitch_2d
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
