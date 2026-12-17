.class public final LX/0S3s;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0S3s;->$t:I

    iput-object p1, p0, LX/0S3s;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    iget v0, v4, LX/0S3s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A09:LX/01u8;

    const/4 v1, 0x0

    iget-object v0, v0, LX/01u8;->A08:LX/01u9;

    :goto_0
    iput-object v1, v0, LX/01u9;->A01:LX/04B6;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W15;

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_0

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v2, LX/03p3;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/03p3;->A08:LX/06rJ;

    invoke-virtual {v0}, LX/06rJ;->A08()V

    goto :goto_1

    :pswitch_3
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/03p2;

    new-instance v0, LX/0pdy;

    invoke-direct {v0, v1}, LX/0pdy;-><init>(LX/03p2;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hn6;

    iget-object v0, v0, LX/0hn6;->A00:LX/0Mdf;

    invoke-interface {v0}, LX/0Lrb;->CXO()LX/0Lui;

    goto :goto_1

    :pswitch_5
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cb;

    invoke-virtual {v0}, LX/05Cb;->A01()V

    goto :goto_1

    :pswitch_6
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Cg;

    invoke-virtual {v0}, LX/05Cg;->A01()V

    goto :goto_1

    :pswitch_7
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/06eH;

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    invoke-virtual {v1, v0}, LX/06eH;->A0f(LX/03cj;)V

    goto :goto_1

    :pswitch_8
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/01w8;

    iget-object v0, v1, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    goto :goto_1

    :pswitch_9
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/01w8;

    invoke-static {v0}, LX/01w8;->A03(LX/01w8;)V

    goto :goto_1

    :pswitch_a
    iget-object v2, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v2, LX/02g5;

    iget-object v0, v2, LX/02g5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03p2;->A0b(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02g5;->A03:Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v0, v0, LX/01N1;->A0a:LX/01N4;

    invoke-virtual {v0}, LX/01N4;->A02()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v0, v0, LX/01N1;->A0a:LX/01N4;

    invoke-virtual {v0}, LX/01N4;->A00()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/01N1;

    iget-object v0, v0, LX/01N1;->A0a:LX/01N4;

    invoke-virtual {v0}, LX/01N4;->A03()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Oi;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/04Oi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01u9;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Sj;

    iget-object v4, v0, LX/04Sj;->A07:LX/047z;

    iget-object v3, v0, LX/04Sj;->A03:LX/0rso;

    iget-object v2, v0, LX/04Sj;->A0C:LX/0VUU;

    iget-object v1, v0, LX/04Sj;->A08:LX/046A;

    iget-object v0, v0, LX/04Sj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v3, v1, v2}, LX/047z;->E5h(Lcom/instagram/common/session/UserSession;LX/0rso;LX/046A;LX/0VUU;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LpX;

    invoke-virtual {v0}, LX/0LpX;->FNC()V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    sget-object v0, LX/0hCG;->A03:LX/0hCG;

    goto :goto_2

    :pswitch_12
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    sget-object v0, LX/0hCG;->A02:LX/0hCG;

    :goto_2
    invoke-static {v0, v1}, LX/0CiK;->A0B(LX/0hCG;LX/0CiK;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MK;

    iget-object v0, v0, LX/06MK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06UJ;->A04(LX/07An;LX/0Mzl;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kq6;

    iget-object v1, v0, LX/0kq6;->A00:LX/1aNo;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const/4 v4, 0x0

    const-string v6, "direct_inbox"

    const-string v9, "delete_button"

    new-instance v3, LX/0voq;

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v3 .. v14}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v1, v3}, LX/1aNo;->ElZ(LX/0voq;)V

    const/4 v1, 0x0

    const-string v0, "ig_inbox"

    invoke-static {v2, v0, v1}, Lcom/instagram/hatch/IgHatchSession;->A02(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vmN;

    if-eqz v0, :cond_0

    iget-object v5, v2, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    iget-object v4, v2, Lcom/instagram/hatch/IgHatchSession;->A0W:Ljava/lang/String;

    iget-object v0, v0, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_3
    new-instance v1, LX/0iqK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0iqK;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/0iqK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/hatch/IgHatchRowRemoval;->A00(Lcom/instagram/hatch/IgHatchRowRemoval;)V

    goto/16 :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDJ;

    iget-object v0, v0, LX/0EDJ;->A0J:LX/0EDi;

    invoke-virtual {v0}, LX/0EDi;->A0F()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    sget-object v0, LX/0HOj;->A08:LX/0HOj;

    invoke-virtual {v1, v0}, LX/0Ho9;->A43(LX/0HOj;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IxA;

    iget-object v1, v0, LX/0IxA;->A0G:LX/0Ixh;

    iget-object v0, v0, LX/0IxA;->A0H:LX/0QKb;

    invoke-interface {v0}, LX/0QKb;->getContent()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Ixh;->A03()V

    goto/16 :goto_1

    :pswitch_18
    :try_start_0
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/026z;->A09:LX/01u8;

    invoke-virtual {v0}, LX/01u8;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CwL;

    iget-object v0, v1, LX/0CwL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0CwL;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-wide v0, v0, LX/07CJ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v3, LX/01x4;->A00:LX/01x4;

    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v2, v0, LX/06yS;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06yS;->A08:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/01x4;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/00W7;

    sget-object v0, LX/00W7;->A05:Ljava/util/Set;

    iget-object v0, v1, LX/00W7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811124000061e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FjN;

    iget-object v2, v0, LX/0FjN;->A01:LX/08CB;

    iget-object v1, v0, LX/0FjN;->A02:LX/00I0;

    iget-object v0, v0, LX/0FjN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/00lY;->A0H(Lcom/instagram/common/session/UserSession;LX/08CB;LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_4

    :pswitch_1e
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/02n8;

    iget-object v0, v0, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0}, LX/04Bi;->A00(Landroid/view/View;)LX/04Bi;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/072Z;

    invoke-direct {v0, v1}, LX/072Z;-><init>(LX/0C6e;)V

    return-object v0

    :pswitch_20
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v1, v0, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/072G;

    invoke-direct {v0, v1}, LX/072G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c0

    goto/16 :goto_31

    :pswitch_22
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/108b;

    iget-object v0, v0, LX/108b;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "impression_organic_second_channel"

    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A02(Ljava/lang/String;)LX/02tw;

    move-result-object v0

    return-object v0

    :pswitch_24
    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "impression_sponsored_second_channel"

    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03ph;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A02(Ljava/lang/String;)LX/02tw;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2o;

    iget-object v0, v0, LX/0b2o;->A00:LX/0XIt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mTg;

    if-eqz v0, :cond_c5

    iget-object v0, v0, LX/0mTg;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBi;

    if-eqz v0, :cond_c5

    iget-object v0, v0, LX/0lBi;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nlm;

    iget-object v4, v0, LX/0Nlm;->A03:LX/0GYd;

    iget-object v0, v4, LX/0GYd;->A0H:LX/07bI;

    iget-object v3, v0, LX/07bI;->A03:LX/07bJ;

    iget-object v0, v4, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v2, v0, LX/08vy;->A0N:LX/0WlW;

    const/16 v0, 0x2e

    new-instance v1, LX/0U2d;

    invoke-direct {v1, v4, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mjk;

    invoke-direct {v0, v2, v3, v1}, LX/0mjk;-><init>(LX/0WlW;LX/07bJ;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_28
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_29
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBy;

    iget-object v0, v0, LX/0jBy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/047z;

    iget-object v0, v0, LX/047z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137c00006d7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    new-instance v0, LX/0Kno;

    invoke-direct {v0, v1}, LX/0Kno;-><init>(LX/00I0;)V

    return-object v0

    :pswitch_2d
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mnW;

    iget-object v8, v1, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0mnW;->A06:LX/00gi;

    iget-object v5, v1, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v4, v1, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0mnW;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0T(LX/0VUU;)LX/06oj;

    move-result-object v3

    iget-object v2, v1, LX/0mnW;->A0G:LX/00I0;

    iget-object v0, v1, LX/0mnW;->A0E:LX/0Mar;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0aW1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0aW1;->A02:LX/00gi;

    iput-object v5, v1, LX/0aW1;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v4, v1, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0aW1;->A07:LX/06oj;

    iput-object v2, v1, LX/0aW1;->A09:LX/00I0;

    iput-object v0, v1, LX/0aW1;->A08:LX/0Mar;

    const-string v0, "MediaOptionsOverflowHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/0aW1;->A04:Lcom/facebook/common/callercontext/CallerContext;

    goto/16 :goto_32

    :pswitch_2e
    iget-object v3, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mnW;

    iget-object v0, v3, LX/0mnW;->A0R:LX/0ma8;

    iget-object v1, v3, LX/0mnW;->A0S:LX/0Z41;

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x633145ce

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const v1, 0x51335bc2

    const-string v7, "itas-android"

    invoke-interface {v2, v7, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v22

    const/4 v6, 0x0

    move-object/from16 v1, v22

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/018G;->A00:LX/018G;

    iget-object v1, v3, LX/0mnW;->A0T:LX/0BtN;

    move-object/from16 v16, v1

    iget-boolean v1, v3, LX/0mnW;->A0c:Z

    move/from16 v25, v1

    const v2, -0x211f920b

    move-object/from16 v1, v22

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x23992381

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0cyR;

    invoke-direct {v5, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v21, LX/02uq;->A00:LX/02uq;

    iget-object v10, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v3, 0x1c3c94b5

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v3, LX/00J8;

    invoke-direct {v3, v1}, LX/00J8;-><init>(LX/08lS;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v10, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v1

    if-eqz v1, :cond_69

    const v3, 0x2787dad2

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x194

    invoke-static/range {v24 .. v24}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DvV;

    const v1, 0x3a7686c9

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0DvY;

    invoke-direct {v1, v3}, LX/0DvY;-><init>(LX/08lS;)V

    iget-object v4, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v1, v4}, LX/0DvV;->A07(LX/0DvY;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v24 .. v24}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DvV;

    iget-boolean v1, v0, LX/0ma8;->A0H:Z

    invoke-virtual {v3, v4, v1}, LX/0DvV;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v0, LX/0ma8;->A02:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1319a9

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v26, LX/05yr;->A05:LX/05yr;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move/from16 v32, v6

    invoke-static/range {v26 .. v32}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_3
    const v1, -0x60413783

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x3799a6f1

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0cpS;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v0, v5, v2}, LX/0ma8;->A06(LX/0cpS;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const v1, 0x73b66312

    invoke-interface {v10, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/00lW;->A04:LX/00lW;

    iget-object v1, v1, LX/00lW;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v1, 0x7f72c12a

    invoke-interface {v10, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_c

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f132731    # 1.956E38f

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f137616

    :goto_5
    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_4
    :goto_6
    const/4 v1, 0x5

    new-instance v3, LX/0KB3;

    invoke-direct {v3, v1}, LX/0KB3;-><init>(I)V

    const v1, -0x7a94e011

    invoke-static {v10, v3, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f138bb5

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_5
    const v1, 0xc0420a

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x17c2849c

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0coC;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v0, v5, v2}, LX/0ma8;->A02(LX/0coC;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const v1, -0x74557de5

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x565eb802

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0cob;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v0, v5, v2}, LX/0ma8;->A05(LX/0cob;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    :cond_6
    :goto_7
    const v3, 0x1b38383d

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x2db

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v9, v1, 0x1

    const v3, -0x22411152

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_8

    const/16 v1, 0x212

    new-instance v3, LX/0T47;

    invoke-direct {v3, v1}, LX/0T47;-><init>(I)V

    const v1, -0x789a374

    invoke-static {v4, v3, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x277176f6

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5e2b6748

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0cnS;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x6b827af0

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00x2;

    invoke-direct {v1, v3}, LX/00x2;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/02oR;->A03(LX/00x2;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v1, v4}, LX/0BVf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v3, 0x7f1396cb

    if-eqz v1, :cond_7

    const v3, 0x7f137be2

    :cond_7
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_8
    :goto_8
    const v3, 0x6c855db3

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81076c00162867L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f1322fb

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_9
    invoke-static {v8}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810dc000004defL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RELATED_ADS_PIVOT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f137822

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_a
    const/16 v1, 0x2cc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x361

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HG8;

    const v3, -0x43270a05

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x590c27b2

    invoke-static {v7, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0bZY;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, LX/0HG8;->A01(LX/0bZY;)Z

    move-result v1

    if-eqz v1, :cond_c6

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EXPLORE_INTERNAL_DEBUG_LOGS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f133ca0

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    return-object v2

    :cond_b
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f137b73

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    goto/16 :goto_8

    :cond_c
    if-eqz v4, :cond_10

    const v1, -0x1eae9784

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x164978de

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0cnf;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f1357f2

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f132725

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    iget-object v11, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x20f

    new-instance v3, LX/0T47;

    invoke-direct {v3, v1}, LX/0T47;-><init>(I)V

    const v1, -0x1a384ce4

    invoke-static {v4, v3, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81134e00006cbbL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_d
    invoke-static {v11}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v3, 0x7f136a89

    if-eqz v1, :cond_e

    const v3, 0x7f1322f7

    :cond_e
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_f
    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v1, -0x3c82f81e

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x3397b174

    invoke-static {v7, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cpT;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v0, v5, v2}, LX/0ma8;->A07(LX/0cpT;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    goto/16 :goto_6

    :cond_10
    const v1, 0x49b7dae9

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3e11159

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v1, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v20, LX/0e0J;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x36bc50b0

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00s0;

    invoke-direct {v3, v4}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    sget-object v17, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v9, v17

    if-eq v4, v9, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x57966581

    invoke-interface {v1, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz v4, :cond_14

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_16

    :cond_11
    const/16 v23, 0x0

    :goto_9
    const/16 v9, 0xfc

    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez v23, :cond_12

    iget-object v15, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    invoke-static {v4}, LX/07gi;->A00(LX/08lS;)LX/07gm;

    move-result-object v4

    invoke-static {v4}, LX/07gt;->A00(LX/07gm;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0A()Z

    move-result v4

    if-nez v4, :cond_12

    const v4, 0x66ad3600

    invoke-interface {v1, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v14, LX/079c;->A00:LX/079c;

    iget-object v4, v0, LX/0ma8;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x1f60a270

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7d3e75d0

    invoke-static {v7, v4}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v4, LX/0QEB;

    invoke-direct {v4, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v13, v4, v15}, LX/079c;->A04(Landroid/content/res/Resources;LX/0QEB;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v30

    sget-object v26, LX/05yr;->A03:LX/05yr;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move/from16 v32, v6

    invoke-static/range {v26 .. v32}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_12
    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v4

    if-nez v4, :cond_13

    if-nez v23, :cond_13

    iget-object v12, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A1q:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0A()Z

    move-result v4

    if-nez v4, :cond_13

    const v4, -0x3ec44483

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v4, LX/00hX;

    invoke-direct {v4, v11}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v11

    sget-object v4, LX/05jJ;->A0A:LX/05jJ;

    if-eq v11, v4, :cond_13

    const v4, 0x66ad3600

    invoke-interface {v1, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v11, 0x81125800036774L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v27, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v0, LX/0ma8;->A02:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v4, 0x61ebd215

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x35d31527

    new-instance v11, LX/03AN;

    invoke-direct {v11, v8, v4, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0bLX;

    invoke-direct {v4, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x4af4634f    # 8008103.5f

    invoke-interface {v11, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0JjT;->A00(Ljava/lang/String;)LX/0JjT;

    move-result-object v11

    sget-object v4, LX/0oX3;->$redex_init_class:LX/0oX3;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :pswitch_2f
    const v4, 0x7f132518

    :goto_a
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v26, LX/05yr;->A03:LX/05yr;

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move/from16 v32, v6

    invoke-static/range {v26 .. v32}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_13
    sget-object v14, LX/0ByW;->A01:LX/0ByW;

    iget-object v4, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v11, 0x2f70da77

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, -0x7c83c5fe

    new-instance v12, LX/03AN;

    invoke-direct {v12, v8, v11, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0c1C;

    invoke-direct {v11, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v4, v11}, LX/0ByW;->A0F(Lcom/instagram/common/session/UserSession;LX/0c1C;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const v15, 0x1c00a

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Dp7;

    invoke-virtual {v11, v4}, LX/0Dp7;->A03(Lcom/instagram/common/session/UserSession;)LX/08Kd;

    move-result-object v31

    if-eqz v31, :cond_b8

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Dp7;

    const v11, 0x8a881ee

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/0Dp8;

    invoke-direct {v11, v12}, LX/0Dp8;-><init>(LX/08lS;)V

    invoke-virtual {v13, v11}, LX/0Dp7;->A04(LX/0Dp8;)Ljava/lang/Integer;

    move-result-object v32

    const v11, 0x487f24ce

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/0FvG;

    invoke-direct {v11, v12}, LX/0FvG;-><init>(LX/08lS;)V

    invoke-static {v4, v11}, LX/0P8t;->A00(Lcom/instagram/common/session/UserSession;LX/0FvG;)LX/0JIB;

    move-result-object v30

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_18

    const/4 v11, 0x1

    if-eq v12, v11, :cond_17

    const/4 v11, 0x2

    if-eq v12, v11, :cond_19

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_30
    const v4, 0x7f1367cf

    goto :goto_a

    :pswitch_31
    const v4, 0x7f131228

    goto/16 :goto_a

    :pswitch_32
    const v4, 0x7f136aa2

    goto/16 :goto_a

    :pswitch_33
    const v4, 0x7f133fc9

    goto/16 :goto_a

    :pswitch_34
    const v4, 0x7f136ac5

    goto/16 :goto_a

    :pswitch_35
    const v4, 0x7f137219

    goto/16 :goto_a

    :cond_14
    invoke-interface {v1, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_15

    const/4 v4, 0x0

    new-instance v11, LX/0crK;

    invoke-direct {v11, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    invoke-interface {v1, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v11, :cond_11

    :cond_16
    const/16 v23, 0x1

    goto/16 :goto_9

    :cond_17
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f138230

    goto :goto_b

    :cond_18
    invoke-static {v4}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v14

    sget-object v13, LX/0ma8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v11, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v11}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    invoke-virtual {v14, v13, v11, v12, v6}, LX/08YS;->A0D(Lcom/facebook/common/callercontext/CallerContext;LX/0aEl;Ljava/lang/String;Z)V

    new-instance v12, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v12, v4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0ma8;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    sget-object v11, LX/0Bxj;->A07:LX/0Bxj;

    invoke-virtual {v12, v13, v4, v11}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f1377b9

    goto :goto_b

    :cond_19
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f131b2b

    :goto_b
    invoke-static {v12, v0, v5, v2, v11}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0Dp7;

    const v11, -0x7e93d0f7

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0x5ab42612

    new-instance v11, LX/03AN;

    invoke-direct {v11, v8, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0bN3;

    invoke-direct {v12, v11, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/0ma8;->A06:LX/0Mar;

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    invoke-virtual/range {v26 .. v32}, LX/0Dp7;->A0A(LX/0bN3;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JIB;LX/08Kd;Ljava/lang/Integer;)V

    :cond_1a
    const v11, 0xc9086a0

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, -0x2a2969b2

    new-instance v12, LX/03AN;

    invoke-direct {v12, v8, v11, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0cpH;

    invoke-direct {v11, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    const/16 v11, 0xf7

    new-instance v12, LX/0SvI;

    invoke-direct {v12, v11}, LX/0SvI;-><init>(I)V

    const v11, 0x7f84d13a

    invoke-static {v14, v12, v11}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1b

    const/16 v12, 0xf6

    new-instance v11, LX/0SvI;

    invoke-direct {v11, v12}, LX/0SvI;-><init>(I)V

    invoke-static {v14, v11}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1b

    const/16 v11, 0x154

    new-instance v12, LX/0SH8;

    invoke-direct {v12, v11}, LX/0SH8;-><init>(I)V

    const v11, -0x56a68f03

    invoke-static {v14, v12, v11}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_1b

    const v13, -0x3ec44483

    invoke-interface {v14, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/00hX;

    invoke-direct {v11, v12}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v12

    sget-object v11, LX/05jJ;->A05:LX/05jJ;

    if-eq v12, v11, :cond_1b

    invoke-interface {v14, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v11, LX/00hX;

    invoke-direct {v11, v12}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v11}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v12

    sget-object v11, LX/05jJ;->A0G:LX/05jJ;

    if-eq v12, v11, :cond_1b

    invoke-static {}, LX/0BPg;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v13, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v11, -0x4f075734

    invoke-interface {v14, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x4b919aee    # 1.9084764E7f

    new-instance v11, LX/03AN;

    invoke-direct {v11, v8, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0c1D;

    invoke-direct {v12, v11, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/0PJ6;->A01:LX/0PJ6;

    const v11, 0x4650eaae

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    invoke-interface {v12, v11}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v12, "ig4a-instagram-schema"

    new-instance v14, LX/03AN;

    invoke-direct {v14, v8, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0bXv;

    invoke-direct {v11, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    const v11, -0x3f8bc407

    invoke-interface {v14, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, 0xf12b627

    invoke-static {v12, v11}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v12, LX/0bXr;

    invoke-direct {v12, v11, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v11, v23

    invoke-virtual {v11, v13, v12}, LX/0PJ6;->A03(Lcom/instagram/common/session/UserSession;LX/0bXr;)Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v11, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v12

    sget-object v11, LX/0ma8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v12, v11}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v12

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/08YS;->A08(LX/04KS;Ljava/lang/Integer;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    const/4 v12, 0x1

    if-eqz v11, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    const/4 v11, 0x0

    if-eqz v12, :cond_1d

    const v12, -0x13c85ac0

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/00e0;

    invoke-direct {v12, v13}, LX/00e0;-><init>(LX/08lS;)V

    invoke-static {v12, v6}, LX/00e1;->A00(LX/00e0;Z)Z

    move-result v13

    move/from16 v12, v19

    if-eq v13, v12, :cond_67

    iget-object v14, v0, LX/0ma8;->A02:Landroid/content/Context;

    sget-object v12, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v12}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v14, v12}, LX/05S3;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v13, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v13, v4}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v12, LX/0Bxj;->A05:LX/0Bxj;

    invoke-virtual {v13, v14, v4, v12}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_FACEBOOK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f13828c

    :goto_c
    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_1d
    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0B()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-static {v4}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v12

    invoke-virtual {v12}, LX/05U8;->A03()Z

    move-result v12

    if-nez v12, :cond_1e

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8107a9000129c3L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_1e

    sget-object v28, LX/0GZt;->A0F:LX/0GZt;

    sget-object v26, LX/0C7h;->A07:LX/0C7h;

    sget-object v27, LX/0IYL;->A02:LX/0IYL;

    new-instance v14, LX/0G7b;

    invoke-direct {v14}, LX/01a1;-><init>()V

    const-string v13, "TEXT_POST_APP_INACTIVE"

    const-string/jumbo v12, "unavailable_reason"

    invoke-virtual {v14, v12, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v4}, LX/082R;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_1f

    const v12, -0x6847e80c

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/0e8n;

    invoke-direct {v12, v13}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v12, v0, v5, v2}, LX/0ma8;->A03(LX/0e8n;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    :cond_1f
    const v12, -0xb5cac9d

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0x5da2e44e

    new-instance v13, LX/03AN;

    invoke-direct {v13, v8, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0cqT;

    invoke-direct {v12, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12}, LX/0ma8;->A0B(LX/0cqT;)Z

    move-result v12

    if-eqz v12, :cond_20

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1357fc

    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_20
    const v12, -0x3c82f81e

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, 0x3397b174

    invoke-static {v7, v12}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v13

    new-instance v12, LX/0cpT;

    invoke-direct {v12, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12, v0, v5, v2}, LX/0ma8;->A07(LX/0cpT;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v14

    const-wide v12, 0x81023900020802L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_22

    :cond_21
    const/4 v13, 0x0

    :cond_22
    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0B()Z

    move-result v12

    if-nez v12, :cond_24

    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v12

    if-eqz v12, :cond_23

    if-eqz v13, :cond_24

    :cond_23
    const v12, 0x28c46960

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x4

    new-instance v13, LX/0KB3;

    invoke-direct {v13, v12}, LX/0KB3;-><init>(I)V

    const v12, 0x32da0e38

    invoke-static {v14, v13, v12}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v13, 0x106

    new-instance v12, LX/0SvI;

    invoke-direct {v12, v13}, LX/0SvI;-><init>(I)V

    invoke-static {v14, v12}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_64

    const v13, 0x7f13497a

    if-eqz v15, :cond_66

    const v13, 0x7f139657

    :goto_d
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_e
    invoke-static {v12, v0, v5, v2, v13}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_24
    const v12, 0x50352292

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x61ac600c

    invoke-interface {v13, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_63

    const v13, 0x7f13965b

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_f
    invoke-static {v12, v0, v5, v2, v13}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0B()Z

    move-result v12

    if-nez v12, :cond_25

    if-eqz v25, :cond_62

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1394f1

    :goto_10
    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_25
    invoke-static {v4}, LX/02uq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_26

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v12, 0x810dc0003b4e0eL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-eqz v12, :cond_26

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SUGGESTED_PRODUCTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1389b2

    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_26
    invoke-static/range {v24 .. v24}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DvV;

    const v12, 0xcb921b

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v12, -0x4fba6fd1

    new-instance v13, LX/03AN;

    invoke-direct {v13, v8, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0bM5;

    invoke-direct {v12, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v12, v4}, LX/0DvV;->A08(LX/0bM5;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_27

    const v12, 0x4916be31

    invoke-interface {v1, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_61

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1394d8

    :goto_11
    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_27
    const/16 v26, 0x24d

    new-instance v13, LX/0JlI;

    move/from16 v12, v26

    invoke-direct {v13, v12}, LX/0JlI;-><init>(I)V

    invoke-static {v1, v13}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_28

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATE_REEL_FROM_POST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f132407

    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_28
    const v12, 0x36bc50b0

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v12, LX/00s0;

    invoke-direct {v12, v13}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v12}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    const/16 v25, 0x0

    move-object/from16 v12, v17

    if-ne v13, v12, :cond_29

    const/16 v25, 0x1

    :cond_29
    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v12

    if-eqz v12, :cond_5d

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_12
    const v12, 0x7f1339dd

    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_2a
    const v12, -0x207463ae

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x6a6b9879

    new-instance v13, LX/03AN;

    invoke-direct {v13, v8, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0cpX;

    invoke-direct {v12, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v23, 0x72d549b6

    move/from16 v12, v23

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v12, :cond_5b

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_2e

    :cond_2b
    const/16 v13, 0xf9

    new-instance v12, LX/0SvI;

    invoke-direct {v12, v13}, LX/0SvI;-><init>(I)V

    invoke-static {v15, v12}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2e

    const v24, 0x60059d0b

    move/from16 v12, v24

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    const/4 v13, 0x0

    if-eqz v23, :cond_59

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    move-object/from16 v12, v23

    if-ne v12, v13, :cond_2c

    move-object/from16 v23, v11

    :cond_2c
    :goto_13
    iget-object v14, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v23, :cond_58

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v12, 0x81153f0000764bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const v13, 0x7f133a0a

    if-eqz v12, :cond_2d

    const v13, 0x7f1396a1

    :cond_2d
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12, v0, v5, v2, v13}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_2e
    :goto_14
    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v12

    if-eqz v12, :cond_2f

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1305c2

    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_2f
    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v9

    if-nez v9, :cond_30

    if-nez v25, :cond_30

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x7f1305c6

    invoke-static {v12, v0, v5, v2, v9}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_30
    const v9, -0x38a481b1

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v13, LX/00g4;

    invoke-direct {v13, v9}, LX/00g4;-><init>(LX/08lS;)V

    iget-object v12, v0, LX/0ma8;->A08:LX/00lZ;

    move-object/from16 v9, v18

    invoke-static {v13, v4, v12, v9}, LX/00g8;->A01(LX/00g4;Lcom/instagram/common/session/UserSession;LX/00lZ;Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_31

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIEW_INSIGHTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x7f139918

    invoke-static {v12, v0, v5, v2, v9}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    iget-object v12, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v16, :cond_57

    move-object/from16 v9, v16

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v13, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_15
    invoke-static {v12, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    sget-object v9, LX/02jy;->A03:LX/02jy;

    new-instance v13, LX/02kA;

    invoke-direct {v13, v9, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v12, "instagram_feed_self_view_overflow_menu_insights_option_impression"

    iget-object v9, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v9, v12}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v9, 0x4b4

    new-instance v13, LX/06ua;

    invoke-direct {v13, v12, v9}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v9, v13, LX/01a0;->A00:LX/01AY;

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_31

    const-string v12, ""

    const-string/jumbo v9, "tool"

    invoke-virtual {v13, v9, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "debug"

    invoke-virtual {v13, v9, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    :cond_31
    invoke-static {v4}, LX/00ru;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0A()Z

    move-result v9

    if-nez v9, :cond_34

    const/16 v9, 0x216

    new-instance v12, LX/0T47;

    invoke-direct {v12, v9}, LX/0T47;-><init>(I)V

    const v9, -0x1a384ce4

    invoke-static {v1, v12, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v12, 0x81134e00006cbbL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    if-eqz v9, :cond_34

    :cond_32
    invoke-static {v4}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v12, 0x7f136a89

    if-eqz v9, :cond_33

    const v12, 0x7f1322f7

    :cond_33
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v9, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_34
    iget-boolean v9, v0, LX/0ma8;->A0H:Z

    if-nez v9, :cond_36

    const v9, 0x5e6098a

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x392f2645

    invoke-interface {v12, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, -0x6847e80c

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/0e8n;

    invoke-direct {v9, v12}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v13, v9, v0}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v9

    if-eqz v9, :cond_35

    const v9, 0x7f13826d

    invoke-static {v13, v0, v5, v2, v9}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_35
    const v9, -0x3afbbfc1

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x675a5942

    invoke-static {v7, v9}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v14, LX/0cq3;

    invoke-direct {v14, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, -0x6847e80c

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/0e8n;

    invoke-direct {v9, v12}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v13, v9, v0}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v9

    invoke-static {v0, v14, v5, v2, v9}, LX/0ma8;->A08(LX/0ma8;LX/0cq3;LX/0cyR;Ljava/util/ArrayList;Z)V

    :cond_36
    const v9, 0x3875f46c

    invoke-interface {v1, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIEW_STORY_RESHARES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x7f13993e

    invoke-static {v12, v0, v5, v2, v9}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_37
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x4acff737

    invoke-interface {v1, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v12, 0x0

    if-eqz v13, :cond_55

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_38

    move-object v13, v12

    :cond_38
    :goto_16
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_50

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const v9, 0x10eec297

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x1d32daa9

    new-instance v12, LX/03AN;

    invoke-direct {v12, v8, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0cxj;

    invoke-direct {v9, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_17
    const v12, 0x1800d

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v12, -0x56b72f16

    invoke-interface {v1, v12}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/03AN;

    invoke-direct {v13, v8, v12, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/0bMc;

    invoke-direct {v12, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12}, LX/0HnA;->A0C(LX/0bMc;)Z

    move-result v12

    if-eqz v12, :cond_3a

    if-eqz v9, :cond_3a

    iget-object v13, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x6ad1f17c

    invoke-interface {v13, v9}, LX/08lS;->DA1(I)Z

    move-result v9

    if-eqz v9, :cond_3a

    new-instance v12, LX/0JlI;

    move/from16 v9, v26

    invoke-direct {v12, v9}, LX/0JlI;-><init>(I)V

    invoke-static {v1, v12}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4f

    const v9, 0x6f7515dd

    invoke-interface {v13, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_18
    if-eqz v9, :cond_4e

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A09()LX/0crA;

    move-result-object v9

    if-eqz v9, :cond_39

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x6bbef2f4

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_4b

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_4d

    :cond_39
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x7f137ab1

    :goto_19
    invoke-static {v12, v0, v5, v2, v9}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_3a
    const/16 v9, 0x217

    new-instance v12, LX/0T47;

    invoke-direct {v12, v9}, LX/0T47;-><init>(I)V

    const v9, -0x7714ea39

    invoke-static {v1, v12, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_46

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1378cb

    :goto_1a
    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_3b
    :goto_1b
    const v3, -0xd6d0788

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x7d3b9f2f

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x1dbfb91d

    new-instance v9, LX/03AN;

    invoke-direct {v9, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0coD;

    invoke-direct {v3, v9, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v9, v0, LX/0ma8;->A0F:Z

    if-eqz v9, :cond_3d

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x210

    new-instance v9, LX/0T47;

    invoke-direct {v9, v3}, LX/0T47;-><init>(I)V

    const v3, -0x7714ea39

    invoke-static {v12, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3d

    iget-object v9, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v3, 0x1c3c94b5

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v12, LX/00J8;

    invoke-direct {v12, v3}, LX/00J8;-><init>(LX/08lS;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v9, v12}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, 0x45ff92b5

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/0IsV;

    invoke-direct {v3, v9}, LX/0IsV;-><init>(LX/08lS;)V

    iget-object v9, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x30a1b333

    invoke-interface {v12, v3}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_3c

    instance-of v3, v12, Ljava/util/Collection;

    if-eqz v3, :cond_44

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    :cond_3c
    iget v9, v0, LX/0ma8;->A00:I

    const/4 v3, 0x3

    if-ne v9, v3, :cond_43

    sget-object v3, LX/07sm;->A08:LX/07sm;

    invoke-static {v3, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_43

    sget-object v13, LX/02UJ;->A0G:LX/02UJ;

    const/16 v9, 0x39

    new-instance v3, LX/0S89;

    invoke-direct {v3, v4, v9}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v13, v11, v3}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v3, LX/0HjV;->A00:LX/0HjV;

    sget-object v9, LX/0HjU;->A0B:LX/0HjU;

    invoke-virtual {v3, v9, v4}, LX/0HjV;->A03(LX/0HjU;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v4, v13}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_UPSELL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f130c22

    invoke-static {v12, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    iget-object v3, v0, LX/0ma8;->A02:Landroid/content/Context;

    invoke-static {v3, v4, v13, v11}, LX/0bQl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v9, v4, v11, v12}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    :cond_3d
    :goto_1c
    const v3, 0x233839fb

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3ecf556d

    invoke-interface {v13, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v11, 0x211

    new-instance v9, LX/0T47;

    invoke-direct {v9, v11}, LX/0T47;-><init>(I)V

    const v3, -0x7714ea39

    invoke-static {v12, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3f

    const/16 v9, 0x2da

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v9}, LX/0SS8;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3f

    const/16 v3, 0xc9

    new-instance v9, LX/08Mc;

    invoke-direct {v9, v3}, LX/08Mc;-><init>(I)V

    const v3, -0x4dfc0c

    invoke-static {v13, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v3, v19

    if-eq v9, v3, :cond_3f

    iget-boolean v3, v0, LX/0ma8;->A0E:Z

    if-eqz v3, :cond_3f

    iget-object v3, v0, LX/0ma8;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v12, 0x24e

    new-instance v3, LX/0JlI;

    invoke-direct {v3, v12}, LX/0JlI;-><init>(I)V

    invoke-static {v1, v3}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_3e

    sget-object v3, LX/02IE;->A00:LX/02IE;

    invoke-virtual {v3, v9}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v12

    if-eqz v12, :cond_3e

    invoke-static {v12, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v13

    const-string v9, "instagram_feed_self_view_overflow_menu_move_to_drafts_option_impression"

    iget-object v3, v13, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v13, v3, v9}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const/16 v3, 0x4b5

    new-instance v9, LX/06ua;

    invoke-direct {v9, v13, v3}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v3, v9, LX/01a0;->A00:LX/01AY;

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {v14}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/06ua;->A0z()V

    :cond_3e
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MOVE_TO_DRAFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f135d7a

    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_3f
    const v3, 0x74a686a9

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x3ecf556d

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0T47;

    invoke-direct {v13, v11}, LX/0T47;-><init>(I)V

    const v3, -0x7714ea39

    invoke-static {v12, v13, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_40

    const/16 v11, 0x2da

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v11}, LX/0SS8;-><init>(I)V

    invoke-static {v12, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_40

    iget-object v11, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v3, 0x1c3c94b5

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v9, LX/00J8;

    invoke-direct {v9, v3}, LX/00J8;-><init>(LX/08lS;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v11, v9}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f132725

    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_40
    const/16 v3, 0xdc

    new-instance v9, LX/0C3b;

    invoke-direct {v9, v3}, LX/0C3b;-><init>(I)V

    const v3, 0x384f9d60

    invoke-static {v1, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v3, 0x214

    new-instance v9, LX/0T47;

    invoke-direct {v9, v3}, LX/0T47;-><init>(I)V

    const v3, 0x18fe3723

    invoke-static {v1, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1378a4

    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_41
    new-instance v9, LX/0KB3;

    invoke-direct {v9, v6}, LX/0KB3;-><init>(I)V

    const v3, -0x3d82fb2d

    invoke-static {v1, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_42

    const/16 v3, 0x214

    new-instance v9, LX/0T47;

    invoke-direct {v9, v3}, LX/0T47;-><init>(I)V

    const v3, 0x18fe3723

    invoke-static {v1, v9, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER_DONATE_BUTTON:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f137877

    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_42
    const v3, -0x786afc11

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x253ed7f2

    new-instance v9, LX/03AN;

    invoke-direct {v9, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0coF;

    invoke-direct {v3, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A04(LX/0coF;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    iget-object v3, v0, LX/0ma8;->A0B:LX/0VUU;

    if-eqz v3, :cond_4

    const v3, -0x654a12f2

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/0IuJ;

    invoke-direct {v3, v9}, LX/0IuJ;-><init>(LX/08lS;)V

    invoke-static {v4, v3}, LX/0IuK;->A00(Lcom/instagram/common/session/UserSession;LX/0IuJ;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v9, 0x73ebd87a

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00h4;

    invoke-direct {v3, v4}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v4

    sget-object v3, LX/00h5;->A05:LX/00h5;

    if-ne v4, v3, :cond_68

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FAN_CLUB_CONTENT_PREVIEW_MAKE_PUBLIC:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f133d63

    goto/16 :goto_5

    :cond_43
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1357ff

    goto :goto_1d

    :cond_44
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13580d

    :goto_1d
    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    goto/16 :goto_1c

    :cond_46
    sget-object v14, LX/0BRT;->A00:LX/0BRT;

    const v13, 0x2daa986d

    invoke-interface {v1, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/0e3o;

    invoke-direct {v9, v12}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v14, v9}, LX/0BRT;->A03(LX/0e3o;)Z

    move-result v9

    if-eqz v9, :cond_48

    invoke-interface {v1, v13}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v3, LX/0e3o;

    invoke-direct {v3, v9}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v14, v3}, LX/0BRT;->A02(LX/0e3o;)Z

    move-result v3

    const v9, 0x7f131be6

    if-eqz v3, :cond_47

    const v9, 0x7f135801

    :cond_47
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v3, v0, v5, v2, v9}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    goto/16 :goto_1b

    :cond_48
    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0B()Z

    move-result v9

    if-eqz v9, :cond_49

    const v9, -0x2971bc4

    invoke-interface {v1, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    const v9, 0x451dcbe1

    invoke-interface {v1, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    const/16 v12, 0x2de

    new-instance v9, LX/0SS8;

    invoke-direct {v9, v12}, LX/0SS8;-><init>(I)V

    invoke-static {v1, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_49

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0A()Z

    move-result v9

    if-nez v9, :cond_49

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_IGTV_FROM_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1378b0

    goto/16 :goto_1a

    :cond_49
    const v9, 0x36bc50b0

    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v9, LX/00s0;

    invoke-direct {v9, v12}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v9

    move-object/from16 v12, v17

    if-ne v9, v12, :cond_3b

    const v9, -0x2971bc4

    invoke-interface {v1, v9}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3b

    const v13, 0x451dcbe1

    invoke-interface {v1, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_3b

    const/16 v12, 0x2de

    new-instance v9, LX/0SS8;

    invoke-direct {v9, v12}, LX/0SS8;-><init>(I)V

    invoke-static {v1, v9}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0A()Z

    move-result v9

    if-nez v9, :cond_3b

    const/16 v9, 0x215

    new-instance v12, LX/0T47;

    invoke-direct {v12, v9}, LX/0T47;-><init>(I)V

    const v9, 0x1773ef7c

    invoke-static {v1, v12, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3b

    const/16 v9, 0x218

    new-instance v12, LX/0T47;

    invoke-direct {v12, v9}, LX/0T47;-><init>(I)V

    const v9, -0x5a82b428

    invoke-static {v1, v12, v9}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_3b

    invoke-interface {v1, v13}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4a

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_IGTV_FROM_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f137893

    goto/16 :goto_1a

    :cond_4a
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f130578

    goto/16 :goto_1a

    :cond_4b
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_4c

    new-instance v12, LX/0cqY;

    invoke-direct {v12, v11, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4c
    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v12, :cond_39

    :cond_4d
    new-instance v12, LX/0JlI;

    move/from16 v9, v26

    invoke-direct {v12, v9}, LX/0JlI;-><init>(I)V

    invoke-static {v1, v12}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_39

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x7f1394dd

    goto/16 :goto_19

    :cond_4e
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v9, 0x7f137aa6

    goto/16 :goto_19

    :cond_4f
    const v9, -0x5e08ce8

    invoke-interface {v13, v9}, LX/08lS;->DA1(I)Z

    move-result v9

    goto/16 :goto_18

    :cond_50
    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A09()LX/0crA;

    move-result-object v9

    if-eqz v9, :cond_54

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface {v15, v14, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_52

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_51

    move-object v9, v12

    :cond_51
    :goto_1e
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_54

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const v9, 0x10eec297

    invoke-interface {v12, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x1d32daa9

    new-instance v12, LX/03AN;

    invoke-direct {v12, v8, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0cxj;

    invoke-direct {v9, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_17

    :cond_52
    invoke-interface {v15, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_53

    new-instance v12, LX/0cqi;

    invoke-direct {v12, v11, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_53
    move-object v9, v12

    invoke-interface {v15, v13, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1e

    :cond_54
    move-object v9, v11

    goto/16 :goto_17

    :cond_55
    invoke-interface {v1, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_56

    new-instance v12, LX/0crR;

    invoke-direct {v12, v11, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_56
    move-object v13, v12

    invoke-interface {v1, v15, v12, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_57
    move-object v9, v11

    goto/16 :goto_15

    :cond_58
    sget-object v12, LX/0eO4;->A00:LX/0ofA;

    invoke-static {v14, v12}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v12, 0x7312c878

    invoke-interface {v13, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 v12, v19

    if-le v13, v12, :cond_2e

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v12, 0x81153f0000764bL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    if-nez v12, :cond_2e

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f130501

    invoke-static {v13, v0, v5, v2, v12}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    goto/16 :goto_14

    :cond_59
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_5a

    new-instance v13, LX/0cpU;

    invoke-direct {v13, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5a
    move-object/from16 v23, v13

    move/from16 v12, v24

    invoke-interface {v15, v14, v13, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_5b
    move/from16 v12, v23

    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v12

    if-eqz v12, :cond_5c

    new-instance v13, LX/0cpV;

    invoke-direct {v13, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5c
    move/from16 v12, v23

    invoke-interface {v15, v14, v13, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v13, :cond_2b

    goto/16 :goto_14

    :cond_5d
    if-eqz v25, :cond_5f

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x8113bd006c6ec7L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    :goto_1f
    if-eqz v12, :cond_2a

    :cond_5e
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_12

    :cond_5f
    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0B()Z

    move-result v12

    if-nez v12, :cond_60

    invoke-static {v1, v9}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v12

    if-eqz v12, :cond_5e

    :cond_60
    invoke-virtual/range {v20 .. v20}, LX/0e0J;->A0B()Z

    move-result v12

    goto :goto_1f

    :cond_61
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1394f3

    goto/16 :goto_11

    :cond_62
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1394d5

    goto/16 :goto_10

    :cond_63
    const v13, 0x7f134986

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_f

    :cond_64
    const/16 v13, 0x2e1

    new-instance v12, LX/0SS8;

    invoke-direct {v12, v13}, LX/0SS8;-><init>(I)V

    invoke-static {v14, v12}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_65

    const v13, 0x7f134977

    if-eqz v15, :cond_66

    const v13, 0x7f139655

    goto/16 :goto_d

    :cond_65
    const v13, 0x7f134978

    if-eqz v15, :cond_66

    const v13, 0x7f139656

    goto/16 :goto_d

    :cond_66
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_e

    :cond_67
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_FEED_TO_FACEBOOK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1382e5

    goto/16 :goto_c

    :cond_68
    invoke-interface {v1, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/00h4;

    invoke-direct {v1, v3}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v3

    sget-object v1, LX/00h5;->A06:LX/00h5;

    if-ne v3, v1, :cond_4

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FAN_CLUB_CONTENT_PREVIEW_MAKE_EXCLUSIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f133d62

    goto/16 :goto_5

    :cond_69
    iget-object v1, v0, LX/0ma8;->A0A:LX/0mOa;

    invoke-virtual {v1}, LX/0mOa;->A05()V

    const v3, -0x63dcd5a5

    move-object/from16 v1, v22

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x550b2ba8

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0csR;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x25f80a7c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x2dd

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v11, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6a

    iget-object v3, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810dc000004defL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13832d

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_6a
    const v3, 0x3135404c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0BgN;

    invoke-direct {v3, v4}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v10, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-eqz v3, :cond_6b

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f136d03

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_6b
    if-eqz v16, :cond_bd

    iget-object v3, v0, LX/0ma8;->A05:LX/0YBP;

    if-eqz v3, :cond_6c

    iget-boolean v3, v3, LX/0YBP;->A03:Z

    if-eqz v3, :cond_b7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1378bd

    :goto_20
    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_6c
    iget-object v10, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    move-object/from16 v3, v16

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    move-object/from16 v34, v3

    const v11, -0x28b22399

    invoke-interface {v3, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v3, LX/0Akr;

    invoke-direct {v3, v11}, LX/0Akr;-><init>(LX/08lS;)V

    invoke-virtual {v4, v3}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v15

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v17, 0x810e8800015163L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v17

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_b6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e8800065168L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_b6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e8800115170L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_b6

    const/16 v24, 0x0

    const v3, 0x1b38383d

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x2db

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v4}, LX/0SS8;-><init>(I)V

    invoke-static {v11, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v5, v2, v3}, LX/0ma8;->A09(LX/0ma8;LX/0cyR;Ljava/util/ArrayList;Z)V

    :goto_21
    new-instance v4, LX/0KB3;

    invoke-direct {v4, v12}, LX/0KB3;-><init>(I)V

    const v3, -0x7a94e011

    invoke-static {v1, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f138bb5

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_6d
    const v3, 0xc0420a

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x17c2849c

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0coC;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A02(LX/0coC;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const v3, -0x60413783

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x3799a6f1

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0cpS;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A06(LX/0cpS;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const v3, 0x1b38383d

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x2db

    new-instance v4, LX/0SS8;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v11, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_70

    iget-boolean v3, v0, LX/0ma8;->A0H:Z

    if-nez v3, :cond_6f

    const v3, 0x5e6098a

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x392f2645

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, -0x6847e80c

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e8n;

    invoke-direct {v3, v4}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v11, v3, v0}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v3

    if-eqz v3, :cond_6e

    const v3, 0x7f13826d

    invoke-static {v11, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_6e
    const v3, -0x3afbbfc1

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x675a5942

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v13, LX/0cq3;

    invoke-direct {v13, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, -0x6847e80c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e8n;

    invoke-direct {v3, v4}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v11, v3, v0}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v3

    invoke-static {v0, v13, v5, v2, v3}, LX/0ma8;->A08(LX/0ma8;LX/0cq3;LX/0cyR;Ljava/util/ArrayList;Z)V

    :cond_6f
    const v3, -0x6847e80c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e8n;

    invoke-direct {v3, v4}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A03(LX/0e8n;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    :cond_70
    const v3, -0x74557de5

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x565eb802

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0cob;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A05(LX/0cob;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const v3, -0x786afc11

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x253ed7f2

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0coF;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A04(LX/0coF;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const/16 v3, 0xfe

    new-instance v4, LX/0SvI;

    invoke-direct {v4, v3}, LX/0SvI;-><init>(I)V

    const v3, 0x4c89fed0    # 7.234931E7f

    invoke-static {v1, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_71

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_BRANDED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f138560

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_71
    sget-object v11, LX/0Jen;->A00:LX/0Jen;

    const v3, -0x55aca690

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e0o;

    invoke-direct {v3, v4}, LX/0e0o;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3, v10}, LX/0Jen;->A01(LX/0e0o;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_72

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f137894

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_72
    const v3, 0x294799f5

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v17

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v3, 0x810e8800065168L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_73

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v3, 0x810e8800115170L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v13, 0x0

    if-eqz v3, :cond_74

    :cond_73
    const/4 v13, 0x1

    :cond_74
    const v3, -0x4ff3483c

    invoke-interface {v11, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v4, v20

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    iget-object v4, v0, LX/0ma8;->A08:LX/00lZ;

    sget-object v3, LX/00lZ;->A0E:LX/00lZ;

    if-eq v4, v3, :cond_75

    sget-object v3, LX/00lZ;->A09:LX/00lZ;

    if-ne v4, v3, :cond_77

    :cond_75
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f139aab

    if-eqz v13, :cond_76

    const v3, 0x7f139aac

    :cond_76
    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    const v3, 0x68aef117

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v25, LX/0mMg;->A00:LX/0mMg;

    iget-object v13, v0, LX/0ma8;->A02:Landroid/content/Context;

    iget-object v11, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ma8;->A06:LX/0Mar;

    const v3, 0x3f13fab6

    invoke-interface {v12, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x3707b9ee

    new-instance v12, LX/03AN;

    invoke-direct {v12, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0dEj;

    invoke-direct {v3, v12, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v12, v0, LX/0ma8;->A01:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    iget-object v12, v0, LX/0ma8;->A07:LX/00I0;

    iget v12, v12, LX/00I0;->A0m:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    iget-object v12, v0, LX/0ma8;->A09:LX/0rbt;

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v33

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-virtual/range {v25 .. v33}, LX/0mMg;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dEj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v13, 0x5fa6f916

    invoke-interface {v1, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_b4

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_78

    move-object v11, v9

    :cond_78
    :goto_22
    check-cast v11, LX/06Si;

    const v14, 0x174cf390

    invoke-interface {v1, v14, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x0

    if-eqz v9, :cond_b2

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_79

    move-object v9, v13

    :cond_79
    :goto_23
    check-cast v9, LX/06Si;

    iget-object v3, v0, LX/0ma8;->A07:LX/00I0;

    move-object/from16 v29, v3

    iget-boolean v3, v3, LX/00I0;->A4K:Z

    if-eqz v3, :cond_7a

    const/16 v28, 0x1

    if-eqz v15, :cond_7b

    :cond_7a
    const/16 v28, 0x0

    :cond_7b
    iget-boolean v3, v0, LX/0ma8;->A0D:Z

    if-nez v3, :cond_7c

    const/16 v27, 0x0

    if-eqz v28, :cond_7d

    :cond_7c
    const/16 v27, 0x1

    :cond_7d
    iget-object v4, v0, LX/0ma8;->A08:LX/00lZ;

    sget-object v23, LX/00lZ;->A0E:LX/00lZ;

    const/4 v13, 0x0

    move-object/from16 v3, v23

    if-ne v4, v3, :cond_7e

    const/4 v13, 0x1

    :cond_7e
    if-eqz v13, :cond_7f

    if-nez v27, :cond_7f

    const/16 v26, 0x1

    if-nez v11, :cond_80

    :cond_7f
    const/16 v26, 0x0

    :cond_80
    if-eqz v9, :cond_81

    iget-object v4, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v25, 0x1

    if-gtz v3, :cond_82

    :cond_81
    const/16 v25, 0x0

    :cond_82
    if-eqz v15, :cond_84

    if-eqz v13, :cond_84

    const v3, 0x1c3c94b5

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00J8;

    invoke-direct {v3, v4}, LX/00J8;-><init>(LX/08lS;)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v10, v3}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-nez v3, :cond_84

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810187001f05efL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v4, -0x24c70209

    move-object/from16 v3, v34

    invoke-interface {v3, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_b0

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_83

    move-object v15, v14

    :cond_83
    :goto_24
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_af

    iget-object v4, v15, LX/06Si;->A01:LX/08lS;

    const v3, 0x33ef14c8

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13788e

    :goto_25
    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_84
    move-object/from16 v3, v29

    iget-boolean v3, v3, LX/00I0;->A3V:Z

    if-eqz v3, :cond_88

    const-string v15, ""

    if-eqz v28, :cond_a8

    if-eqz v25, :cond_a8

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v3, v17

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_a7

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810e88000f516eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_a7

    const/4 v12, 0x0

    sget-object v26, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_85

    move-object/from16 v29, v15

    :cond_85
    sget-object v4, LX/05yr;->A07:LX/05yr;

    const v3, 0x333e810a

    invoke-interface {v11, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/05yr;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v30, v2

    move/from16 v31, v6

    invoke-static/range {v25 .. v31}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :goto_26
    sget-object v11, LX/00jE;->A00:LX/00jE;

    const v3, -0x3d1c1a37

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00jK;

    invoke-direct {v3, v4}, LX/00jK;-><init>(LX/08lS;)V

    invoke-virtual {v11, v3}, LX/00jE;->A09(LX/00jK;)Z

    move-result v3

    if-eqz v3, :cond_a6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8102fc00050b5eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_a6

    :goto_27
    sget-object v26, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v0, LX/0ma8;->A02:Landroid/content/Context;

    const v3, 0x7f135044

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    sget-object v25, LX/05yr;->A05:LX/05yr;

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v30, v2

    move/from16 v31, v6

    invoke-static/range {v25 .. v31}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_86
    if-eqz v12, :cond_88

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    :goto_28
    const v3, 0x6942258

    invoke-interface {v9, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    move-object v15, v3

    :cond_87
    sget-object v4, LX/05yr;->A07:LX/05yr;

    const v3, 0x333e810a

    invoke-interface {v9, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/05yr;

    move-object v13, v0

    move-object v14, v5

    move-object/from16 v16, v2

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_88
    :goto_29
    const v3, -0x58e57f88

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/02g9;

    invoke-direct {v3, v4}, LX/02g9;-><init>(LX/08lS;)V

    invoke-static {v10, v3}, LX/06vl;->A1X(Lcom/instagram/common/session/UserSession;LX/02g9;)Z

    move-result v3

    if-eqz v3, :cond_8b

    const v3, 0x548daa4f

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x2831becf

    new-instance v3, LX/03AN;

    invoke-direct {v3, v8, v9, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0coc;

    invoke-direct {v13, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13224a

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    sget-object v4, LX/02IE;->A00:LX/02IE;

    iget-object v3, v0, LX/0ma8;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/02IE;->A03(Landroid/app/Activity;)LX/0C6e;

    move-result-object v12

    if-nez v12, :cond_89

    iget-object v3, v0, LX/0ma8;->A06:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v12, LX/03lx;

    invoke-direct {v12, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_89
    iget-object v11, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v3, 0x12c

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v4, 0x495

    new-instance v3, LX/06ua;

    invoke-direct {v3, v9, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    sget-object v9, LX/0hQy;->A05:LX/0hQy;

    const-string v4, "cns_client_event"

    invoke-virtual {v3, v9, v4}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x249

    new-instance v4, LX/0JlI;

    invoke-direct {v4, v9}, LX/0JlI;-><init>(I)V

    invoke-static {v12, v4}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a5

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_2a
    invoke-virtual {v3, v4}, LX/06ua;->A1h(Ljava/lang/Long;)V

    sget-object v4, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v4}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8a

    const-string v4, ""

    :cond_8a
    invoke-virtual {v3, v4}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_8b
    if-eqz v24, :cond_8c

    const v3, 0x1b38383d

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SS8;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v5, v2, v3}, LX/0ma8;->A09(LX/0ma8;LX/0cyR;Ljava/util/ArrayList;Z)V

    :cond_8c
    const v3, 0x3135404c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0BgN;

    invoke-direct {v3, v4}, LX/0BgN;-><init>(LX/08lS;)V

    invoke-static {v10, v3}, LX/00j6;->A06(Lcom/instagram/common/session/UserSession;LX/0BgN;)Z

    move-result v3

    if-eqz v3, :cond_a3

    sget-object v9, LX/0BRT;->A00:LX/0BRT;

    const v11, 0x2daa986d

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e3o;

    invoke-direct {v3, v4}, LX/0e3o;-><init>(LX/08lS;)V

    invoke-virtual {v9, v3}, LX/0BRT;->A03(LX/0e3o;)Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-interface {v1, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e3o;

    invoke-direct {v3, v4}, LX/0e3o;-><init>(LX/08lS;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v3}, LX/0BRT;->A02(LX/0e3o;)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x810d56005f4b78L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    const v3, 0x7f135801

    if-nez v4, :cond_8e

    :cond_8d
    const v3, 0x7f131be6

    :cond_8e
    :goto_2b
    invoke-static {v12, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_8f
    const v3, -0x153fa9ff

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0Itz;

    invoke-direct {v4, v3}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_90

    const v3, -0x792bcafa

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0MmR;

    invoke-direct {v4, v3}, LX/0MmR;-><init>(LX/08lS;)V

    iget-object v3, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0kMx;->A00(LX/0MmR;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_91

    :cond_90
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13670a

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_91
    const/16 v3, 0x219

    new-instance v4, LX/0T47;

    invoke-direct {v4, v3}, LX/0T47;-><init>(I)V

    const v3, 0x18fe3723

    invoke-static {v1, v4, v3}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_92

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1378a4

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_92
    const v4, -0x36473bfe

    move-object/from16 v3, v34

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v3, -0x112b1f3d

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/026H;

    invoke-direct {v3, v4}, LX/026H;-><init>(LX/08lS;)V

    invoke-static {v10, v3}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v3

    if-nez v3, :cond_93

    const v3, 0x4b2a792f    # 1.1172143E7f

    invoke-interface {v9, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_93

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_THIS_ACCOUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f133f19

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_93
    const v3, -0x3c82f81e

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x3397b174

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0cpT;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A07(LX/0cpT;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    const v3, 0x1b38383d

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SS8;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_96

    iget-boolean v3, v0, LX/0ma8;->A0H:Z

    if-nez v3, :cond_95

    const v3, 0x5e6098a

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x392f2645

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v3, v20

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_94

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, -0x6847e80c

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e8n;

    invoke-direct {v3, v4}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v9, v3, v0}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v3

    if-eqz v3, :cond_94

    const v3, 0x7f13826d

    invoke-static {v9, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_94
    const v3, -0x3afbbfc1

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x675a5942

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v9, LX/0cq3;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, -0x6847e80c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e8n;

    invoke-direct {v3, v4}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v10, v3, v0}, LX/0ma8;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0e8n;LX/0ma8;)Z

    move-result v3

    invoke-static {v0, v9, v5, v2, v3}, LX/0ma8;->A08(LX/0ma8;LX/0cq3;LX/0cyR;Ljava/util/ArrayList;Z)V

    :cond_95
    const v3, -0x6847e80c

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0e8n;

    invoke-direct {v3, v4}, LX/0e8n;-><init>(LX/08lS;)V

    invoke-static {v3, v0, v5, v2}, LX/0ma8;->A03(LX/0e8n;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;)V

    :cond_96
    const v3, 0x789836a

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0ePA;->A00:LX/0ofc;

    invoke-static {v9, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7d9c3a52

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v10, 0x2e2

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v10}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_97

    iget-object v10, v0, LX/0ma8;->A08:LX/00lZ;

    move-object/from16 v3, v23

    if-ne v10, v3, :cond_97

    const v3, 0x1c3c94b5

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v10, LX/00J8;

    invoke-direct {v10, v3}, LX/00J8;-><init>(LX/08lS;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v9, v10}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-nez v3, :cond_97

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v10

    const v3, -0x2d9c2c5d

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/00gB;

    invoke-direct {v4, v3}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v3, LX/0Akr;->A00:LX/0Aks;

    invoke-static {v9, v4, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_bc

    check-cast v3, LX/0Akr;

    invoke-virtual {v10, v3}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v3

    if-eqz v3, :cond_97

    if-eqz v11, :cond_97

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x2710

    if-ge v4, v3, :cond_97

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8100b4000a0207L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_97

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13963c

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_97
    const v3, -0x501f4c7

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x2dc

    new-instance v3, LX/0SS8;

    invoke-direct {v3, v9}, LX/0SS8;-><init>(I)V

    invoke-static {v4, v3}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9a

    iget-object v9, v0, LX/0ma8;->A08:LX/00lZ;

    move-object/from16 v3, v23

    if-ne v9, v3, :cond_9a

    iget-object v9, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    const v3, 0x1c3c94b5

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v10, LX/00J8;

    invoke-direct {v10, v3}, LX/00J8;-><init>(LX/08lS;)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v9, v10}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v3

    if-nez v3, :cond_9a

    invoke-static {v9}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v12

    const v11, -0x2d9c2c5d

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v10, LX/00gB;

    invoke-direct {v10, v3}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v3, LX/0Akr;->A00:LX/0Aks;

    invoke-static {v9, v10, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    const-string v10, "Required value was null."

    if-eqz v3, :cond_bb

    check-cast v3, LX/0Akr;

    invoke-virtual {v12, v3}, LX/02oQ;->A0X(LX/0Akr;)Z

    move-result v3

    if-eqz v3, :cond_9a

    invoke-interface {v4, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/00gB;

    invoke-direct {v4, v3}, LX/00gB;-><init>(LX/08lS;)V

    sget-object v3, LX/0eO9;->A00:LX/0ofG;

    invoke-static {v9, v4, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_ba

    check-cast v3, LX/06Si;

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x24c70209

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_9f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_98

    move-object v4, v10

    :cond_98
    :goto_2c
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_99

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, -0x3f58b36a

    invoke-interface {v4, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9a

    :cond_99
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8100b400090206L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_9a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUTE_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1364c6

    invoke-static {v4, v0, v5, v2, v3}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    :cond_9a
    const v3, 0x1b38383d

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0SS8;

    move/from16 v3, v19

    invoke-direct {v4, v3}, LX/0SS8;-><init>(I)V

    invoke-static {v9, v4}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v5, v2, v3}, LX/0ma8;->A09(LX/0ma8;LX/0cyR;Ljava/util/ArrayList;Z)V

    const v3, 0x5153bbf8

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x79fb4c8a

    new-instance v1, LX/03AN;

    invoke-direct {v1, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0dpx;

    invoke-direct {v3, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0dpx;->A09()LX/0cpv;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v9, v0, LX/0ma8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0dpx;->A09()LX/0cpv;

    move-result-object v1

    if-eqz v1, :cond_b9

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x1973a6c0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9b

    move-object v3, v4

    :cond_9b
    :goto_2d
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_9c

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2e
    invoke-static {v9, v1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0ma8;->A06:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1ed

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_REPOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v1, 0x7f1378ce

    invoke-static {v3, v0, v5, v2, v1}, LX/0ma8;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/util/ArrayList;I)V

    goto/16 :goto_7

    :cond_9c
    const/4 v1, 0x0

    goto :goto_2e

    :cond_9d
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_9e

    const/4 v1, 0x0

    new-instance v4, LX/0cpt;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9e
    move-object v3, v4

    invoke-interface {v12, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_9f
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_a0

    const/4 v3, 0x0

    new-instance v10, LX/0cqA;

    invoke-direct {v10, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a0
    move-object v4, v10

    invoke-interface {v13, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2c

    :cond_a1
    sget-object v9, LX/0PJ5;->A00:LX/0PJ5;

    const v3, -0x5450fabf

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x7e09b562

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0EMB;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, LX/0PJ5;->A03(LX/0EMB;)Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8108d40000329aL

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_a2

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_POST_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f137893

    goto/16 :goto_2b

    :cond_a2
    const v3, -0xb602f0e

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x53853433

    new-instance v4, LX/03AN;

    invoke-direct {v4, v8, v3, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0EM7;

    invoke-direct {v3, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, LX/0PJ5;->A02(LX/0EM7;)Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8108d40000329aL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8f

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f130578

    goto/16 :goto_2b

    :cond_a3
    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810b6700004102L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_a4

    sget-object v11, LX/0Itx;->A00:LX/0Itx;

    const v3, -0x7f11a76a

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x40709a43

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0EKB;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v10, v3}, LX/0Itx;->A04(Lcom/instagram/common/session/UserSession;LX/0EKB;)Z

    move-result v3

    if-eqz v3, :cond_a4

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TAGGED_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f130539

    goto/16 :goto_2b

    :cond_a4
    sget-object v11, LX/0Itx;->A00:LX/0Itx;

    const v3, 0x297203f5

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x612b916e

    invoke-static {v7, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/0EKD;

    invoke-direct {v3, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v10, v3}, LX/0Itx;->A05(Lcom/instagram/common/session/UserSession;LX/0EKD;)Z

    move-result v3

    if-eqz v3, :cond_8f

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_TAGGED_POST_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1378ee

    goto/16 :goto_2b

    :cond_a5
    const/4 v4, 0x0

    goto/16 :goto_2a

    :cond_a6
    const v3, 0x2f52deb3

    invoke-interface {v1, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0088;

    invoke-direct {v3, v4}, LX/0088;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00jE;->A04(LX/0088;)Z

    move-result v3

    if-eqz v3, :cond_86

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v3, 0x8102fc00060b5fL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_86

    goto/16 :goto_27

    :cond_a7
    const/4 v12, 0x1

    goto/16 :goto_26

    :cond_a8
    if-eqz v27, :cond_ae

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, -0x3d9333f

    invoke-interface {v1, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_ac

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a9

    move-object v4, v9

    :cond_a9
    :goto_2f
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_aa

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v3, 0x6942258

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_ab

    :cond_aa
    iget-object v4, v0, LX/0ma8;->A02:Landroid/content/Context;

    const v3, 0x7f1367d4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :cond_ab
    sget-object v12, LX/05yr;->A05:LX/05yr;

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v17, v2

    move/from16 v18, v6

    invoke-static/range {v12 .. v18}, LX/0ma8;->A00(LX/05yr;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0ma8;LX/0cyR;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    goto/16 :goto_29

    :cond_ac
    invoke-interface {v1, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_ad

    const/4 v3, 0x0

    new-instance v9, LX/0crZ;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_ad
    move-object v4, v9

    invoke-interface {v1, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_ae
    if-eqz v26, :cond_88

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER_CONNECTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_28

    :cond_af
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f130573

    goto/16 :goto_25

    :cond_b0
    invoke-interface {v3, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v15

    if-eqz v15, :cond_b1

    const/4 v3, 0x0

    new-instance v14, LX/0cxK;

    invoke-direct {v14, v3, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b1
    move-object v15, v14

    move-object/from16 v3, v34

    invoke-interface {v3, v13, v14, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_24

    :cond_b2
    invoke-interface {v1, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_b3

    const/4 v3, 0x0

    new-instance v13, LX/0csK;

    invoke-direct {v13, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b3
    move-object v9, v13

    invoke-interface {v1, v12, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_b4
    invoke-interface {v1, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_b5

    const/4 v3, 0x0

    new-instance v9, LX/0cry;

    invoke-direct {v9, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b5
    move-object v11, v9

    invoke-interface {v1, v12, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_b6
    const/16 v24, 0x1

    goto/16 :goto_21

    :cond_b7
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOW_PROFILE_MENTION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13841e

    goto/16 :goto_20

    :cond_b8
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bb
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bc
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bd
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mnW;

    iget-object v3, v0, LX/0mnW;->A0S:LX/0Z41;

    iget-object v0, v0, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v9, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v9, LX/0mnW;

    iget-object v8, v9, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v9, LX/0mnW;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v9, LX/0mnW;->A06:LX/00gi;

    iget-object v5, v9, LX/0mnW;->A07:Landroidx/loader/app/LoaderManager;

    iget-object v4, v9, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v9, LX/0mnW;->A0G:LX/00I0;

    iget-object v2, v9, LX/0mnW;->A0E:LX/0Mar;

    const/16 v1, 0x2b

    new-instance v0, LX/0WFR;

    invoke-direct {v0, v9, v1}, LX/0WFR;-><init>(LX/0mnW;I)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0lHm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lHm;->A00:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0lHm;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0lHm;->A02:LX/00gi;

    iput-object v5, v1, LX/0lHm;->A03:Landroidx/loader/app/LoaderManager;

    iput-object v4, v1, LX/0lHm;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0lHm;->A06:LX/00I0;

    iput-object v2, v1, LX/0lHm;->A05:LX/0Mar;

    iput-object v0, v1, LX/0lHm;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_32

    :pswitch_38
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0G:LX/06xP;

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A04()LX/00f7;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0G:LX/06xP;

    invoke-virtual {v0}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A03()LX/00u4;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v0, v0, LX/08vy;->A0N:LX/0WlW;

    return-object v0

    :pswitch_3b
    iget-object v4, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DxJ;

    invoke-static {v4}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_be

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_be

    const/4 v3, 0x1

    :cond_be
    const/16 v0, 0x32

    new-instance v2, LX/0S9K;

    invoke-direct {v2, v4, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v4, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_bf

    invoke-virtual {v0}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_bf
    invoke-virtual {v2}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A0K:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1709

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0iKz;->A02:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b4303

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0iKz;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b0603

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0iKz;->A00:Landroid/widget/TextView;

    goto/16 :goto_32

    :pswitch_3d
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A09:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0957

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0iKy;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3f8f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0iKy;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3f84

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0iKy;->A00:Landroid/widget/TextView;

    goto/16 :goto_32

    :pswitch_3e
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/09H5;

    iget-object v0, v0, LX/09H5;->A0J:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iBo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b05b9

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/0iBo;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b05b7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, LX/0iBo;->A00:Landroid/widget/TextView;

    goto/16 :goto_32

    :pswitch_3f
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    iget-object v0, v0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_c1

    check-cast v1, Landroid/app/ActivityManager;

    :goto_30
    const/4 v2, 0x0

    if-eqz v1, :cond_c0

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c0

    :goto_31
    const/4 v2, 0x1

    :cond_c0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c1
    const/4 v1, 0x0

    goto :goto_30

    :pswitch_40
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MK;

    iget-object v0, v0, LX/01MK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V2h;

    iget-object v1, v0, LX/0V2h;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05Xy;

    invoke-direct {v0, v1}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_42
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811556000d7682L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Q3;

    iget-object v0, v0, LX/02Q3;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811556000d7682L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const/16 v2, 0x51

    new-instance v16, LX/0qbi;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v2}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v15, LX/0TUG;

    invoke-direct {v15, v0, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v14, LX/0BRF;

    invoke-direct {v14, v0, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v13, LX/0333;

    invoke-direct {v13, v0, v2}, LX/0333;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    new-instance v12, LX/0TXr;

    invoke-direct {v12, v0, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v11, LX/0SUx;

    invoke-direct {v11, v0, v1}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v10, LX/0F72;

    invoke-direct {v10, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5a

    new-instance v9, LX/0F72;

    invoke-direct {v9, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    new-instance v8, LX/0F72;

    invoke-direct {v8, v0, v1}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v7, LX/0qbi;

    invoke-direct {v7, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v6, LX/0qbi;

    invoke-direct {v6, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0YaE;

    invoke-direct {v5, v0, v2}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v4, LX/0HiH;

    invoke-direct {v4, v0, v1}, LX/0HiH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v3, LX/0qbi;

    invoke-direct {v3, v0, v1}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v2, LX/0TXr;

    invoke-direct {v2, v0, v1}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ih3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ih3;->A00:LX/0Mar;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0ih3;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0ih3;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0ih3;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0ih3;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0ih3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0ih3;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0ih3;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0ih3;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0ih3;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ih3;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ih3;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ih3;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ih3;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0ih3;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ih3;->A02:Lkotlin/jvm/functions/Function0;

    :goto_32
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_45
    iget-object v5, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LEW;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v5}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c00473011L    # 3.031999938338397E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c2

    const/16 v0, 0x1d

    new-instance v1, LX/0SE8;

    invoke-direct {v1, v5, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    :goto_33
    new-instance v0, LX/0HDQ;

    invoke-direct {v0, v3, v4, v1}, LX/0HDQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_c2
    const/4 v1, 0x0

    goto :goto_33

    :cond_c3
    const-string v1, "Fragment is not added"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_46
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c5

    const-string v1, "music_attribution_config"

    const-class v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01J8;->A00(Lcom/instagram/common/session/UserSession;)LX/01J8;

    move-result-object v0

    iget-object v0, v0, LX/01J8;->A0E:LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c4

    const-string v2, ""

    :cond_c4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c6

    :cond_c5
    const/4 v0, 0x0

    return-object v0

    :cond_c6
    return-object v2

    :pswitch_48
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0opL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0opL;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/0opL;->A00:I

    new-instance v0, LX/0pch;

    invoke-direct {v0, v2}, LX/0pch;-><init>(LX/0opL;)V

    iput-object v0, v2, LX/0opL;->A08:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_49
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-static {v0}, LX/0JQO;->A00(LX/0JQO;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Gxi;

    invoke-direct {v0, v1, v2}, LX/0Gxi;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4a
    iget-object v0, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdc;

    iget-object v1, v0, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Bdc;->A0a:LX/0C6e;

    invoke-static {v0, v1}, LX/0VmK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0VmK;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, v4, LX/0S3s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BHP;

    iget-object v4, v1, LX/0BHP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0BHP;->A03:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v6, LX/0qjp;

    invoke-direct {v6, v1, v0}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v5, LX/0qcE;

    invoke-direct {v5, v1, v0}, LX/0qcE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/04XH;

    invoke-direct/range {v1 .. v6}, LX/04XH;-><init>(Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_17
        :pswitch_4a
        :pswitch_16
        :pswitch_49
        :pswitch_48
        :pswitch_46
        :pswitch_45
        :pswitch_15
        :pswitch_44
        :pswitch_47
        :pswitch_14
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_10
        :pswitch_2b
        :pswitch_f
        :pswitch_e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_26
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_7
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1e
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1
        :pswitch_19
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_34
        :pswitch_35
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_2f
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method
