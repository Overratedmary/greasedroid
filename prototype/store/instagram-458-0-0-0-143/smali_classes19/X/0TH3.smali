.class public final LX/0TH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TH3;->$t:I

    iput-object p1, p0, LX/0TH3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0TH3;

    invoke-direct {v0, p2, p3}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/0TH3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Ljava/util/List;

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQt;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0YQt;->A01(LX/0YQt;Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, LX/0dR0;

    iget-object v1, v2, LX/0dR0;->A00:LX/0cJx;

    instance-of v0, v1, LX/0Zvb;

    if-eqz v0, :cond_2

    iget-object v6, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zy9;

    invoke-static {v6}, LX/0Zy9;->A01(LX/0Zy9;)V

    :cond_1
    :goto_0
    iget-object v4, v6, LX/0Zy9;->A00:LX/0ckI;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0ckI;->A02:LX/0DJt;

    iget-object v0, v2, LX/0dR0;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0DJt;->A0O(Ljava/lang/String;)V

    iget-object v0, v2, LX/0dR0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    instance-of v0, v1, LX/0Zv3;

    if-eqz v0, :cond_31

    iget-object v6, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Zy9;

    check-cast v1, LX/0Zv3;

    iget v4, v1, LX/0Zv3;->A00:I

    iget-object v0, v6, LX/0Zy9;->A03:LX/0Zy3;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Y40;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "args_album_category"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v5, LX/0Zy3;

    invoke-direct {v5}, LX/0Zy3;-><init>()V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01wL;->A03:LX/01wL;

    :goto_1
    invoke-virtual {v5, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v4, LX/00da;

    invoke-direct {v4, v0}, LX/00da;-><init>(LX/00gi;)V

    const v3, 0x7f010091

    const v1, 0x7f010092

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v0}, LX/00da;->A09(IIII)V

    const v0, 0x7f0b0284

    invoke-virtual {v4, v5, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v4}, LX/00da;->A01()I

    iput-object v5, v6, LX/0Zy9;->A03:LX/0Zy3;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/07An;->dayNightMode:LX/01wL;

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0fn9;

    iget v1, v2, LX/0fn9;->A00:I

    const-string v12, "musicSearchResultsView"

    const/4 v13, 0x0

    if-eqz v1, :cond_45

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v3, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v3, :cond_32

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_4
    const/4 v2, 0x1

    iget-object v1, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7L;

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0Y7L;->A01(LX/0Y7L;Z)V

    return-void

    :pswitch_3
    check-cast v2, LX/0T16;

    iget v1, v2, LX/0T16;->A00:I

    const-string v5, "musicSearchResultsView"

    const/4 v6, 0x1

    if-eq v1, v6, :cond_57

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_47

    return-void

    :cond_5
    iget-object v3, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y7L;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0Y7L;->A01(LX/0Y7L;Z)V

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eqZ;

    iget-object v2, v3, LX/0Y7L;->A05:LX/0iyq;

    if-nez v2, :cond_48

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_4
    check-cast v2, LX/0T16;

    iget v1, v2, LX/0T16;->A00:I

    const-string v3, "musicSearchResultsView"

    if-eqz v1, :cond_5b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v1, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v1, :cond_59

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_5
    check-cast v2, LX/0Gr2;

    invoke-virtual {v2}, LX/0Gr2;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_5c

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_6
    check-cast v2, LX/0Gr2;

    invoke-virtual {v2}, LX/0Gr2;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_5e

    const-string v0, "musicSearchResultsView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_7
    check-cast v2, LX/0Y0R;

    if-eqz v2, :cond_0

    iget-object v5, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0URX;

    sget-object v4, LX/0gSn;->A00:LX/0gSn;

    iget-object v0, v5, LX/0URX;->A0E:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    iget-object v3, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0gEM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0gEM;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Y0R;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0gSn;->A02(LX/0gEM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0URX;->A05:LX/00ka;

    goto/16 :goto_3

    :pswitch_8
    check-cast v2, LX/0T16;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    goto/16 :goto_2d

    :pswitch_9
    check-cast v2, LX/0fn9;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0fn9;->A01:LX/0fBk;

    iget-object v5, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0URX;

    iget-object v0, v5, LX/0URX;->A0E:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    iget-object v0, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0gEM;

    invoke-static {v0, v7}, LX/0gSn;->A00(LX/0gEM;LX/0fBk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v7, LX/0fBk;->A01:LX/0gEM;

    iget v6, v2, LX/0fn9;->A00:I

    const/4 v4, 0x1

    if-ne v6, v4, :cond_7

    iget-boolean v0, v8, LX/0gEM;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/0gEM;->A08:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-object v3, v5, LX/0URX;->A09:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v5, LX/0URX;->A06:LX/00ka;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0T16;->A00:I

    if-nez v0, :cond_b

    :goto_2
    iget-boolean v0, v8, LX/0gEM;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0URX;->A07:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fn9;

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    iget v0, v3, LX/0fn9;->A00:I

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0fn9;->A01:LX/0fBk;

    iget-object v1, v0, LX/0fBk;->A01:LX/0gEM;

    :cond_8
    invoke-static {v1, v7}, LX/0gSn;->A00(LX/0gEM;LX/0fBk;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v5, LX/0URX;->A08:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_9
    if-eq v6, v4, :cond_a

    const/4 v0, 0x0

    iput-object v0, v5, LX/0URX;->A0G:LX/0gEM;

    :cond_a
    iget-object v0, v5, LX/0URX;->A07:LX/00ka;

    goto/16 :goto_2e

    :cond_b
    sget-object v0, LX/071f;->A00:LX/071f;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0URX;

    iget-object v0, v1, LX/0URX;->A0E:LX/0fIi;

    iget-object v0, v0, LX/0fIi;->A02:LX/02jZ;

    iget-object v0, v0, LX/02su;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0gEM;

    iget-object v0, v0, LX/0gEM;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0URX;->A06:LX/00ka;

    goto/16 :goto_2e

    :pswitch_b
    check-cast v2, LX/0T16;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v3, v0, LX/0dnR;->A01:LX/00ka;

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y0q;

    const/4 v0, 0x0

    new-instance v2, LX/0eqZ;

    invoke-direct {v2, v1, v0}, LX/0eqZ;-><init>(LX/0Y0q;LX/0eqy;)V

    goto :goto_3

    :pswitch_c
    check-cast v2, LX/0T16;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v3, v0, LX/0dnR;->A01:LX/00ka;

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eqy;

    const/4 v0, 0x0

    new-instance v2, LX/0eqZ;

    invoke-direct {v2, v0, v1}, LX/0eqZ;-><init>(LX/0Y0q;LX/0eqy;)V

    :goto_3
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v6

    const/16 v0, 0xa7

    new-instance v5, LX/0SX4;

    invoke-direct {v5, v0}, LX/0SX4;-><init>(I)V

    invoke-static {v6}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x43

    new-instance v2, LX/0ond;

    invoke-direct {v2, v5, v6, v1, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/0YQ6;->A09(LX/0YQ6;)V

    const/4 v4, 0x0

    const/16 v2, 0x1b

    new-instance v0, LX/0S85;

    invoke-direct {v0, v3, v1, v2}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v0, v0, LX/023I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810c210031451aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x6

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v3, v1, v2}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    :cond_c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    invoke-virtual {v0}, LX/023I;->A0S()V

    :cond_d
    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    iget-object v0, v0, LX/023I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81120600016606L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v3, v4, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {v3}, LX/0YQ6;->A0K(LX/0YQ6;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    invoke-virtual {v0}, LX/023I;->A0S()V

    :cond_e
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0hNi;

    iget-object v0, v3, LX/0YQ6;->A0W:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :pswitch_e
    check-cast v2, Ljava/util/List;

    iget-object v8, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v7, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v7, :cond_0

    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0B:LX/0URG;

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0URG;->A09:LX/1aYm;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fPp;

    if-eqz v1, :cond_f

    iget-object v3, v1, LX/0fPp;->A02:Ljava/lang/String;

    :cond_f
    :goto_4
    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    const/4 v4, 0x1

    :cond_10
    iget-boolean v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0N:Z

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/0fPp;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0fPp;->A00:Ljava/lang/String;

    const v0, 0x7f133fe5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_15

    :cond_11
    :goto_5
    if-nez v4, :cond_12

    if-eqz v6, :cond_0

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    invoke-interface {v7, v2}, LX/0zaE;->HwY(Ljava/util/List;)V

    goto/16 :goto_34

    :cond_12
    if-eqz v2, :cond_14

    :cond_13
    iput-boolean v5, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0P:Z

    goto :goto_6

    :cond_14
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_15
    const/4 v6, 0x0

    goto :goto_5

    :cond_16
    move-object v1, v3

    goto :goto_4

    :pswitch_f
    check-cast v2, LX/0do5;

    iget-object v12, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Ts8;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0Ts8;->A0q:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0do5;->A01:LX/11yd;

    const/16 v18, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_7
    const/4 v0, 0x2

    const-string v16, "audioPageMetadata"

    if-eq v3, v0, :cond_61

    const/4 v0, 0x1

    if-eq v3, v0, :cond_61

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5f

    iget-object v0, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_63

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_17
    const/4 v3, -0x1

    goto :goto_7

    :pswitch_10
    check-cast v2, LX/0GWH;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/0GWH;->A0A()LX/11yd;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_1d

    iget-object v5, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ts8;

    iget-boolean v0, v5, LX/0Ts8;->A0V:Z

    if-nez v0, :cond_1d

    iput-boolean v1, v5, LX/0Ts8;->A0V:Z

    iget-object v0, v5, LX/0Ts8;->A0L:LX/0TJ6;

    const-string v15, "saveSongToStreamingAppViewModel"

    if-nez v0, :cond_18

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_18
    iget-object v1, v0, LX/0TJ6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105a100001a5eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    iget-object v0, v5, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v19

    iget-object v10, v5, LX/0Ts8;->A02:LX/0Ejk;

    if-nez v10, :cond_19

    const-string v0, "actionSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_19
    iget-object v8, v5, LX/0Ts8;->A06:LX/0TZS;

    if-nez v8, :cond_1a

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_1a
    iget-object v13, v5, LX/0Ts8;->A0R:Ljava/lang/String;

    iget-object v12, v5, LX/0Ts8;->A0Q:Ljava/lang/String;

    iget-object v11, v5, LX/0Ts8;->A0U:Ljava/lang/String;

    iget-object v0, v5, LX/0Ts8;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, Lcom/instagram/music/common/model/AudioType;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0EhN;

    move-result-object v16

    iget-wide v0, v5, LX/0Ts8;->A00:J

    invoke-interface {v4}, LX/11yd;->EcV()Z

    move-result v29

    iget-object v4, v2, LX/0GWH;->A05:LX/0FRu;

    if-eqz v4, :cond_1b

    const v6, -0x1a434c1d

    const-string v3, "itas-android"

    invoke-interface {v4, v6, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v6}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0X5p;

    invoke-direct {v7, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    iget-object v3, v5, LX/0Ts8;->A0L:LX/0TJ6;

    if-nez v3, :cond_1c

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_1b
    const/4 v7, 0x0

    goto :goto_8

    :cond_1c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const-string v26, "SPOTIFY_ADD"

    if-eqz v14, :cond_1e

    iget-object v2, v2, LX/0GWH;->A01:LX/0FRi;

    if-eqz v2, :cond_1e

    const v6, 0x7e5415b4

    const-string v5, "itas-android"

    invoke-interface {v2, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v3, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0X4K;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_9
    move-object/from16 v25, v11

    move-wide/from16 v27, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v29}, LX/0DBV;->A0G(LX/0EhN;LX/0Ejk;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X4K;LX/0X5p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1d
    iget-object v1, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ts8;

    iget-object v0, v1, LX/0Ts8;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Ts8;->A00(Landroid/content/res/Configuration;LX/0Ts8;)V

    return-void

    :cond_1e
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_11
    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ts8;

    iget-object v0, v4, LX/0Ts8;->A0D:LX/0TtR;

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_1f
    invoke-virtual {v0, v2, v13}, LX/0TtR;->A04(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_20

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_20
    iget-object v0, v0, LX/0UVI;->A0W:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v12

    invoke-virtual {v4}, LX/0Ts8;->A03()LX/0Tt6;

    move-result-object v0

    iget-object v0, v0, LX/0Tt6;->A0D:LX/0dCj;

    if-eqz v0, :cond_21

    iget-object v11, v0, LX/0dCj;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0dCj;->A00:LX/11yd;

    iget-object v9, v0, LX/0dCj;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0dCj;->A01:LX/02gl;

    iget-object v7, v0, LX/0dCj;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0dCj;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0dCj;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0dCj;->A02:LX/0XVw;

    iget-object v0, v0, LX/0dCj;->A03:Ljava/lang/Integer;

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0dCj;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0dCj;->A09:Z

    iput-object v10, v1, LX/0dCj;->A00:LX/11yd;

    iput-object v9, v1, LX/0dCj;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0dCj;->A01:LX/02gl;

    iput-object v7, v1, LX/0dCj;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0dCj;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0dCj;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0dCj;->A02:LX/0XVw;

    iput-object v0, v1, LX/0dCj;->A03:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    iput-object v1, v12, LX/0Tt6;->A0D:LX/0dCj;

    iget-object v0, v4, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, v4, LX/0Ts8;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    iget-object v0, v4, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0fhh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    invoke-static {v1}, LX/0fhh;->A01(LX/06oj;)V

    iget-object v0, v4, LX/0Ts8;->A0M:LX/0IvW;

    if-nez v0, :cond_22

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_22
    invoke-virtual {v0}, LX/0IvW;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IxJ;

    iget-object v0, v0, LX/0IxJ;->A03:LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0h:LX/06oj;

    iget-object v0, v4, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0fhh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    invoke-static {v1}, LX/0fhh;->A01(LX/06oj;)V

    goto :goto_a

    :pswitch_12
    check-cast v2, LX/0T16;

    iget v1, v2, LX/0T16;->A00:I

    if-eqz v1, :cond_23

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v1, v3, LX/0SWc;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v3, LX/0SWc;->A1D:LX/0Dtq;

    :goto_b
    iput-object v1, v0, LX/0Dtq;->A04:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v0}, LX/0Dtq;->A08()V

    return-void

    :cond_23
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0SWc;->A09:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v0, v0, LX/0SWc;->A1D:LX/0Dtq;

    goto :goto_b

    :pswitch_13
    check-cast v2, Ljava/util/List;

    iget-object v3, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Dti;

    iget v1, v3, LX/0Dti;->A00:I

    const/4 v0, -0x1

    const-string v4, "delegate"

    if-eq v1, v0, :cond_25

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Dti;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0515;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, LX/0515;->A0I:Z

    if-nez v0, :cond_26

    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_24

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_24
    invoke-interface {v0}, LX/0ynn;->EuA()V

    goto :goto_c

    :cond_25
    if-nez v2, :cond_26

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_26
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_27

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_27
    invoke-interface {v0}, LX/0ynn;->ERh()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_29

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_29
    invoke-interface {v0}, LX/0ynn;->H2F()V

    :cond_2a
    :goto_c
    iget v1, v3, LX/0Dti;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0Dti;->A00:I

    iget-object v0, v3, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_c6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :pswitch_14
    check-cast v2, LX/0dJW;

    iget-object v7, v2, LX/0dJW;->A00:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVf;

    invoke-virtual {v0}, LX/0YVf;->A0G()Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v6, v8, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_c7

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fd3;

    iget-object v0, v1, LX/0fd3;->A06:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2b
    iget-object v1, v8, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_15
    check-cast v2, LX/0T16;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    return-void

    :cond_2c
    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x15ddd612

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v4, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0dnR;

    iget-object v1, v4, LX/0dnR;->A03:LX/0gCL;

    iget-object v3, v4, LX/0dnR;->A02:LX/03Wu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0gCL;->A02:LX/00qg;

    invoke-virtual {v0, v3}, LX/00qg;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0gCL;->A01:LX/00kA;

    sget-object v2, LX/071f;->A00:LX/071f;

    invoke-virtual {v0, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0dnR;->A04:LX/0gCL;

    iget-object v0, v1, LX/0gCL;->A02:LX/00qg;

    invoke-virtual {v0, v3}, LX/00qg;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0gCL;->A01:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_2d
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v1, v0, LX/0dnR;->A03:LX/0gCL;

    iget-object v0, v0, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v1, v0}, LX/0gCL;->A01(LX/03Wu;)Z

    return-void

    :pswitch_16
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVH;

    invoke-static {v0}, LX/0UVH;->A01(LX/0UVH;)V

    return-void

    :pswitch_17
    check-cast v2, LX/0fn9;

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iz0;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v2, v0, LX/0iz0;->A02:LX/0fn9;

    return-void

    :pswitch_18
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/gallery/GalleryView;

    invoke-static {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    invoke-static {v0}, Lcom/instagram/ui/widget/gallery/GalleryView;->A07(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :pswitch_19
    check-cast v2, LX/0KCT;

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0SWc;->A0F(LX/0KCT;LX/0SWc;)V

    return-void

    :pswitch_1a
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0W:LX/051I;

    invoke-virtual {v0}, LX/051I;->A1C()V

    return-void

    :pswitch_1b
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    iget-object v1, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUq;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YUq;->A0B:Z

    :cond_2e
    iget-object v3, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YUq;

    invoke-virtual {v3}, LX/0YUq;->A01()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0YUq;->A01()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-virtual {v3}, LX/0YUq;->A01()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_1c
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0Y6O;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "hidden_words"

    invoke-static {v2, v1, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2f
    iget-object v1, v4, LX/0ckI;->A00:Landroid/content/Context;

    const v0, 0x7f1313f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v6, 0x0

    const-string v8, ""

    new-instance v5, LX/0KNe;

    move v9, v10

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    goto :goto_f

    :cond_30
    const/4 v6, 0x0

    const v9, 0x7f080e10

    const-string v8, ""

    new-instance v5, LX/0KNe;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    :goto_f
    const/16 v1, 0xd

    new-instance v0, LX/0gn4;

    invoke-direct {v0, v4, v1}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A0M(LX/0KNf;Z)V

    return-void

    :cond_31
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    iget-object v0, v2, LX/0fn9;->A01:LX/0fBk;

    iget-object v1, v0, LX/0fBk;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    invoke-virtual {v0, v1}, Lcom/instagram/music/search/MusicResultsListController;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_33
    const/4 v5, 0x1

    iget-object v4, v2, LX/0fn9;->A01:LX/0fBk;

    iget-object v10, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Y7L;

    iget-object v0, v10, LX/0Y7L;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v11, v0, LX/08xo;->A04:LX/08xv;

    iget-object v3, v4, LX/0fBk;->A01:LX/0gEM;

    iget-object v14, v3, LX/0gEM;->A03:Ljava/lang/String;

    iget-boolean v2, v3, LX/0gEM;->A05:Z

    iget-boolean v1, v4, LX/0fBk;->A03:Z

    iget-object v4, v4, LX/0fBk;->A00:LX/0Ety;

    if-eqz v4, :cond_37

    iget-object v8, v4, LX/0Ety;->A03:Ljava/lang/String;

    :goto_10
    const/4 v9, 0x0

    iget-object v0, v11, LX/08xv;->A07:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    if-eqz v1, :cond_35

    iget-object v7, v11, LX/08xv;->A0D:LX/07ke;

    iget-wide v0, v11, LX/08xv;->A03:J

    const-string v6, "local_cache_success"

    invoke-virtual {v7, v0, v1, v6}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_35
    if-eqz v8, :cond_36

    iget-object v7, v11, LX/08xv;->A0D:LX/07ke;

    iget-wide v0, v11, LX/08xv;->A03:J

    const-string v6, "alacorn_session_id"

    invoke-virtual {v7, v0, v1, v6, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v6, v10, LX/0Y7L;->A05:LX/0iyq;

    if-nez v6, :cond_38

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_37
    move-object v8, v13

    goto :goto_10

    :cond_38
    if-eqz v4, :cond_44

    iget-boolean v7, v3, LX/0gEM;->A06:Z

    iget-object v1, v4, LX/0Ety;->A04:Ljava/util/List;

    iget-object v0, v6, LX/0iyq;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/0Fj5;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    iget-object v10, v4, LX/0Ety;->A01:LX/0dfP;

    const/4 v1, 0x0

    if-eqz v10, :cond_39

    const v8, 0x1eab8cf8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v10, v8, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d175a5f

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v5, :cond_39

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/4 v8, 0x0

    :cond_3a
    if-eqz v2, :cond_43

    iget-boolean v0, v3, LX/0gEM;->A09:Z

    if-nez v0, :cond_43

    const/16 v21, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    :cond_3b
    :goto_11
    iget-object v5, v3, LX/0gEM;->A02:Ljava/lang/String;

    if-eqz v5, :cond_3c

    sget-object v1, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const-string v0, "artist_song_list"

    invoke-static {v1, v0, v5, v14}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    :cond_3c
    iget-object v12, v6, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    if-nez v1, :cond_3d

    iget-object v1, v6, LX/0iyq;->A01:LX/07An;

    const v0, 0x7f137da2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v7, :cond_42

    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0K:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :goto_12
    const-string v1, "search"

    const-string v0, "5928524597172606"

    invoke-static {v5, v1, v0, v6}, LX/0Cki;->A02(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    :cond_3d
    iput-object v1, v12, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v12, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    iput-object v1, v0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-boolean v0, v3, LX/0gEM;->A08:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v4}, LX/0Ety;->EJf()Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v19, 0x1

    if-nez v8, :cond_3f

    :cond_3e
    const/16 v19, 0x0

    :cond_3f
    invoke-virtual {v4}, LX/0Ety;->A0A()Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v3, LX/0gEM;->A07:Z

    if-eqz v0, :cond_40

    const/16 v20, 0x1

    if-eqz v8, :cond_41

    :cond_40
    const/16 v20, 0x0

    :cond_41
    move-object v15, v13

    move/from16 v18, v2

    invoke-virtual/range {v12 .. v21}, Lcom/instagram/music/search/MusicResultsListController;->A08(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    return-void

    :cond_42
    sget-object v5, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_12

    :cond_43
    const/16 v21, 0x0

    goto :goto_11

    :cond_44
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_46

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_46
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0URI;->A0G:Z

    iput-object v13, v2, LX/0URI;->A03:LX/0f0N;

    iput-object v13, v2, LX/0URI;->A06:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0URI;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1a

    :cond_47
    iget-object v1, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y7L;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Y7L;->A01(LX/0Y7L;Z)V

    return-void

    :cond_48
    iget-object v10, v1, LX/0eqZ;->A00:LX/0Y0q;

    iget-object v0, v3, LX/0Y7L;->A00:LX/03Wu;

    if-nez v0, :cond_49

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_49
    invoke-static {v0}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v0, :cond_4a

    invoke-static {v5}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :cond_4a
    iget-object v11, v1, LX/0eqZ;->A01:LX/0eqy;

    if-eqz v10, :cond_4b

    iget-object v3, v2, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    const-string v1, "recent_searches"

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0C:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0, v1}, LX/0Cki;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    iput-object v1, v0, LX/0Fgd;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    :cond_4b
    iget-object v8, v2, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    const/16 v0, 0xd

    new-instance v7, LX/0gn9;

    invoke-direct {v7, v5, v2, v0}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v1, LX/0gn4;

    invoke-direct {v1, v2, v0}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v5, LX/0gn4;

    invoke-direct {v5, v2, v0}, LX/0gn4;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    const/16 v0, 0xc

    new-instance v3, LX/0gn9;

    invoke-direct {v3, v1, v8, v0}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v19, LX/0gnB;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5, v8, v11}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-boolean v4, v2, LX/0URI;->A0G:Z

    const/4 v12, 0x0

    iput-object v12, v2, LX/0URI;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v10, :cond_4e

    iget-boolean v0, v10, LX/0Y0q;->A03:Z

    if-eqz v0, :cond_4d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0f0N;

    invoke-direct {v0, v3, v1, v12}, LX/0f0N;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_13
    iput-object v0, v2, LX/0URI;->A03:LX/0f0N;

    if-eqz v11, :cond_53

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/0eqy;->A00:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cZy;

    iget-object v0, v0, LX/0cZy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0f0N;

    invoke-direct {v0, v7, v1, v12}, LX/0f0N;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_13

    :cond_4e
    move-object v0, v12

    goto :goto_13

    :cond_4f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v8, 0x0

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0cZy;

    iget-boolean v13, v11, LX/0eqy;->A01:Z

    if-eqz v13, :cond_52

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v19

    :goto_16
    iget-object v7, v14, LX/0cZy;->A00:Ljava/lang/String;

    new-instance v1, LX/0f0N;

    invoke-direct {v1, v0, v3, v7}, LX/0f0N;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/0Fje;

    invoke-direct {v0, v1}, LX/0Fje;-><init>(LX/0f0N;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0cZy;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cnB;

    add-int/lit8 v16, v8, 0x1

    iget-object v15, v0, LX/0cnB;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/0cnB;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0cnB;->A00:LX/0Fj3;

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0cxq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0cxq;->A00:I

    iput-object v15, v1, LX/0cxq;->A02:Ljava/lang/String;

    iput-object v14, v1, LX/0cxq;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0cxq;->A01:LX/0Fj3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_17

    :cond_50
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v13, :cond_51

    const-string v1, "_truncated"

    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ITEM_ID_KEY.CATEGORY_SUGGESTIONS"

    invoke-static {v0, v1, v12}, LX/0Fj6;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b6W;

    invoke-direct {v1, v0}, LX/0Od9;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0b6W;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/0b6W;->A02:Z

    iput-object v3, v1, LX/0b6W;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_51
    const-string v1, ""

    goto :goto_18

    :cond_52
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_53
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_54
    iput-object v9, v2, LX/0URI;->A08:Ljava/util/List;

    if-eqz v10, :cond_5d

    invoke-static {v10}, LX/0OZQ;->A00(LX/0Y0q;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5d

    iget-boolean v0, v10, LX/0Y0q;->A03:Z

    if-nez v0, :cond_55

    iget-object v0, v2, LX/0URI;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    const/4 v5, 0x1

    :cond_55
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Euq;

    iput-boolean v5, v0, LX/0Euq;->A0M:Z

    goto :goto_19

    :cond_56
    iput-boolean v4, v2, LX/0URI;->A0G:Z

    iget-object v0, v2, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1a

    :cond_57
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    invoke-static {v0, v6}, LX/0Y7L;->A01(LX/0Y7L;Z)V

    iget-object v0, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_58

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_58
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iput-boolean v6, v2, LX/0URI;->A0G:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0URI;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, v2, LX/0URI;->A03:LX/0f0N;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0URI;->A08:Ljava/util/List;

    goto :goto_1a

    :cond_59
    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0R;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v4, v0, LX/0Y0R;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0Y0R;->A00:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    const/4 v1, 0x0

    iput-boolean v6, v2, LX/0URI;->A0G:Z

    iget-object v0, v2, LX/0URI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v2, LX/0URI;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5a

    const/4 v1, 0x1

    :cond_5a
    iput-boolean v1, v2, LX/0URI;->A0F:Z

    invoke-virtual {v2}, LX/0URI;->A1A()V

    iput-object v4, v5, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    iput-object v3, v5, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iput-boolean v6, v5, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    return-void

    :cond_5b
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y7L;

    iget-object v0, v0, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_5c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_5c
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v2, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v2, LX/0URI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5d
    :goto_1a
    invoke-virtual {v2}, LX/0URI;->A1A()V

    return-void

    :cond_5e
    invoke-virtual {v0}, LX/0iyq;->A00()V

    return-void

    :cond_5f
    invoke-interface {v1}, LX/11yd;->B7F()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->Di9()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_61
    invoke-interface {v1}, LX/11yd;->B6q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_62
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1c

    :cond_63
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_62

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_64
    :goto_1c
    iget-object v0, v12, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v5, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v5, :cond_65

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_65
    iget-boolean v4, v2, LX/0do5;->A0A:Z

    iget-object v3, v2, LX/0do5;->A04:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Ts8;->A0s:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v10

    move-object v6, v1

    move-object v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0TtU;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cf1;

    move-result-object v14

    iget-object v0, v14, LX/0cf1;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/0cf1;->A01:Z

    move/from16 v23, v0

    iget-object v5, v12, LX/0Ts8;->A0D:LX/0TtR;

    const-string v15, "audioPageMetadataController"

    if-nez v5, :cond_66

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_66
    iget-boolean v0, v2, LX/0do5;->A09:Z

    move/from16 v22, v0

    if-eqz v1, :cond_67

    invoke-interface {v1}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v13

    if-nez v13, :cond_69

    :cond_67
    iget-object v0, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_68

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_68
    iget-object v13, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v13, :cond_69

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_69
    iget-object v0, v12, LX/0Ts8;->A04:LX/0URu;

    if-nez v0, :cond_6a

    const-string v0, "renameOriginalAudioViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_6a
    iget-object v0, v0, LX/0URu;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6d

    if-eqz v1, :cond_6b

    iget-object v0, v12, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/11yd;->ALJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6d

    :cond_6b
    iget-object v0, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_6c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_6c
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    :cond_6d
    if-eqz v1, :cond_70

    invoke-interface {v1}, LX/11yd;->EIQ()Z

    move-result v9

    invoke-interface {v1}, LX/11yd;->B7T()LX/06ko;

    move-result-object v8

    if-nez v8, :cond_6e

    :goto_1d
    sget-object v8, LX/06ko;->A04:LX/06ko;

    :cond_6e
    if-eqz v1, :cond_6f

    invoke-interface {v1}, LX/11yd;->B4y()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_72

    :cond_6f
    iget-object v0, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_71

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_70
    const/4 v9, 0x0

    goto :goto_1d

    :cond_71
    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_72
    if-eqz v1, :cond_73

    invoke-interface {v1}, LX/11yd;->B4z()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_75

    :cond_73
    iget-object v0, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_74

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_74
    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v6, :cond_75

    const-string v6, ""

    :cond_75
    if-eqz v1, :cond_77

    invoke-interface {v1}, LX/11yd;->B6f()LX/02gl;

    move-result-object v17

    invoke-interface {v1}, LX/11yd;->EIM()Z

    move-result v4

    :goto_1e
    iget-object v0, v2, LX/0do5;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v1, :cond_76

    invoke-interface {v1}, LX/11yd;->EcV()Z

    invoke-interface {v1}, LX/11yd;->DnW()Ljava/lang/Integer;

    :cond_76
    iget-object v0, v12, LX/0Ts8;->A0D:LX/0TtR;

    if-nez v0, :cond_79

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_77
    move-object/from16 v17, v18

    iget-object v0, v12, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_78

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_78
    iget-boolean v4, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto :goto_1e

    :cond_79
    iget-object v0, v12, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_7a

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_7a
    iget-object v0, v0, LX/0UVI;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0do5;

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0eMa;->A00(LX/0do5;)Z

    move-result v15

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v15, v0, :cond_7c

    :cond_7b
    const/4 v3, 0x0

    :cond_7c
    iget-boolean v0, v2, LX/0do5;->A07:Z

    move/from16 v20, v0

    if-eqz v1, :cond_7e

    invoke-interface {v1}, LX/11yd;->B7G()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, LX/11yd;->BiL()Ljava/util/List;

    move-result-object v15

    :goto_1f
    iget-object v0, v2, LX/0do5;->A03:LX/0X6O;

    move-object/from16 v19, v0

    iget-object v2, v2, LX/0do5;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v1, :cond_7d

    invoke-interface {v1}, LX/11yd;->B6z()LX/0Fde;

    move-result-object v18

    :cond_7d
    iget-object v1, v12, LX/0Ts8;->A03:LX/04p0;

    iget-object v0, v12, LX/0Ts8;->A0t:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0TtU;->A03(LX/04p0;Lcom/instagram/common/session/UserSession;LX/0cf1;)Z

    move-result v12

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0dDj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0dDj;->A0H:Z

    iput-object v13, v1, LX/0dDj;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v11, v1, LX/0dDj;->A0B:Ljava/util/List;

    iput-object v10, v1, LX/0dDj;->A0A:Ljava/lang/String;

    iput-boolean v9, v1, LX/0dDj;->A0G:Z

    iput-object v8, v1, LX/0dDj;->A01:LX/06ko;

    iput-object v7, v1, LX/0dDj;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0dDj;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dDj;->A05:LX/02gl;

    iput-boolean v4, v1, LX/0dDj;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0dDj;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dDj;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0dDj;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dDj;->A0C:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0dDj;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v15, v1, LX/0dDj;->A0D:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dDj;->A06:LX/0X6O;

    iput-object v2, v1, LX/0dDj;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0dDj;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dDj;->A00:LX/0Fde;

    iput-boolean v12, v1, LX/0dDj;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v0, v5, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0TtR;->A02:Landroid/view/View;

    const-string v17, "view"

    const/4 v2, 0x0

    if-nez v7, :cond_7f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_7e
    move-object/from16 v16, v18

    move-object/from16 v15, v18

    goto/16 :goto_1f

    :cond_7f
    const v0, 0x7f0b027c

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iget-object v8, v1, LX/0dDj;->A0B:Ljava/util/List;

    const v0, 0x7f07002d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const v0, 0x7f0400b0

    invoke-static {v4, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    const/16 v25, -0x1

    new-instance v0, LX/0HlA;

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move/from16 v22, v3

    move/from16 v26, v3

    invoke-direct/range {v18 .. v26}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_81

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_83

    const/4 v0, 0x3

    if-ne v8, v0, :cond_80

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    :goto_20
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0HlA;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_82

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v0, v2}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :cond_81
    :goto_21
    iget-object v7, v1, LX/0dDj;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0dDj;->A0G:Z

    invoke-virtual {v5, v7, v0}, LX/0TtR;->A04(Ljava/lang/String;Z)V

    iget-object v10, v5, LX/0TtR;->A02:Landroid/view/View;

    if-nez v10, :cond_84

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_82
    invoke-virtual {v8, v9}, LX/0HlA;->A04(Ljava/util/List;)V

    goto :goto_21

    :cond_83
    invoke-static {v10}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_20

    :cond_84
    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v1, LX/0dDj;->A01:LX/06ko;

    sget-object v8, LX/06ko;->A05:LX/06ko;

    const/16 v16, 0x0

    if-ne v0, v8, :cond_85

    const/16 v16, 0x1

    :cond_85
    const/16 v11, 0x12

    const/4 v7, 0x1

    if-eqz v16, :cond_87

    const v12, 0x7f130b93

    iget-object v13, v1, LX/0dDj;->A08:Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, Landroid/text/style/StyleSpan;

    invoke-direct {v12, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v9, v12, v6, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_22
    iget-boolean v0, v1, LX/0dDj;->A0I:Z

    if-eqz v0, :cond_86

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9, v7}, LX/01Mg;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_86
    const v0, 0x7f0b4621

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v9, LX/03iY;

    invoke-direct {v9, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v6, 0x4

    new-instance v0, LX/0ZSx;

    invoke-direct {v0, v1, v5, v6}, LX/0ZSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v7, v9, LX/03iY;->A07:Z

    invoke-virtual {v9}, LX/03iY;->A00()LX/03it;

    iget-object v6, v1, LX/0dDj;->A04:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v6, v0, :cond_89

    iget-object v14, v1, LX/0dDj;->A05:LX/02gl;

    if-eqz v14, :cond_89

    iget-object v0, v1, LX/0dDj;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    const-string v13, "itas-android"

    const v12, -0x4a3b2aed

    invoke-virtual {v14, v12, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x6a3948a4

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xd1b

    invoke-interface {v0, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v10, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    if-nez v16, :cond_89

    iget-object v6, v5, LX/0TtR;->A02:Landroid/view/View;

    if-nez v6, :cond_88

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_87
    iget-object v0, v1, LX/0dDj;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v9, v6, v3, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_22

    :cond_88
    const v0, 0x7f0b4612

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v14, v12, v13}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v9, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v21

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move/from16 v26, v7

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, 0x7a82e25e

    invoke-static {v10, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_89
    iget-object v6, v5, LX/0TtR;->A04:Landroid/widget/TextView;

    const-string v11, "videoCountTextView"

    if-nez v6, :cond_8a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8a
    iget-object v0, v1, LX/0dDj;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, LX/0TtR;->A02:Landroid/view/View;

    if-nez v6, :cond_8b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8b
    const v0, 0x7f0b468a

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    iget-object v0, v5, LX/0TtR;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_8c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8c
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v10, "videoCountShimmer"

    const/16 v6, 0x8

    if-eqz v0, :cond_8e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8e

    const v0, 0xb0d5909

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A04:Landroid/widget/TextView;

    if-nez v9, :cond_8d

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8d
    const v0, 0x7e48fc2b

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A01:Landroid/view/View;

    if-nez v9, :cond_94

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8e
    iget-boolean v0, v1, LX/0dDj;->A0H:Z

    if-eqz v0, :cond_91

    const v0, 0x25d7fa3c

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A04:Landroid/widget/TextView;

    if-nez v9, :cond_8f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_8f
    const v0, 0x1f39ee03

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A01:Landroid/view/View;

    if-nez v9, :cond_90

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_90
    const v0, -0x55ecf780

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_23

    :cond_91
    const v0, -0x1f8b9462

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A04:Landroid/widget/TextView;

    if-nez v9, :cond_92

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_92
    const v0, 0x4cabfef5    # 9.01754E7f

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A01:Landroid/view/View;

    if-nez v9, :cond_93

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_93
    const v0, 0x57c176f6

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_23

    :cond_94
    const v0, 0x7cc82a60

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_23
    iget-object v0, v1, LX/0dDj;->A00:LX/0Fde;

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v5, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_96

    :cond_95
    const/4 v15, 0x0

    :cond_96
    iget-object v12, v1, LX/0dDj;->A01:LX/06ko;

    if-eq v12, v8, :cond_97

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-eq v12, v0, :cond_97

    if-eqz v15, :cond_9e

    :cond_97
    iget-object v13, v1, LX/0dDj;->A0C:Ljava/util/List;

    if-eqz v13, :cond_9e

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v5, LX/0TtR;->A08:LX/02mQ;

    const-string v14, "audioPartsAttributionStub"

    if-nez v0, :cond_98

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_98
    iget-object v9, v0, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v9, :cond_99

    const v0, 0x7f0e0969

    invoke-virtual {v9, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_99
    iget-object v0, v5, LX/0TtR;->A08:LX/02mQ;

    if-nez v0, :cond_9a

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_9a
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v0, -0x291bd176

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v4, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v5, LX/0TtR;->A08:LX/02mQ;

    if-nez v0, :cond_9b

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_9b
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b03c2

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v10, v5, LX/0TtR;->A0L:LX/0e4l;

    iget-object v0, v5, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0UZQ;

    invoke-direct {v9}, LX/06Og;-><init>()V

    iput-object v13, v9, LX/0UZQ;->A03:Ljava/util/List;

    iput-object v10, v9, LX/0UZQ;->A02:LX/0e4l;

    iput-object v12, v9, LX/0UZQ;->A00:LX/06ko;

    iput-object v0, v9, LX/0UZQ;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06ko;->A03:LX/06ko;

    if-eq v12, v0, :cond_9c

    if-eqz v15, :cond_9e

    :cond_9c
    iget-object v0, v5, LX/0TtR;->A08:LX/02mQ;

    if-nez v0, :cond_9d

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_9d
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b03c1

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v15, :cond_9e

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1363e5

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9e
    iget-object v9, v5, LX/0TtR;->A02:Landroid/view/View;

    if-nez v9, :cond_9f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_9f
    const v0, 0x7f0b3a23

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v12

    iget-boolean v11, v1, LX/0dDj;->A0J:Z

    if-eqz v11, :cond_a1

    invoke-interface {v12}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v0, 0x7e8bbf8a

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v12}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    iget-boolean v9, v1, LX/0dDj;->A0F:Z

    const v0, 0x7892212a

    invoke-static {v10, v0, v9}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    invoke-interface {v12}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    const/16 v9, 0xe

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v5, v9}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a0
    :goto_24
    iget-object v9, v5, LX/0TtR;->A03:Landroid/view/ViewGroup;

    const-string v10, "floatingSaveAudioButtonView"

    if-eqz v11, :cond_a4

    if-nez v9, :cond_a2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_a1
    invoke-interface {v12}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v12}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v0, -0x24dfd6df

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_24

    :cond_a2
    const v0, 0x698afdb1

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v9, v5, LX/0TtR;->A03:Landroid/view/ViewGroup;

    if-nez v9, :cond_a3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_a3
    const v0, 0x7f0b1853

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-boolean v12, v1, LX/0dDj;->A0F:Z

    const v0, -0x7c66951b

    invoke-static {v9, v0, v12}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    sget-object v11, LX/03pz;->A00:LX/03pz;

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    invoke-static {v4, v0}, LX/03pz;->A02(Landroid/content/Context;LX/03qc;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v9, v5, LX/0TtR;->A03:Landroid/view/ViewGroup;

    if-nez v9, :cond_a6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_a4
    if-nez v9, :cond_a5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_a5
    const v0, -0x404c796e

    invoke-static {v9, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_25

    :cond_a6
    const v0, 0x7f0b1854

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f137b73

    if-eqz v12, :cond_a7

    const v0, 0x7f137be2

    :cond_a7
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v4, v2}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_25
    iget-object v9, v1, LX/0dDj;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v1, LX/0dDj;->A0E:Z

    const-string v12, "useAudioButtonViewStubHolder"

    if-eqz v0, :cond_b1

    if-eqz v9, :cond_b1

    iget-object v0, v5, LX/0TtR;->A0K:LX/0UVI;

    iget-object v0, v0, LX/0UVI;->A04:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsv;

    if-eqz v0, :cond_a8

    iget-object v0, v0, LX/0Tsv;->A01:LX/11yd;

    if-eqz v0, :cond_a8

    invoke-interface {v0}, LX/11yd;->B7T()LX/06ko;

    move-result-object v0

    const/4 v4, 0x1

    if-eq v0, v8, :cond_a9

    :cond_a8
    const/4 v4, 0x0

    :cond_a9
    iget-object v0, v5, LX/0TtR;->A09:LX/02mQ;

    if-eqz v4, :cond_aa

    if-nez v0, :cond_ac

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_aa
    if-nez v0, :cond_ab

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_ab
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f139767

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_26

    :cond_ac
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f139771

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :goto_26
    iget-object v0, v5, LX/0TtR;->A09:LX/02mQ;

    if-nez v0, :cond_ad

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_ad
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v8

    const/16 v4, 0xe

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v4, v9, v5, v1}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0TtR;->A09:LX/02mQ;

    if-nez v0, :cond_ae

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_ae
    invoke-virtual {v0, v3}, LX/02mQ;->A03(I)V

    iget-object v10, v1, LX/0dDj;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v1, LX/0dDj;->A0K:Z

    const-string v4, "useOnBaselStub"

    if-eqz v0, :cond_af

    if-eqz v10, :cond_af

    iget-object v0, v5, LX/0TtR;->A0E:LX/0Nbn;

    if-nez v0, :cond_b3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_af
    iget-object v0, v5, LX/0TtR;->A0E:LX/0Nbn;

    if-nez v0, :cond_b0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_b0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v0, -0x689e178b

    invoke-static {v4, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_27

    :cond_b1
    iget-object v0, v5, LX/0TtR;->A09:LX/02mQ;

    if-nez v0, :cond_b2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_b2
    invoke-virtual {v0, v6}, LX/02mQ;->A03(I)V

    goto :goto_27

    :cond_b3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x4be48c89    # 2.995637E7f

    invoke-static {v8, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v4, 0x2d

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v10, v5, v4}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v5, LX/0TtR;->A0K:LX/0UVI;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v4, LX/0S42;

    invoke-direct {v4, v10, v9, v2, v0}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_27
    iget-object v8, v5, LX/0TtR;->A0H:LX/0gf4;

    iget-object v0, v1, LX/0dDj;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v0, :cond_b4

    invoke-static {v0}, LX/0eJQ;->A00(Lcom/instagram/api/schemas/DSPMetadata;)LX/0X14;

    move-result-object v4

    :goto_28
    iget-object v0, v1, LX/0dDj;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v5, v0, v4}, LX/0TtR;->A05(Lcom/instagram/music/common/model/AudioType;LX/0X14;)Z

    move-result v0

    if-eqz v0, :cond_b5

    if-eqz v8, :cond_b5

    invoke-static {v5}, LX/0TtR;->A01(LX/0TtR;)V

    iget-object v1, v5, LX/0TtR;->A0A:LX/0Nbn;

    const-string v4, "dspButtonStub"

    if-nez v1, :cond_bd

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_b4
    move-object v4, v2

    goto :goto_28

    :cond_b5
    iget-object v0, v5, LX/0TtR;->A0A:LX/0Nbn;

    if-nez v0, :cond_b6

    const-string v0, "dspButtonStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_b6
    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v5, LX/0TtR;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019e;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_bc

    iget-object v4, v1, LX/0dDj;->A06:LX/0X6O;

    if-eqz v4, :cond_bc

    iget-object v0, v5, LX/0TtR;->A0M:LX/0TJ6;

    iget-object v0, v0, LX/0TJ6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8105a100001a5eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_bc

    iget-object v0, v5, LX/0TtR;->A0D:LX/0Nbn;

    if-nez v0, :cond_b7

    const-string v0, "spotifyButtonStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_b7
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0TtR;->A0J:LX/0Ts8;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f1386c1

    const v0, 0x7f080cc8

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_b8
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    instance-of v0, v7, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_ba

    move-object v8, v7

    check-cast v8, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v8, v10}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v2, :cond_b9

    invoke-virtual {v2, v3, v3, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/04Qt;->A03:LX/04Qt;

    invoke-virtual {v8, v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/04Qt;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_b9
    :goto_29
    const v0, -0x1d6bf135

    invoke-static {v7, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0TtR;->A0C:LX/0Nbn;

    if-nez v0, :cond_bb

    const-string v0, "spotifyButtonSeparatorStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_ba
    const v0, 0x7f0b3a26

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b3a25

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_29

    :cond_bb
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    const/16 v1, 0x24

    new-instance v0, LX/0U2d;

    invoke-direct {v0, v5, v1}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jAn;

    invoke-direct {v2, v5, v4, v0}, LX/0jAn;-><init>(LX/0TtR;LX/0X6O;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xf

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0gnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v4}, LX/0TtR;->A03(LX/0X6O;)V

    goto :goto_2a

    :cond_bc
    invoke-static {v5}, LX/0TtR;->A01(LX/0TtR;)V

    goto :goto_2a

    :cond_bd
    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {v1, v3}, LX/0Nbn;->setVisibility(I)V

    :goto_2a
    iget-object v4, v5, LX/0TtR;->A05:LX/04p0;

    sget-object v1, LX/04p0;->A0M:LX/04p0;

    iget-object v0, v5, LX/0TtR;->A0B:LX/0Nbn;

    const-string v2, "musicOnProfileButtonStub"

    if-eq v4, v1, :cond_c1

    if-nez v0, :cond_c0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_be
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/16 v0, 0x14

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v8, v5, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5621b8dc

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    iget-object v0, v5, LX/0TtR;->A0A:LX/0Nbn;

    if-nez v0, :cond_bf

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_bf
    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2a

    :cond_c0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7961b8c2

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_c1
    if-nez v0, :cond_c2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_c2
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x17c57896

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, LX/0TtR;->A0B:LX/0Nbn;

    if-nez v0, :cond_c3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_c3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v5, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0TtR;->A09:LX/02mQ;

    if-nez v0, :cond_c4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_c4
    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-static {}, LX/03pz;->A05()LX/03qc;

    move-result-object v0

    iget-boolean v0, v0, LX/03qc;->A00:Z

    if-nez v0, :cond_c5

    sget-object v0, LX/04Qp;->A03:LX/04Qp;

    :goto_2b
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    return-void

    :cond_c5
    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    goto :goto_2b

    :cond_c6
    invoke-interface {v0}, LX/0ynn;->ASO()V

    return-void

    :cond_c7
    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    check-cast v2, LX/0fn9;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0fn9;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c8

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFp;

    iget-object v3, v0, LX/0dFp;->A01:LX/0erL;

    iget-object v1, v2, LX/0fn9;->A01:LX/0fBk;

    iget-object v4, v1, LX/0fBk;->A00:LX/0Ety;

    if-eqz v4, :cond_c8

    invoke-virtual {v4}, LX/0Ety;->EJf()Z

    move-result v0

    if-nez v0, :cond_c8

    iget-object v0, v3, LX/0erL;->A01:LX/0ccx;

    iget-object v3, v1, LX/0fBk;->A01:LX/0gEM;

    iget-object v1, v0, LX/0ccx;->A01:LX/00qg;

    if-eqz v1, :cond_c8

    iget-boolean v0, v3, LX/0gEM;->A05:Z

    if-eqz v0, :cond_c8

    invoke-virtual {v1, v3, v4}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c8
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dFp;

    iget-object v0, v0, LX/0dFp;->A00:LX/00ka;

    goto :goto_2e

    :pswitch_1e
    check-cast v2, LX/0T16;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v2, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_cb

    invoke-virtual {v2}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eqZ;

    iget-object v4, v5, LX/0eqZ;->A00:LX/0Y0q;

    iget-object v3, v5, LX/0eqZ;->A01:LX/0eqy;

    const/4 v1, 0x1

    if-eqz v4, :cond_cc

    iget-boolean v0, v4, LX/0Y0q;->A03:Z

    if-ne v0, v1, :cond_cc

    :goto_2c
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v1, v0, LX/0dnR;->A04:LX/0gCL;

    iget-object v0, v0, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v1, v0, v5}, LX/0gCL;->A00(LX/03Wu;Ljava/lang/Object;)V

    :cond_c9
    if-eqz v4, :cond_ca

    iget-boolean v0, v4, LX/0Y0q;->A03:Z

    if-nez v0, :cond_ca

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v1, v0, LX/0dnR;->A03:LX/0gCL;

    iget-object v0, v0, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v1, v0, v4}, LX/0gCL;->A00(LX/03Wu;Ljava/lang/Object;)V

    :cond_ca
    if-eqz v3, :cond_cb

    iget-boolean v0, v3, LX/0eqy;->A01:Z

    if-nez v0, :cond_cb

    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v1, v0, LX/0dnR;->A05:LX/0gCL;

    iget-object v0, v0, LX/0dnR;->A02:LX/03Wu;

    invoke-virtual {v1, v0, v3}, LX/0gCL;->A00(LX/03Wu;Ljava/lang/Object;)V

    :cond_cb
    :goto_2d
    iget-object v0, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnR;

    iget-object v0, v0, LX/0dnR;->A01:LX/00ka;

    :goto_2e
    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_cc
    if-eqz v3, :cond_c9

    iget-boolean v0, v3, LX/0eqy;->A01:Z

    if-ne v0, v1, :cond_c9

    goto :goto_2c

    :pswitch_1f
    check-cast v2, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/ui/widget/gallery/GalleryView;

    const-string v1, "InlineGalleryView"

    const-string v0, "galleryLoad.buildMediaFolderData"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_cd
    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yAF;

    invoke-interface {v7}, LX/0yAF;->Dp7()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const-string v3, "Required value was null."

    if-ne v1, v0, :cond_cf

    invoke-interface {v7}, LX/0yAF;->AH1()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v1

    if-eqz v1, :cond_d0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0XnU;->A04(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {v7}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ce
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0fPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fPp;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0fPp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/0fPp;->A00(Ljava/util/List;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_2f

    :cond_cf
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_cd

    invoke-interface {v7}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v0

    if-eqz v0, :cond_d1

    invoke-interface {v7}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0ZiT;->A01:Ljava/lang/String;

    new-instance v1, LX/0fPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0fPp;->A03:Ljava/util/List;

    iput-object v4, v1, LX/0fPp;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0fPp;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_d0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d2
    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A09:LX/0YvP;

    if-eqz v0, :cond_d5

    invoke-static {v0}, LX/0YvP;->A02(LX/0YvP;)Ljava/util/List;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d3

    const-string v0, "From Meta apps"

    new-instance v1, LX/0fPp;

    invoke-direct {v1, v0}, LX/0fPp;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v1, LX/0fPp;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d4
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZiT;

    iget-object v4, v0, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v4, :cond_d4

    iget-object v3, v0, LX/0ZiT;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d4

    new-instance v1, LX/0fPp;

    invoke-direct {v1, v3}, LX/0fPp;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0UwJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0fPp;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_d5
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_30

    :cond_d6
    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_d7

    invoke-interface {v0, v6}, LX/0zaE;->HwW(Ljava/util/List;)V

    :cond_d7
    if-eqz v11, :cond_e0

    iget-object v7, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0d:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d8
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_d9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/16 v1, 0xa

    new-instance v0, LX/0qjz;

    invoke-direct {v0, v9, v1}, LX/0qjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v4, :cond_e0

    iget v1, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    const/4 v0, 0x0

    if-eqz v1, :cond_da

    const/4 v0, 0x1

    :cond_da
    const/16 v9, 0x8

    if-eqz v0, :cond_dc

    iget-boolean v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0T:Z

    if-eqz v0, :cond_dc

    iget-object v3, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0b:Lcom/instagram/ui/inlinegallerysendbutton/InlineGallerySendButton;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_db

    const/16 v0, 0x8

    :cond_db
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_dc
    iget-boolean v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0S:Z

    if-eqz v0, :cond_de

    iget-object v3, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0X:Landroid/widget/TextView;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A02:I

    if-lt v1, v0, :cond_dd

    const/4 v9, 0x0

    :cond_dd
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_de
    iget-object v0, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0C:LX/0zaE;

    if-eqz v0, :cond_df

    invoke-interface {v0}, LX/0zaE;->GuV()V

    :cond_df
    iget-object v1, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0E:LX/0wlo;

    if-eqz v1, :cond_e0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0, v4}, LX/0wlo;->Frb(II)V

    :cond_e0
    iget-object v4, v8, Lcom/instagram/ui/widget/gallery/GalleryView;->A0D:LX/0qnv;

    if-eqz v4, :cond_eb

    check-cast v4, LX/0jp2;

    iget-object v3, v4, LX/0jp2;->A00:LX/0gVM;

    iget-object v7, v3, LX/0gVM;->A0B:LX/0fcH;

    const/4 v9, 0x1

    iget-object v10, v7, LX/0fcH;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v7, LX/0fcH;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e6

    iget-object v2, v7, LX/0fcH;->A08:LX/0fPp;

    const/4 v12, 0x0

    if-eqz v2, :cond_e2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0fPp;

    iget-object v1, v0, LX/0fPp;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0fPp;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    :goto_33
    check-cast v11, LX/0fPp;

    if-nez v11, :cond_e3

    :cond_e2
    invoke-virtual {v10, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0fPp;

    :cond_e3
    iput-object v11, v7, LX/0fcH;->A08:LX/0fPp;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yAF;

    invoke-interface {v0}, LX/0yAF;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0fPp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    move-object v12, v2

    :cond_e5
    check-cast v12, LX/0yAF;

    iput-object v12, v7, LX/0fcH;->A09:LX/0yAF;

    iget-object v1, v7, LX/0fcH;->A04:LX/0gEj;

    iget-object v0, v11, LX/0fPp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0gEj;->A02(Ljava/lang/String;)V

    :cond_e6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_e9

    iget-object v2, v7, LX/0fcH;->A04:LX/0gEj;

    iget-object v1, v2, LX/0gEj;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_e7

    iput-boolean v9, v2, LX/0gEj;->A0C:Z

    const v0, -0x5fa9a9e3

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e7
    const/4 v0, 0x5

    new-instance v1, LX/0gn5;

    invoke-direct {v1, v7, v0}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0gEj;->A03:Landroid/view/View;

    if-nez v0, :cond_e8

    iget-object v0, v2, LX/0gEj;->A0B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_e9

    :cond_e8
    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e9
    iget-object v0, v7, LX/0fcH;->A06:LX/0UZD;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, v3, LX/0gVM;->A0B:LX/0fcH;

    iget-object v0, v0, LX/0fcH;->A08:LX/0fPp;

    if-eqz v0, :cond_ea

    iget-object v1, v0, LX/0fPp;->A00:Ljava/lang/String;

    if-eqz v1, :cond_ea

    iget-object v0, v3, LX/0gVM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_ea

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ea
    iget-object v2, v4, LX/0jp2;->A02:Lcom/instagram/ui/widget/gallery/GalleryView;

    iget-object v1, v4, LX/0jp2;->A01:LX/0fdH;

    new-instance v0, LX/0mni;

    invoke-direct {v0, v3, v1}, LX/0mni;-><init>(LX/0gVM;LX/0fdH;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_eb
    :goto_34
    invoke-static {v8}, Lcom/instagram/ui/widget/gallery/GalleryView;->A08(Lcom/instagram/ui/widget/gallery/GalleryView;)V

    return-void

    :cond_ec
    move-object v11, v12

    goto/16 :goto_33

    :pswitch_20
    check-cast v2, LX/0do5;

    iget-object v4, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ts8;

    iget-object v3, v4, LX/0Ts8;->A0D:LX/0TtR;

    const/4 v1, 0x0

    if-nez v3, :cond_ed

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_35

    :cond_ed
    iget-object v0, v2, LX/0do5;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v0, :cond_ee

    invoke-static {v0}, LX/0eJQ;->A00(Lcom/instagram/api/schemas/DSPMetadata;)LX/0X14;

    move-result-object v1

    :cond_ee
    iget-object v0, v2, LX/0do5;->A01:LX/11yd;

    if-eqz v0, :cond_ef

    invoke-interface {v0}, LX/11yd;->B7Z()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_f1

    :cond_ef
    iget-object v0, v4, LX/0Ts8;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_f0

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_35

    :cond_f0
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v0, :cond_f1

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_f1
    invoke-virtual {v3, v0, v1}, LX/0TtR;->A05(Lcom/instagram/music/common/model/AudioType;LX/0X14;)Z

    return-void

    :pswitch_21
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0TH3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6O;

    iget-object v0, v1, LX/0Y6O;->A01:LX/01sB;

    if-nez v0, :cond_f2

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_35
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f2
    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HXy;->A00:LX/0HXy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, v1, LX/0Y6O;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01za;

    const/4 v8, 0x0

    const-string v7, "share_muted_words"

    sget-object v9, LX/018H;->A00:LX/018H;

    invoke-virtual/range {v2 .. v9}, LX/0HXy;->A0C(Landroid/content/Context;Landroid/os/Bundle;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_1d
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_1e
        :pswitch_d
        :pswitch_18
        :pswitch_e
        :pswitch_1f
        :pswitch_20
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_19
        :pswitch_13
        :pswitch_1a
        :pswitch_14
        :pswitch_1b
        :pswitch_21
        :pswitch_1c
    .end packed-switch
.end method
