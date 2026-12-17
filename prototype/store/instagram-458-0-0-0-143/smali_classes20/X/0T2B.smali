.class public final LX/0T2B;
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

    iput p2, p0, LX/0T2B;->$t:I

    iput-object p1, p0, LX/0T2B;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0T2B;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v2, LX/0hj7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0igc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x4c018

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmP;

    iput-object v0, v3, LX/0igc;->A01:LX/0CmP;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0igc;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0igc;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0igc;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0igc;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0igc;->A06:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0igc;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0igc;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0igc;->A0B:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0igc;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oxw;

    invoke-direct {v0, v3}, LX/0oxw;-><init>(LX/0igc;)V

    iput-object v0, v3, LX/0igc;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0oxx;

    invoke-direct {v0, v3}, LX/0oxx;-><init>(LX/0igc;)V

    iput-object v0, v3, LX/0igc;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0hj7;->A00:LX/0igc;

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F4K;

    iget-object v0, v1, LX/0FU6;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FUf;

    iget-object v0, v1, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JOO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0FXa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FXa;->A00:LX/0F4K;

    iput-object v2, v1, LX/0FXa;->A01:LX/0FUf;

    iput-boolean v0, v1, LX/0FXa;->A04:Z

    sget-object v0, LX/0E4t;->A05:LX/0E4t;

    iput-object v0, v1, LX/0FXa;->A02:LX/0E4t;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0FXa;->A03:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QTG;

    iget-object v0, v0, LX/0QTG;->A04:LX/05iG;

    iget-object v0, v0, LX/05iG;->A0z:LX/06oj;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    sget-object v0, LX/0UFn;->A04:LX/0UFn;

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, v1, LX/0T2B;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0T2B;

    invoke-direct {v0, v2, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CQC;

    iget-object v5, v1, LX/0CQC;->A02:LX/0SAz;

    iget-object v4, v1, LX/0CQC;->A03:LX/0Pfd;

    iget-object v0, v4, LX/0Pfd;->A05:LX/06oj;

    invoke-static {v0}, LX/0T5f;->A00(LX/06oj;)LX/0JxX;

    move-result-object v3

    iget-boolean v2, v4, LX/0Pfd;->A08:Z

    iget-object v1, v1, LX/0CQC;->A00:LX/01Gj;

    iget-object v0, v4, LX/0Pfd;->A07:Ljava/lang/String;

    invoke-interface {v5, v1, v3, v0, v2}, LX/0SAz;->GWU(LX/01Gj;LX/0JxX;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v1, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08HS;->A02:LX/07An;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0C0z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0C0z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0C0z;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0C0z;->A04:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0C0z;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v3, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0X0S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X0S;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0X0S;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0X0S;->A01:LX/0C6e;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0X0S;->A08:Ljava/util/Set;

    new-instance v0, LX/0Std;

    invoke-direct {v0, v1}, LX/0Std;-><init>(LX/0X0S;)V

    iput-object v0, v1, LX/0X0S;->A07:LX/0Std;

    goto/16 :goto_3

    :pswitch_b
    iget-object v4, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v4, LX/01N1;

    iget-object v0, v4, LX/01N1;->A0C:LX/0MWt;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/01N1;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, v3

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    return-object v3

    :pswitch_c
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0M:Ljava/lang/Integer;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget v0, v0, LX/0fC0;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A09:LX/06oj;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-boolean v0, v0, LX/0fC0;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget v0, v0, LX/0fC0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    iget-object v0, v0, LX/0fC0;->A0L:Ljava/lang/Integer;

    return-object v0

    :pswitch_13
    iget-object v15, v1, LX/0T2B;->A00:Ljava/lang/Object;

    check-cast v15, LX/0fC0;

    iget-object v0, v15, LX/0fC0;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    const/16 v4, 0xe

    new-instance v17, LX/0T2B;

    move-object/from16 v1, v17

    invoke-direct {v1, v15, v4}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v16, LX/0TUG;

    move-object/from16 v1, v16

    invoke-direct {v1, v15, v2}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v14, LX/0T2B;

    invoke-direct {v14, v15, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v13, LX/0T2B;

    invoke-direct {v13, v15, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v12, LX/0W51;

    invoke-direct {v12, v15, v3}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x11

    new-instance v11, LX/0T2B;

    invoke-direct {v11, v15, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0W51;

    invoke-direct {v10, v15, v4}, LX/0W51;-><init>(LX/0fC0;I)V

    const/16 v1, 0x18

    new-instance v9, LX/0U2h;

    invoke-direct {v9, v15, v1}, LX/0U2h;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v8, LX/0T2B;

    invoke-direct {v8, v15, v1}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v7, LX/0T2B;

    invoke-direct {v7, v15, v2}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0T2B;

    invoke-direct {v6, v15, v3}, LX/0T2B;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v5, LX/0qbF;

    invoke-direct {v5, v15, v1}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0qbF;

    invoke-direct {v4, v15, v2}, LX/0qbF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8f

    new-instance v3, LX/0St5;

    invoke-direct {v3, v15, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v2, LX/0TUG;

    invoke-direct {v2, v15, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0lJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0lJA;->A03:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0lJA;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0lJA;->A04:LX/0C6e;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0lJA;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0lJA;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0lJA;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0lJA;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0lJA;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0lJA;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0lJA;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0lJA;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0lJA;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0lJA;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0lJA;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0lJA;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0lJA;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lJA;->A0N:LX/1aXn;

    iput-object v2, v1, LX/0lJA;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x3d

    new-instance v0, LX/0mei;

    invoke-direct {v0, v1, v2}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lJA;->A02:Landroid/view/View$OnClickListener;

    const/16 v2, 0x3c

    new-instance v0, LX/0mei;

    invoke-direct {v0, v1, v2}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0lJA;->A01:Landroid/view/View$OnClickListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0lJA;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pdo;

    invoke-direct {v0, v1}, LX/0pdo;-><init>(LX/0lJA;)V

    iput-object v0, v1, LX/0lJA;->A08:Ljava/lang/Runnable;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
        :pswitch_f
    .end packed-switch
.end method
