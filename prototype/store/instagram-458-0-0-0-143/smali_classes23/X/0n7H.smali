.class public final LX/0n7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0n7H;->$t:I

    iput-object p1, p0, LX/0n7H;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/0n7H;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0xd3b330d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cju;

    iget-object v2, v0, LX/0Cju;->A02:LX/0UAB;

    sget-object v0, LX/0q0J;->A00:LX/0q0J;

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const v0, -0x1eeadf53

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x3dfb2168

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/06OK;

    invoke-virtual {v0}, LX/06OK;->onBackPressed()Z

    const v0, -0x5691b6d

    goto :goto_0

    :pswitch_1
    const v0, -0x747e0398

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0309;

    invoke-virtual {v0}, LX/0309;->E4U()V

    const v0, -0x7d564d74

    goto :goto_0

    :pswitch_2
    const v0, 0x73b7a840

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bJ;

    invoke-static {v0}, LX/08bJ;->A02(LX/08bJ;)V

    const v0, 0x7c4f165

    goto :goto_0

    :pswitch_3
    const v0, 0x766deb4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bJ;

    invoke-static {v0}, LX/08bJ;->A00(LX/08bJ;)V

    const v0, 0x1095b235

    goto :goto_0

    :pswitch_4
    const v0, 0x70e102c8    # 5.570999E29f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/011a;

    iget-boolean v0, v2, LX/011a;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/011a;->A02:Z

    invoke-static {v2}, LX/011a;->A02(LX/011a;)V

    const v0, -0x63f1cae8

    goto :goto_0

    :pswitch_5
    const v0, 0x27041f4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDp;

    iget-object v0, v0, LX/0GDp;->A06:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->FZ8()V

    const v0, -0x32738944

    goto :goto_0

    :pswitch_6
    const v0, 0x4f4563be

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G9m;

    iget-object v0, v0, LX/0G9m;->A05:LX/0QSy;

    invoke-interface {v0}, LX/0tku;->GMj()V

    const v0, -0x15bde61b

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x61ccc2c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G8m;

    iget-object v0, v0, LX/0G8m;->A0A:LX/0QSy;

    invoke-interface {v0}, LX/0tku;->GMj()V

    const v0, 0x37e39f9a

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4b968e05    # 1.9733514E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gqr;

    iget-object v0, v3, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0Gqr;->A05()V

    :goto_1
    const v0, 0x2972bb83

    goto/16 :goto_0

    :cond_1
    iget-object v0, v3, LX/0Gqr;->A06:LX/0PLg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PLg;->A00()Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    invoke-virtual {v3}, LX/0Gqr;->A08()V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_9
    const v0, -0x60c2567f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Oj3;

    iget-object v2, v4, LX/0Oj3;->A0D:LX/0Hut;

    iget-boolean v0, v4, LX/0Oj3;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0Hut;->A00:LX/0Hus;

    iget-object v0, v3, LX/0Hus;->A09:LX/0HpK;

    const/4 v2, 0x1

    iget-object v0, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0HTL;->A02(Z)V

    invoke-virtual {v3}, LX/0Hus;->A02()V

    :cond_3
    invoke-virtual {v4}, LX/0Oj3;->A01()V

    const v0, 0x2a5f753c

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x1ff026c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Oj3;

    iget-object v5, v3, LX/0Oj3;->A09:Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_7

    iget-object v2, v3, LX/0Oj3;->A0A:LX/0gq8;

    if-eqz v2, :cond_7

    iget-object v4, v3, LX/0Oj3;->A0D:LX/0Hut;

    iget-object v0, v3, LX/0Oj3;->A06:LX/0KIw;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0KIw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    iget-object v2, v4, LX/0Hut;->A00:LX/0Hus;

    iget-object v0, v2, LX/0Hus;->A09:LX/0HpK;

    iget-object v0, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0HTL;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-static {v2}, LX/0Hus;->A00(LX/0Hus;)LX/0KIw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0Hus;->A02()V

    goto :goto_4

    :cond_6
    iget-object v2, v4, LX/0Hut;->A00:LX/0Hus;

    iget-object v0, v2, LX/0Hus;->A09:LX/0HpK;

    iget-object v4, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-static {v4}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0HTL;->A02(Z)V

    invoke-virtual {v2, v5, v8, v6}, LX/0Hus;->A03(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Z)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v4}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v0, v0, LX/0HTL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    invoke-virtual {v3}, LX/0Oj3;->A01()V

    const v0, 0xa5821bf

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x792fd63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x45

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "STORY"

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oj3;

    iget-object v4, v2, LX/0Oj3;->A0D:LX/0Hut;

    iget-object v0, v4, LX/0Hut;->A00:LX/0Hus;

    iget-object v0, v0, LX/0Hus;->A09:LX/0HpK;

    iget-object v0, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-static {v0}, LX/0HNi;->A09(LX/0HNi;)LX/0HTL;

    move-result-object v0

    iget-object v0, v0, LX/0HTL;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v2, v2, LX/0Oj3;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x4801c

    invoke-static {v2, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fed;

    const/16 v0, 0x954

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v6, 0x1388

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0fed;->A02(JLjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Hut;->A00:LX/0Hus;

    iget-object v0, v0, LX/0Hus;->A09:LX/0HpK;

    const/4 v2, 0x4

    iget-object v0, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-static {v3, v0, v2}, LX/0Ho9;->A2M(Landroid/os/Bundle;LX/0Ho9;I)V

    const v0, 0x643dd065

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x70a0874e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Oj3;

    iget-object v5, v6, LX/0Oj3;->A0A:LX/0gq8;

    if-nez v5, :cond_9

    sget-object v5, LX/0gq8;->A03:LX/0gq8;

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v4, LX/0gq8;->A04:LX/0gq8;

    goto :goto_5

    :cond_b
    sget-object v4, LX/0gq8;->A03:LX/0gq8;

    :goto_5
    iget-object v3, v6, LX/0Oj3;->A0B:LX/0NYt;

    if-eqz v3, :cond_c

    iget v2, v4, LX/0gq8;->A00:I

    iget v0, v5, LX/0gq8;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0H6H;->H6Z(II)V

    :cond_c
    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/0Oj3;->A00(LX/0gq8;LX/0Oj3;Ljava/lang/Integer;)V

    const v0, 0x45bc4eb8

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6cf03f3f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0H()V

    const v0, -0x2ff75282

    goto/16 :goto_0

    :pswitch_e
    const v0, 0xc7586d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v0, v0, LX/0JQO;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mgU;

    if-eqz v4, :cond_e

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0mgU;->A03:LX/0hxT;

    iget-object v0, v3, LX/0hxT;->A00:LX/07dc;

    iget-object v5, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v5, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0hxT;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/08mP;->A0u:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v5, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    const-string v0, "animate_logger"

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A16()V

    sget-object v0, LX/04Qw;->A0t:LX/04Qw;

    invoke-virtual {v3, v0}, LX/06ua;->A1V(LX/04Qw;)V

    sget-object v2, LX/0h6O;->A03:LX/0h6O;

    const-string v0, "tool_version"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {v4}, LX/0mgU;->A00(LX/0mgU;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v2, LX/08NB;->A1J:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v0, v4, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0mgU;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0948

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v0, -0x2

    new-instance v7, LX/0G9R;

    invoke-direct {v7, v9, v0, v0, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b02c8

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v2}, LX/0U2T;-><init>(I)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v2, 0x4

    new-instance v0, LX/0aP5;

    invoke-direct {v0, v7, v4, v5, v2}, LX/0aP5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v9, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v3, 0x2

    new-array v0, v3, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v8

    aget v0, v0, v6

    div-int/2addr v5, v3

    sub-int/2addr v0, v5

    sub-int/2addr v2, v4

    invoke-virtual {v7, p1, v6, v0, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3, v9}, LX/01tU;->A04(JLandroid/view/View;)V

    :cond_e
    :goto_7
    const v0, -0x3cd0396a

    goto/16 :goto_0

    :cond_f
    iget-object v0, v2, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0mgU;->A00(LX/0mgU;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/08NB;->A1J:Ljava/lang/String;

    iget-object v0, v4, LX/0mgU;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0949

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v0, -0x2

    new-instance v7, LX/0G9R;

    invoke-direct {v7, v9, v0, v0, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const v0, 0x7f0b02ce

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b02cb

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/0U2T;

    invoke-direct {v0, v2}, LX/0U2T;-><init>(I)V

    invoke-static {v10, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x78da94b1

    const/4 v6, 0x0

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v4, LX/0mgU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v0, v0, LX/0oSa;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    const v0, -0x185f6c6d

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x15

    invoke-static {v10, v0, v4, v7}, LX/0nAh;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v0, LX/0aP5;

    invoke-direct {v0, v7, v4, v5, v2}, LX/0aP5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_6

    :cond_11
    invoke-static {v4}, LX/0mgU;->A01(LX/0mgU;)V

    goto :goto_7

    :pswitch_f
    const v0, -0x43abc209

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ps;

    iget-object v2, v0, LX/05Ps;->A07:LX/0Na4;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0Na4;->ApW(Z)V

    const v0, -0x7a0d446d

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x59686d89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ps;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05Ps;->A0V(Z)V

    const v0, -0x47687a3

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x4ef9e549

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ps;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05Ps;->A0V(Z)V

    const v0, 0x28f9dc02

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x6e7930ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xY;

    iget-object v2, v3, LX/07xY;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/07xY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0}, LX/07xY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x6bab84ec

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x31e11af6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0G:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x321afe60

    goto/16 :goto_0

    :pswitch_14
    const v0, -0xd031894

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0D:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x30d5a694

    goto/16 :goto_0

    :pswitch_15
    const v0, 0x31642bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0F:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x360c6059

    goto/16 :goto_0

    :pswitch_16
    const v0, 0x6dab15b1    # 6.61852E27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0C:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x7819428d

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x6dbe545c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0B:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x5e6baf61

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x8b105bc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A06:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x494e6461

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x22cc4ad

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0E:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x2db3b823

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x5f289c34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A05:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x2deab402

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x82a50dd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A02:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x48873c9

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x3d179f44

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A04:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x1a470f1

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x7b2e1101

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A03:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x2e3eaad1

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x7d3bf224

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A09:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x26de5edf

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x3842c0a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0A:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x2c824dfa

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x44e9c6a4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A08:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x2d56d461

    goto/16 :goto_0

    :pswitch_21
    const v0, -0x439c9eb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A07:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, 0x4150963e

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x1e4c99ff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aho;

    iget-object v2, v0, LX/0Aho;->A05:LX/0N5X;

    sget-object v0, LX/0gWj;->A0H:LX/0gWj;

    invoke-virtual {v2, v0}, LX/0N5X;->A00(LX/0gWj;)V

    const v0, -0x7a67b517

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x23d9620d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v5, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Ap;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v5, v3, v2}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_12
    const v0, 0x5e2c618a

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x7f03a743

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v6, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EqL;

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0JxD;->A00:LX/0Fdx;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_8
    const/4 v5, 0x0

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0Dx2;->A00:LX/0ZaY;

    :goto_9
    instance-of v0, v4, LX/0Ucn;

    if-eqz v0, :cond_13

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v0, LX/0rn7;

    invoke-direct {v0, v4, v6, v5, v2}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_13
    const v0, 0x58a8d5f3

    goto/16 :goto_0

    :cond_14
    move-object v4, v5

    goto :goto_9

    :cond_15
    invoke-virtual {v6, v0}, LX/0EqL;->A0M(LX/0Fdx;)LX/0Dx2;

    move-result-object v0

    goto :goto_8

    :pswitch_25
    const v0, -0x61b14786

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v6, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FKz;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    iget-object v4, v6, LX/0FKz;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v6, v3, v2}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_16
    const v0, -0x1956862e

    goto/16 :goto_0

    :pswitch_26
    const v0, -0xd0265a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v6, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FKp;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    iget-object v4, v6, LX/0FKp;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v0, LX/0rmb;

    invoke-direct {v0, v6, v3, v2}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_17
    const v0, 0x3dd56fd4

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x404d4e3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v0, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tmb;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0tmb;->E3E()V

    :cond_18
    const v0, 0x1cd2c5dd

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x21b5222b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v2, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cjy;

    iget-object v0, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_19

    iget-object v3, v2, LX/0Cjy;->A01:LX/0UAB;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0Ubl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ubl;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_19
    const v0, -0x34ae2659    # -1.3752743E7f

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x4ea18c7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v2, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cju;

    iget-object v0, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_1a

    iget-object v3, v2, LX/0Cju;->A02:LX/0UAB;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    new-instance v2, LX/0Ubl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ubl;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1a
    const v0, -0x6afc8851

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x21f0af16

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/0n7H;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CkS;

    iget-object v0, v2, LX/0CkS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FdX;

    if-eqz v4, :cond_1b

    iget-object v2, v2, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cju;

    iget-object v0, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_1b

    iget-object v3, v2, LX/0Cju;->A02:LX/0UAB;

    iget v0, v0, LX/0Fdx;->A00:I

    new-instance v2, LX/0Ubo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Ubo;->A01:LX/0FdX;

    iput v0, v2, LX/0Ubo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1b
    const v0, 0x48bea8ff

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
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
