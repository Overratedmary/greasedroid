.class public final LX/0lOR;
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

    iput p2, p0, LX/0lOR;->$t:I

    iput-object p1, p0, LX/0lOR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0lOR;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6a86c656

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x66d555a2

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cKb;

    iget-object v7, v4, LX/0cKb;->A08:LX/0g6Q;

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x54003

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v3

    check-cast v1, LX/0SjK;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v6, v1, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    iget-object v1, v4, LX/0cKb;->A0V:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v8

    check-cast v3, LX/0pZF;

    invoke-interface {v3}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v1

    iget-object v1, v1, LX/0Ge4;->A01:LX/07dm;

    invoke-virtual {v8, v1}, LX/0BVc;->A0B(LX/07dm;)V

    invoke-virtual {v4}, LX/0cKb;->A0A()Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {v6, v9, v1}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    :cond_0
    iget-object v1, v4, LX/0cKb;->A00:LX/0qUh;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Rv3;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v11, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v3, LX/0djA;

    invoke-direct/range {v3 .. v11}, LX/0djA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    const v1, -0xe7e5578

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, 0x2274216a

    goto/16 :goto_8

    :pswitch_0
    const v0, 0x7d7f5112    # 2.121088E37f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/10HS;

    const v0, 0x1043e0f5

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v7, LX/10HS;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, -0x18906fc3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_3
    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKE;

    iget-object v1, v0, LX/0hKE;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_6

    const-string v0, "onFail"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKE;

    iget-object v1, v0, LX/0hKE;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_6

    const-string v0, "onSuccess"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hKE;

    iget-object v1, v0, LX/0hKE;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_6

    const-string v0, "onStart"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v7, LX/10HS;->A01:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x73c2243a

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x200b51c7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1
    const v0, 0x79419171

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    check-cast v7, LX/0uiD;

    const v0, -0x6b28727e

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v7, LX/0uiD;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "selfieViewProvider"

    const/4 v1, 0x0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0x59c91926

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_7
    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRh;

    iget-object v0, v0, LX/0cRh;->A02:LX/0iC1;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, LX/0iC1;->A02(Landroid/app/Activity;)V

    goto :goto_0

    :cond_9
    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRh;

    iget-object v1, v0, LX/0cRh;->A02:LX/0iC1;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iC1;->A08:Z

    :goto_0
    const v0, 0x5d220386

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x71bdf73f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_2
    const v0, -0x5cf614d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v7, LX/0mxj;

    const v0, -0x68a2b9c6

    invoke-static {v7, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-boolean v0, v7, LX/0mxj;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myx;

    iget-object v0, v0, LX/0myx;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v0, v7, LX/0mxj;->A00:I

    if-ne v1, v0, :cond_b

    :goto_1
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaY;

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yaY;->A03(Z)V

    :cond_c
    const v0, -0x55de389f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3e873956

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_d
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_3
    const v0, -0x3261b4da

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v7, LX/0PCb;

    const v0, -0x3062d37f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W4f;

    iget-object v5, v4, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0W3f;->A01:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v5, v4, LX/0W4f;->A03:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    sget-object v0, LX/0W3f;->A02:Lcom/instagram/creation/base/ui/mediatabbar/Tab;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, v7, LX/0PCb;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_14

    const/4 v0, 0x1

    if-eq v5, v0, :cond_13

    const/4 v0, 0x2

    if-eq v5, v0, :cond_12

    const/4 v0, 0x3

    if-eq v5, v0, :cond_11

    const/4 v0, 0x4

    const-string v1, "InAppCaptureView"

    if-eq v5, v0, :cond_10

    const-string v0, "onZoomOutKey not implemented"

    :goto_2
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :catch_0
    :cond_f
    :goto_3
    const v0, -0x2bc74ec

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x78734480

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_10
    const-string v0, "onZoomInKey not implemented"

    goto :goto_2

    :cond_11
    iget-boolean v0, v4, LX/0W4f;->A0F:Z

    if-eqz v0, :cond_f

    iput-boolean v1, v4, LX/0W4f;->A0F:Z

    :try_start_0
    iget-object v0, v4, LX/0W4f;->A0W:LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0e()Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, LX/0W4f;->A0D()V

    iget-object v0, v4, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v4}, LX/0W4f;->A09()V

    goto :goto_3

    :cond_12
    iget-boolean v0, v4, LX/0W4f;->A0g:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v0, LX/0W6b;->A02:LX/05iG;

    if-eqz v0, :cond_f

    iget-boolean v0, v4, LX/0W4f;->A0F:Z

    if-nez v0, :cond_f

    sget-object v1, LX/0008;->A0H:Ljava/lang/Integer;

    iget-object v0, v4, LX/0W4f;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0W4f;->A0b:Linstagram/features/creation/capture/ShutterButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setPressed(Z)V

    iput-boolean v0, v4, LX/0W4f;->A0F:Z

    invoke-virtual {v4}, LX/0W4f;->A0F()V

    invoke-static {v4, v0}, LX/0W4f;->A07(LX/0W4f;Z)V

    goto :goto_3

    :cond_13
    iget-boolean v0, v4, LX/0W4f;->A0F:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0W4f;->A0c:LX/0W6b;

    iget-object v0, v0, LX/0W6b;->A05:LX/0W5H;

    invoke-virtual {v0}, LX/0W5H;->A01()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, LX/0W4f;->A0E()V

    goto :goto_3

    :cond_14
    const-string v1, "InAppCaptureView"

    const-string v0, "onFocusKey not implemened"

    goto :goto_2

    :pswitch_4
    const v0, 0x231e8095

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x1013ca0c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    invoke-static {v0}, LX/0S55;->A1A(LX/0W81;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v0}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v5

    iget-object v4, v0, LX/0W81;->A0I:LX/0iMX;

    if-nez v4, :cond_15

    const-string v0, "renderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v8, 0x1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    const/16 v0, 0x2f5

    new-instance v7, LX/0SX6;

    invoke-direct {v7, v0}, LX/0SX6;-><init>(I)V

    invoke-static/range {v3 .. v8}, LX/0Z29;->A03(Landroid/content/Context;LX/0iMX;LX/0Z29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_16
    const v0, -0x60fc8ebc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x42a9ebf0

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_5
    const v0, 0x31f1fd80

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0Q9E;

    const v1, -0x2a38b5d6

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HSb;

    iget-object v4, v5, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v14, v7, LX/0Q9E;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_19

    iget-object v1, v14, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_19

    :cond_17
    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    if-nez v20, :cond_19

    :cond_18
    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    :cond_19
    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v16

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v17

    iget-object v3, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v15, v1, LX/0iUj;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v12, v1, LX/0iUj;->A01:LX/03mO;

    iget-object v13, v1, LX/0iUj;->A00:LX/03mO;

    iget-object v10, v1, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v9, v1, LX/0iUj;->A06:Ljava/lang/Long;

    iget-boolean v8, v1, LX/0iUj;->A0C:Z

    iget-boolean v7, v1, LX/0iUj;->A0B:Z

    iget-boolean v2, v1, LX/0iUj;->A0D:Z

    iget-object v1, v1, LX/0iUj;->A0A:Ljava/lang/String;

    new-instance v11, LX/0iUj;

    move-object/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v25}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v3, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v4, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v2, LX/0dMc;->A06:LX/0dMc;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    invoke-virtual {v4, v2, v1}, LX/0j3k;->A05(LX/0dMc;LX/0iUj;)V

    iget-object v1, v5, LX/0HSb;->A01:LX/0DJt;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_1a
    const v1, -0x64c216e7

    invoke-static {v1, v6}, LX/05Iy;->A0A(II)V

    const v1, -0x5d6db07c

    goto/16 :goto_8

    :pswitch_6
    const v0, 0x3ba0e7ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0mxj;

    const v1, -0x5332d45

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v1, v7, LX/0mxj;->A02:Z

    if-eqz v1, :cond_1d

    iget-object v3, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v3, LX/17ye;

    iget-object v1, v3, LX/17ye;->A04:LX/0zpc;

    if-nez v1, :cond_1d

    iget-object v1, v3, LX/17ye;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    const v1, 0x7d47224f

    :goto_4
    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, -0x2123caa

    goto/16 :goto_8

    :cond_1b
    iget v2, v7, LX/0mxj;->A00:I

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    if-eq v2, v1, :cond_1c

    const v1, 0x5d197429

    goto :goto_4

    :cond_1c
    invoke-virtual {v3}, LX/17ye;->A02()Z

    const v1, -0x41a8fbba

    goto :goto_4

    :cond_1d
    const v1, 0x43c7f7f1    # 399.93704f

    goto :goto_4

    :pswitch_7
    const v0, 0x6e182c1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/01lZ;

    const v1, 0x1b45d33a

    invoke-static {v7, v1}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v1, LX/10IC;

    iget-object v8, v1, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v8, :cond_21

    iget-object v4, v7, LX/01lZ;->A00:Landroid/content/Context;

    iget-object v1, v8, Lcom/facebook/react/runtime/ReactHostImpl;->bridgelessReactContextRef:LX/0xAa;

    invoke-virtual {v1}, LX/0xAa;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0e9h;

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/0xCj;->A02(Landroid/content/Context;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v3, v1}, LX/0xMl;->A03(FF)F

    move-result v2

    invoke-static {v6}, LX/0xCj;->A01(Landroid/content/Context;)V

    invoke-static {v3, v1}, LX/0xMl;->A03(FF)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_20

    iget-object v3, v8, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    monitor-enter v3

    :try_start_1
    iget-object v1, v8, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vti;

    iget-object v1, v1, LX/0vti;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0k4d;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1f
    monitor-exit v3

    :cond_20
    const-class v1, Lcom/facebook/react/modules/appearance/AppearanceModule;

    invoke-virtual {v6, v1}, LX/0e9h;->A03(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/appearance/AppearanceModule;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v4}, Lcom/facebook/react/modules/appearance/AppearanceModule;->onConfigurationChanged(Landroid/content/Context;)V

    :cond_21
    const v1, -0x5bdd17e9

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0xa7bcf3a

    goto/16 :goto_8

    :pswitch_8
    const v0, 0x34928fb6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    const v1, -0x396eeee1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v1, LX/10IC;

    invoke-static {v1}, LX/10IC;->A01(LX/10IC;)V

    const v1, 0x5255f583

    invoke-static {v1, v2}, LX/05Iy;->A0A(II)V

    const v1, -0x1c083821

    goto/16 :goto_8

    :pswitch_9
    const v0, 0x4d5feece    # 2.348106E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v0

    check-cast v7, LX/0W7D;

    const v1, -0x5656c937

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0lOR;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-static {v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v1, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2e

    iget-boolean v1, v1, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v1, v4, :cond_2e

    const/4 v11, 0x1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v2, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v7, LX/0W7D;->A00:I

    invoke-virtual {v2, v1}, LX/0F2r;->A05(I)V

    :cond_22
    :goto_6
    iget-boolean v1, v7, LX/0W7D;->A02:Z

    if-eqz v1, :cond_2b

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/0W4h;->A0G:Z

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v3, v1, LX/0W4h;->A0C:Z

    iget-object v1, v1, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v1

    invoke-interface {v1}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v10, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v10, :cond_23

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0F2w;->getMediaType()LX/07je;

    move-result-object v9

    sget-object v1, LX/07je;->A06:LX/07je;

    const/4 v2, 0x1

    if-eq v9, v1, :cond_24

    :cond_23
    const/4 v2, 0x2

    :cond_24
    iget-boolean v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0A:Z

    if-eqz v1, :cond_27

    iget v1, v7, LX/0W7D;->A00:I

    if-lt v1, v2, :cond_25

    invoke-static {v6}, Linstagram/features/creation/capture/MediaCaptureFragment;->A00(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/0qUh;

    move-result-object v1

    invoke-interface {v1}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    if-ne v1, v10, :cond_27

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->galleryPickerView:LX/0F2w;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0F2w;->getMediaType()LX/07je;

    move-result-object v2

    sget-object v1, LX/07je;->A07:LX/07je;

    if-ne v2, v1, :cond_27

    :cond_25
    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0F2r;->setNextEnabledWithColor(Z)V

    :cond_26
    :goto_7
    const v1, -0x5bc9b241

    invoke-static {v1, v5}, LX/05Iy;->A0A(II)V

    const v1, 0x775920e9

    :goto_8
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_27
    iget v3, v7, LX/0W7D;->A00:I

    iget v2, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->actionBar:LX/0F2r;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-ne v3, v2, :cond_2a

    invoke-virtual {v1, v4}, LX/0F2r;->setNextEnabledWithColor(Z)V

    if-eqz v11, :cond_29

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06LB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v7, LX/0W7D;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_28
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134295

    iget v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A0L:I

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_29
    iget-object v4, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f137eca

    iget v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->A01:I

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0W4h;->setTextInfoBar(Ljava/lang/String;)V

    goto :goto_7

    :cond_2a
    invoke-virtual {v1, v4}, LX/0F2r;->setNextEnabledWithColor(Z)V

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0W4h;->A02(LX/0W4h;)V

    iget-object v1, v1, LX/0W4h;->A03:Landroid/view/View;

    if-eqz v1, :cond_2f

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_2b
    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0W4h;->A02(LX/0W4h;)V

    iget-object v1, v1, LX/0W4h;->A03:Landroid/view/View;

    if-eqz v1, :cond_30

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v4, :cond_2c

    const/4 v8, 0x1

    :cond_2c
    iput-boolean v8, v2, LX/0W4h;->A0C:Z

    iget-object v1, v2, LX/0W4h;->A08:Linstagram/features/creation/base/ui/mediatabbar/MediaTabBar;

    if-eqz v8, :cond_2d

    const/4 v3, 0x0

    :cond_2d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/0W4h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-boolean v4, v1, LX/0W4h;->A0G:Z

    goto/16 :goto_7

    :cond_2e
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_2f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method
