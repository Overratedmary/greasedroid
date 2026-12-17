.class public final LX/0bqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0bqQ;->$t:I

    iput-object p1, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v0, p0, LX/0bqQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fRi;

    iget-object v0, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0fRi;->A0I(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fRi;->A05(LX/0fRi;)V

    invoke-static {v1}, LX/0fRi;->A09(LX/0fRi;)V

    :cond_0
    :goto_0
    const/4 v8, 0x1

    return v8

    :pswitch_0
    iget-object v3, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YEd;

    iget-object v2, v3, LX/0YEd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0YEd;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0YEd;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v3, LX/0YEd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3U;

    invoke-virtual {v0}, LX/0B3U;->A01()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gqr;

    invoke-static {v0}, LX/0Gqr;->A01(LX/0Gqr;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RKI;

    iget v6, v0, LX/0RKI;->A02:I

    const/4 v5, 0x0

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/00Pf;->A03:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v6

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v3, v2

    if-ge v3, v5, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    int-to-float v1, v3

    const v0, 0x1763371d

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YFg;

    iget-object v0, v2, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3U;

    invoke-virtual {v0}, LX/0B3U;->A01()V

    iget-object v1, v2, LX/0YFg;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0YFg;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v1}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0YFg;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YFe;

    iget-object v0, v2, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B3U;

    invoke-virtual {v0}, LX/0B3U;->A01()V

    iget-object v1, v2, LX/0YFe;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0YFe;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v1}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0YFe;->A03:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    sget-object v4, LX/0bIz;->A00:LX/0bIz;

    iget-object v3, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXn;

    invoke-virtual {v3}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    sget-object v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A04:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1, v0, v2}, LX/0bIz;->A03(Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v3, LX/0UXn;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3a37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v8}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const/4 v0, 0x0

    const-string v4, "ig_boost_review_screen_advantage_plus_placement_tooltip_view_count"

    invoke-interface {v5, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v0, 0x3

    if-ge v6, v0, :cond_0

    const v0, 0x7f131267

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3f333333    # 0.7f

    new-instance v2, LX/0m1T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0m1T;->A02:Ljava/lang/CharSequence;

    iput v0, v2, LX/0m1T;->A00:F

    iput-object v8, v2, LX/0m1T;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/027c;

    invoke-direct {v1, v8, v2}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1, v7}, LX/027c;->A01(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/16 v0, 0x1388

    iput v0, v1, LX/027c;->A00:I

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v2, LX/0hto;

    invoke-direct {v2, v1}, LX/0hto;-><init>(LX/027c;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    add-int/lit8 v1, v6, 0x1

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-static {v7, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    const-string v0, ""

    invoke-virtual {v3, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/027c;

    invoke-direct {v2, v5, v6, v0}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-virtual {v2, v7}, LX/027c;->A01(Landroid/view/View;)V

    invoke-virtual {v3}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "up_center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/01uV;->A03:LX/01uV;

    :goto_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    invoke-virtual {v3}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "always_dark"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/027d;->A05:LX/027d;

    invoke-virtual {v2, v0}, LX/027c;->A03(LX/027d;)V

    :cond_7
    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/01uV;->A02:LX/01uV;

    goto :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0bqQ;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v4, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v4}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v5

    iget-object v3, p0, LX/0bqQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rdS;

    iget-object v1, v3, LX/0rdS;->A0J:[I

    const/4 v2, 0x0

    aget v7, v1, v2

    aget v0, v5, v2

    sub-int/2addr v7, v0

    const/4 v8, 0x1

    aget v6, v1, v8

    aget v0, v5, v8

    sub-int/2addr v6, v0

    iget-object v1, v3, LX/0rdS;->A0K:[I

    if-eqz v1, :cond_9

    aget v0, v1, v2

    int-to-float v5, v0

    invoke-static {v4}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v5, v0

    aget v0, v1, v8

    int-to-float v2, v0

    invoke-static {v4}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    const v0, -0x6c46971e

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, -0x37aaba57

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x15a2c948

    invoke-static {v4, v5, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x72e098c6

    invoke-static {v4, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_9
    int-to-float v1, v7

    const v0, -0x1ed58d5f

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v6

    const v0, -0x2efddd98

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v3, LX/0rdS;->A08:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0, v3}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
