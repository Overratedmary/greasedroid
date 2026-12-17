.class public final LX/06Nu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Runnable;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Landroid/app/Activity;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/view/View$OnLayoutChangeListener;

.field public final A07:Landroid/view/View;

.field public final A08:LX/0Jt7;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0NaT;

.field public final A0C:LX/0HaN;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0HaN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/06Nu;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Nu;->A04:Landroid/app/Activity;

    iput-object p2, p0, LX/06Nu;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/06Nu;->A07:Landroid/view/View;

    iput-object p6, p0, LX/06Nu;->A0B:LX/0NaT;

    iput-object p4, p0, LX/06Nu;->A09:LX/0C6e;

    iput-object p8, p0, LX/06Nu;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/06Nu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06Nu;->A0C:LX/0HaN;

    const/4 v1, 0x3

    new-instance v0, LX/0Jt7;

    invoke-direct {v0, p0, v1}, LX/0Jt7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Nu;->A08:LX/0Jt7;

    const/4 v1, 0x2

    new-instance v0, LX/09Vw;

    invoke-direct {v0, p0, v1}, LX/09Vw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/06Nu;->A06:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05Mn;LX/0NdA;LX/06Nu;)V
    .locals 32

    move-object/from16 v6, p3

    iget-object v0, v6, LX/06Nu;->A00:Ljava/lang/Integer;

    move-object/from16 p3, p0

    move-object/from16 v22, p2

    if-nez v0, :cond_1

    iget-object v4, v6, LX/06Nu;->A09:LX/0C6e;

    iget-object v3, v6, LX/06Nu;->A05:Landroid/content/Context;

    iget-object v7, v6, LX/06Nu;->A07:Landroid/view/View;

    const/4 v2, 0x0

    invoke-interface/range {v22 .. v22}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0NdA;->EZm()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v22 .. v22}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0, v8, v5}, LX/04Cv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ea8004e5217L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1
    iget-object v5, v6, LX/06Nu;->A05:Landroid/content/Context;

    iget-object v0, v6, LX/06Nu;->A04:Landroid/app/Activity;

    move-object/from16 v18, v0

    check-cast v18, Landroidx/fragment/app/FragmentActivity;

    iget-object v15, v6, LX/06Nu;->A07:Landroid/view/View;

    iget-object v0, v6, LX/06Nu;->A0B:LX/0NaT;

    move-object/from16 p2, v0

    iget-object v0, v6, LX/06Nu;->A09:LX/0C6e;

    move-object/from16 p1, v0

    const/4 v0, 0x0

    const/16 v17, 0x2

    const/16 v25, 0x3

    move-object/from16 v2, v18

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v5}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p3 .. p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810f2c00085533L    # 3.036649992429849E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface/range {v22 .. v22}, LX/0NdA;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    invoke-interface/range {v22 .. v22}, LX/0NdA;->CGL()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x7f0b2b7b

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static/range {p3 .. p3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810299000009e3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v4, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/util/HashMap;

    const-string/jumbo v1, "suggested_ml_model_type"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "android_2banner"

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {p3 .. p3}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {p3 .. p3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v1

    iget-object v2, v1, LX/01To;->A00:LX/0Nbz;

    const-string v7, "ctd_upsell_banner_impression_reset_done"

    invoke-interface {v2, v7, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-string v3, "ctd_upsell_banner_impression_count_v2"

    const-wide/16 v1, 0x0

    invoke-interface {v4, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v3, "ctd_upsell_banner_last_impression_timestamp_v2"

    invoke-interface {v4, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-interface {v4, v7, v1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_2
    invoke-static/range {p3 .. p3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    sget-object v2, LX/01To;->A0q:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Tp;

    if-eqz v1, :cond_4

    iget-object v2, v3, LX/01To;->A00:LX/0Nbz;

    iget-object v1, v1, LX/01Tp;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, v22

    check-cast v1, LX/05rF;

    iget-object v10, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v10

    :try_start_0
    iget-object v1, v10, LX/05pC;->A1B:LX/03Zq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/03Zq;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    :goto_1
    invoke-static/range {p3 .. p3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v8, v3, LX/01To;->A00:LX/0Nbz;

    const-string v7, "ctd_upsell_banner_impression_count_v2"

    const-wide/16 v3, 0x0

    invoke-interface {v8, v7, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v7, v8, v1

    if-gez v7, :cond_3

    monitor-enter v10

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x8

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, v10, LX/05pC;->A1B:LX/03Zq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v10

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/03Zq;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/32 v7, 0x15180

    mul-long/2addr v1, v7

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v7, 0x3e8

    div-long/2addr v9, v7

    invoke-static/range {p3 .. p3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v7

    iget-object v8, v7, LX/01To;->A00:LX/0Nbz;

    const-string v7, "ctd_upsell_banner_last_impression_timestamp_v2"

    invoke-interface {v8, v7, v3, v4}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long/2addr v9, v3

    cmp-long v3, v9, v1

    if-lez v3, :cond_3

    :cond_6
    invoke-interface/range {v22 .. v22}, LX/0NdA;->BZQ()LX/0Jri;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v1, v9, LX/0Jri;->A02:Ljava/lang/String;

    const-string v8, "AA"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {p3 .. p3}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    move/from16 v1, v17

    if-ne v2, v1, :cond_16

    iget-object v1, v9, LX/0Jri;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v9, LX/0Jri;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_7
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v1, 0x2

    if-eq v13, v1, :cond_c

    const/4 v1, 0x3

    if-eq v13, v1, :cond_c

    const/4 v1, 0x4

    if-eq v13, v1, :cond_c

    const v1, 0x7f0b2b7c

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v1, 0x7f0b2b7b

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x7f0b4303

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f132534

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b26fb

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f132533

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0102

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b2397

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f132535

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0KhC;

    move-object/from16 v23, v1

    move/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    move-object/from16 v28, p1

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, v22

    move-object/from16 p0, v7

    invoke-direct/range {v23 .. v32}, LX/0KhC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b36a3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f132538

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v24, 0x4

    new-instance v1, LX/0blL;

    move-object/from16 v23, v1

    move-object/from16 v25, v15

    move-object/from16 v26, p3

    move-object/from16 v27, v22

    move-object/from16 v28, p2

    move-object/from16 v29, p1

    invoke-direct/range {v23 .. v29}, LX/0blL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x29b592c8

    invoke-static {v4, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, -0xeb39c1

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v22 .. v22}, LX/0NdA;->BZQ()LX/0Jri;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/0Jri;->A02:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v13, 0x2

    :cond_8
    :goto_6
    invoke-static/range {p3 .. p3}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static {v7}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v12

    sget-object v7, LX/0GB5;->A03:LX/0GB5;

    const-string v10, "CTD_UPSELL_FIRST_BANNER"

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    invoke-static/range {v7 .. v13}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x7f0b1387

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x1

    new-instance v1, LX/0KhB;

    move-object v7, v1

    move-object/from16 v9, p1

    move-object/from16 v10, v18

    move-object/from16 v11, v22

    move-object v12, v15

    move-object/from16 v13, p2

    move-object v14, v2

    move-object/from16 v15, p3

    invoke-direct/range {v7 .. v15}, LX/0KhB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_7
    invoke-static/range {p3 .. p3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sget-object v1, LX/01To;->A0q:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Tp;

    if-eqz v10, :cond_9

    iget-object v9, v7, LX/01To;->A00:LX/0Nbz;

    iget-object v5, v10, LX/01Tp;->A00:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-interface {v9, v5, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    invoke-interface {v4, v5, v7, v8}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    iget-object v0, v10, LX/01Tp;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_9
    invoke-interface/range {p2 .. p2}, LX/0NaT;->FvO()V

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_a
    const/4 v13, 0x1

    if-nez v3, :cond_8

    const/4 v13, 0x0

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    goto :goto_5

    :cond_c
    const v1, 0x7f0b2036

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v1, 0x7f0b1d6a

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f081260

    if-ne v7, v2, :cond_d

    const v1, 0x7f08126e

    :cond_d
    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070034

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v4, 0x1

    if-ge v10, v4, :cond_e

    const/4 v10, 0x1

    :cond_e
    const v1, 0x7f07000a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    const v1, 0x7f04089c

    invoke-virtual {v14, v1, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->data:I

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v10, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v2, 0x2dadc462

    invoke-static {v1, v11, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v11, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f0b4303

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v1, 0x2

    if-eq v13, v1, :cond_14

    const/4 v1, 0x3

    if-eq v13, v1, :cond_13

    const-string v11, " "

    iget-object v10, v9, LX/0Jri;->A01:Ljava/lang/String;

    const v1, 0x7f13253d

    if-eqz v16, :cond_f

    const v1, 0x7f13253c

    :cond_f
    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x7f14055d

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, -0x7d983710

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b26fb

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x2a929c58

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v9, LX/0Jri;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v20, 0x2

    :cond_10
    :goto_9
    const v1, 0x7f0b1019

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v16, :cond_11

    const v1, 0x7f132536

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0blQ;

    move-object/from16 v24, p1

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, v15

    move-object/from16 v28, v7

    move-object/from16 v19, v1

    move/from16 v21, v17

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v28}, LX/0blQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x4961c5f8

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v1, 0x7f0b1387

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0KhE;

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move-object/from16 v26, v18

    move-object/from16 v27, p1

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move-object/from16 v30, v22

    move-object/from16 v31, v7

    move/from16 p0, v20

    invoke-direct/range {v23 .. v32}, LX/0KhE;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;Ljava/lang/Integer;I)V

    invoke-static {v1, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, -0x1379dddb

    invoke-static {v12, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {p3 .. p3}, LX/0bSm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static {v7}, LX/0Izw;->A00(Ljava/lang/Integer;)I

    move-result v12

    sget-object v7, LX/0GB5;->A03:LX/0GB5;

    const-string v10, "SINGLE_CREATE_MESSAGING_ADS_BANNER"

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move/from16 v13, v20

    invoke-static/range {v7 .. v13}, LX/0Juy;->A00(LX/0GB5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    goto/16 :goto_7

    :cond_11
    const v1, 0x7f132537

    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0blQ;

    move-object/from16 v23, v1

    move/from16 v24, v20

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v28, p1

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    move-object/from16 v31, v22

    move-object/from16 p0, v7

    invoke-direct/range {v23 .. v32}, LX/0blQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    const/16 v20, 0x1

    if-nez v2, :cond_10

    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_13
    const v1, 0x7f13253c

    goto :goto_b

    :cond_14
    const v1, 0x7f13253b

    :goto_b
    if-nez v16, :cond_15

    const v1, 0x7f13253d

    :cond_15
    invoke-virtual {v5, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_8

    :cond_16
    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820f2c00011beeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_19

    const/4 v1, 0x2

    if-eq v3, v1, :cond_18

    const/4 v1, 0x3

    if-eq v3, v1, :cond_17

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_17
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_18
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_19
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1a
    const-wide/32 v1, 0x69780

    goto/16 :goto_3

    :cond_1b
    const v0, 0x7f0b322c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_1

    const/16 v16, 0x1c

    const-wide/16 v17, 0x1

    const-string v13, "NF_REACHABILITY_UPSELL_LAST_FIBONACCI_COOL_DOWN_UNTIL"

    new-instance v12, LX/0AKa;

    move v15, v2

    move v14, v2

    invoke-direct/range {v12 .. v18}, LX/0AKa;-><init>(Ljava/lang/String;IIIJ)V

    :try_start_2
    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x830a4300020482L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/01to;

    invoke-direct {v5, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_1c

    const-string v5, ""

    :cond_1c
    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a4300043ab8L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const v17, 0x7fffffff

    if-eqz v0, :cond_1d

    const/16 v17, 0xa

    :cond_1d
    const-string v0, "direct_thread"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v13

    const-string v0, "nf_reachability_upsell_limits_direct_thread"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v14

    sget-object v11, LX/05uY;->A04:LX/05uY;

    const/16 v1, 0xc

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v1}, LX/0BQB;-><init>(I)V

    move-object/from16 v10, p3

    move-object v15, v5

    move-object/from16 v16, v0

    move-object v9, v4

    invoke-static/range {v9 .. v17}, LX/0U7e;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05uY;LX/0qp0;LX/0Nbz;LX/0Nbz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0ryt;

    move-result-object v4

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/0ryt;->AZw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    move-object/from16 v0, p1

    if-eqz p1, :cond_1e

    iget v1, v0, LX/05Mn;->A01:I

    const v0, 0x79431d63

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1e
    const v0, 0x7f0b322b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f1334d5

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    const v0, 0x7f1334d4

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    new-instance v1, LX/0nmQ;

    invoke-direct {v1, v3, v10, v4}, LX/0nmQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ryt;)V

    iput-object v1, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    invoke-interface {v4}, LX/0ryt;->FfJ()V

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    :goto_d
    iput-object v0, v6, LX/06Nu;->A00:Ljava/lang/Integer;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A01(LX/06Nu;)V
    .locals 2

    iget-object v1, p0, LX/06Nu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Nu;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/06Nu;->A0B:LX/0NaT;

    invoke-interface {v0}, LX/0NaT;->FvM()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06Nu;)Z
    .locals 2

    iget-object v0, p0, LX/06Nu;->A0C:LX/0HaN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HaN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :cond_0
    return p0

    :cond_1
    iget-object v1, p0, LX/06Nu;->A07:Landroid/view/View;

    const v0, 0x7f0b3882

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0
.end method

.method public static final A03(LX/06Nu;)Z
    .locals 4

    iget-object p0, p0, LX/06Nu;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81168000007ad5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0HjV;->A00:LX/0HjV;

    sget-object v2, LX/0HjU;->A09:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Nu;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06Nu;->A07:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06Nu;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/06Nu;->A07:Landroid/view/View;

    iget-object v0, p0, LX/06Nu;->A08:LX/0Jt7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final A05()V
    .locals 5

    invoke-virtual {p0}, LX/06Nu;->A04()V

    iget-object v1, p0, LX/06Nu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Nu;->A0B:LX/0NaT;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NaT;->FaB(Z)V

    iget-object v4, p0, LX/06Nu;->A0C:LX/0HaN;

    if-eqz v4, :cond_2

    const/16 v0, 0x20

    new-instance v3, LX/08Im;

    invoke-direct {v3, p0, v0}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0HaN;->A04:Z

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0HaN;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FgQ;->A02:LX/0FgQ;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/08Im;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iput-object v3, v4, LX/0HaN;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0FgQ;->A03:LX/0FgQ;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/06Nu;->A07:Landroid/view/View;

    const v0, 0x7f0b18be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x21

    new-instance v1, LX/08Im;

    invoke-direct {v1, p0, v0}, LX/08Im;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0VQT;->A02(Landroid/animation/TimeInterpolator;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    invoke-static {p0}, LX/06Nu;->A01(LX/06Nu;)V

    return-void
.end method
