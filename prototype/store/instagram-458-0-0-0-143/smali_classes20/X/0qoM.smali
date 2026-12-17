.class public final LX/0qoM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p9, p0, LX/0qoM;->$t:I

    iput-object p7, p0, LX/0qoM;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0qoM;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qoM;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qoM;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0qoM;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qoM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qoM;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0qoM;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v18, p1

    iget v0, v11, LX/0qoM;->$t:I

    if-eqz v0, :cond_4

    check-cast v18, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v13, v11, LX/0qoM;->A06:Ljava/lang/Object;

    check-cast v13, LX/0BtJ;

    iget-object v15, v11, LX/0qoM;->A01:Ljava/lang/Object;

    iget-object v14, v11, LX/0qoM;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    iget-object v12, v11, LX/0qoM;->A05:Ljava/lang/Object;

    check-cast v12, LX/0fJu;

    iget-object v10, v11, LX/0qoM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0ND8;

    iget-object v2, v11, LX/0qoM;->A02:Ljava/lang/Object;

    iget-object v1, v11, LX/0qoM;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v11, LX/0qoM;->A07:Ljava/lang/String;

    const/16 v28, 0x5

    new-instance v9, LX/0qfv;

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v22, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    invoke-direct/range {v19 .. v28}, LX/0qfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/0qfv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x160

    :goto_0
    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/000X;

    if-nez v11, :cond_1

    const/16 v1, 0x162

    goto :goto_0

    :cond_1
    iget-object v1, v13, LX/0BtJ;->A07:LX/00lb;

    invoke-interface {v11}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-interface {v11}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_3

    iget-object v0, v13, LX/0BtJ;->A0A:LX/0mQb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mQb;->A05()V

    :cond_2
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    iget-object v6, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0O:LX/1aYm;

    iget-object v5, v12, LX/0fJu;->A04:LX/1aYm;

    const/16 v0, 0x5c

    new-instance v4, LX/0SXR;

    invoke-direct {v4, v15, v9, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x7a

    new-instance v3, LX/0D8R;

    invoke-direct {v3, v13, v0}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0US8;

    invoke-direct {v2, v13, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/1Lqd;

    invoke-direct {v0, v1, v12, v13, v14}, LX/1Lqd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x9

    new-instance v12, LX/0qpc;

    move-object/from16 v19, v12

    move-object/from16 v21, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x58

    new-instance v15, LX/0SRT;

    invoke-direct {v15, v9}, LX/0SRT;-><init>(I)V

    const/16 v9, 0x26

    new-instance v14, LX/0dyE;

    invoke-direct {v14, v9}, LX/0dyE;-><init>(I)V

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0mQb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0mQb;->A0K:LX/1aYm;

    iput-object v6, v9, LX/0mQb;->A0L:LX/1aYm;

    iput-object v5, v9, LX/0mQb;->A0M:LX/1aYm;

    iput-object v10, v9, LX/0mQb;->A07:LX/0ND8;

    iput-object v4, v9, LX/0mQb;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0mQb;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, v9, LX/0mQb;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v15, v9, LX/0mQb;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0mQb;->A0J:LX/01yc;

    iput-object v0, v9, LX/0mQb;->A0I:LX/1aXn;

    iput-object v12, v9, LX/0mQb;->A0E:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v9, LX/0mQb;->A0C:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0mQb;->A0B:Ljava/util/LinkedHashSet;

    const/4 v2, 0x2

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, v9, v2}, LX/0Hcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0mQb;->A03:LX/000E;

    new-instance v0, LX/0NTP;

    invoke-direct {v0, v9, v1}, LX/0NTP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0mQb;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v9, v13, LX/0BtJ;->A0A:LX/0mQb;

    move-object/from16 v0, v18

    invoke-virtual {v9, v11, v0}, LX/0mQb;->A06(LX/000X;Lcom/instagram/common/ui/base/IgFrameLayout;)V

    const/16 v1, 0x2f

    new-instance v0, LX/0SXv;

    invoke-direct {v0, v9, v13, v1}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    const/16 v1, 0x161

    goto/16 :goto_0

    :cond_4
    const/4 v13, 0x0

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0qoM;->A05:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0Eex;

    invoke-virtual/range {v20 .. v20}, LX/0Eex;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0qoM;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v11, LX/0qoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v21, v0

    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eqz v21, :cond_5

    iget-object v10, v11, LX/0qoM;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Eev;

    iget-object v0, v10, LX/0Eev;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0qoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/0qoM;->A07:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0qoM;->A06:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0Edr;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0Edr;->A03:LX/0rqn;

    invoke-interface {v0}, LX/0rqn;->C02()LX/1aYm;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qxr;

    :cond_7
    const/4 v8, 0x1

    invoke-static/range {v21 .. v21}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/07By;->A00()I

    move-result v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v27

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v0, v20

    iget-object v2, v0, LX/0Eex;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v0

    iget-object v1, v0, LX/0AFB;->A08:Ljava/util/Map;

    iget-object v0, v0, LX/0AFB;->A00:LX/0Nnk;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oq9;

    invoke-static {v2, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v12, LX/0qqv;

    invoke-direct {v12, v1, v0}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0hHY;->A03:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hHY;

    new-instance v0, LX/02ny;

    invoke-direct {v0}, LX/02ny;-><init>()V

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v0

    iput-boolean v8, v0, LX/0hQu;->A00:Z

    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    move-result-object v2

    iput-boolean v8, v2, LX/02ny;->A02:Z

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v12, v14, v2}, LX/0qqv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v15, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    :goto_3
    iget-object v4, v14, LX/0hHY;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x352a9fef    # -6991880.5f

    if-eq v1, v0, :cond_13

    const v0, 0x2e3aea

    if-eq v1, v0, :cond_12

    const v0, 0x5fb5eed

    if-ne v1, v0, :cond_14

    const-string v0, "int64"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v6, Ljava/lang/Long;

    if-nez v0, :cond_8

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    :cond_8
    :goto_4
    const/4 v5, 0x1

    :goto_5
    add-int/lit8 v24, v24, 0x1

    :cond_9
    :goto_6
    if-eqz v15, :cond_11

    iget-object v0, v2, LX/02ny;->A00:LX/02lm;

    iget-object v1, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    :goto_7
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    const-string v23, "default"

    const/16 v2, 0x1744

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "server"

    if-ne v1, v0, :cond_e

    move-object v1, v2

    :goto_8
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v15

    const-string v0, "id"

    iget-object v14, v14, LX/0hHY;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v5, :cond_a

    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    const-string v5, "resolved_value"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "source"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x35fdd0bd

    if-eq v6, v0, :cond_d

    const v0, 0x1f971bcc

    if-eq v6, v0, :cond_b

    const v0, 0x5c13d641

    if-ne v6, v0, :cond_c

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_c

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const-string v0, "effective_override"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_a

    :cond_c
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_a

    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_e
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_10

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT__"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v1, v23

    goto :goto_8

    :cond_f
    const-string/jumbo v1, "unknown"

    goto :goto_8

    :cond_10
    move-object v1, v4

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    goto/16 :goto_7

    :cond_12
    const-string v0, "bool"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_9

    goto/16 :goto_5

    :cond_13
    const-string v0, "string"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-gt v1, v0, :cond_14

    goto/16 :goto_4

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_15
    if-lez v24, :cond_2f

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v23, "version"

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v15, "status"

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v14, "capture_scope"

    const-string v12, "report_time_resolved"

    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "gates"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x2000

    if-le v1, v0, :cond_16

    invoke-static {}, LX/0U5V;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    const-string/jumbo v2, "unavailable"

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_16
    iget-object v0, v10, LX/0Eev;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v1, v28

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v10, LX/0Eev;->A00:LX/0qxq;

    invoke-static {v0, v1}, LX/0lhY;->A00(LX/0qxq;Ljava/util/Set;)LX/0qxq;

    move-result-object v4

    iget-object v0, v10, LX/0Eev;->A04:LX/0QAC;

    invoke-static {v0, v1}, LX/0lhY;->A01(LX/0QAC;Ljava/util/Set;)LX/0QAC;

    move-result-object v3

    iget-object v0, v10, LX/0Eev;->A05:LX/0QAC;

    invoke-static {v0, v1}, LX/0lhY;->A01(LX/0QAC;Ljava/util/Set;)LX/0QAC;

    move-result-object v2

    instance-of v0, v9, LX/0AFE;

    if-eqz v0, :cond_2e

    check-cast v9, LX/0AFE;

    if-eqz v9, :cond_2e

    iget-object v1, v9, LX/0AFE;->A08:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_c
    if-eqz v7, :cond_17

    if-eqz v9, :cond_17

    instance-of v0, v4, LX/0pLU;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/0pLU;

    iget v0, v0, LX/0pLU;->A00:I

    if-lez v0, :cond_17

    iget-object v1, v7, LX/0Oq9;->A0I:Ljava/lang/String;

    iget-object v0, v9, LX/0AFE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v12, v7, LX/0Oq9;->A0B:Ljava/lang/Long;

    iget-wide v0, v9, LX/0AFE;->A00:J

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v0

    if-eqz v12, :cond_2d

    :cond_17
    const/4 v7, 0x0

    if-nez v9, :cond_2d

    instance-of v0, v4, LX/0nvu;

    if-eqz v0, :cond_2c

    move-object v0, v4

    check-cast v0, LX/0nvu;

    if-eqz v0, :cond_2c

    iget-wide v0, v0, LX/0nvu;->A00:J

    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_e
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "stage"

    const-string/jumbo v12, "visual_discovery_debug_overlay"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget-object v0, v10, LX/0Eev;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v1, "eligible"

    :goto_f
    const-string v0, "eligibility_state"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget-object v13, v10, LX/0Eev;->A07:Ljava/lang/String;

    const/16 v30, 0x0

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v13, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-le v1, v0, :cond_19

    :cond_18
    move-object/from16 v13, v30

    :cond_19
    const/16 v0, 0x552

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v1, "eligibility_overridden"

    iget-boolean v0, v10, LX/0Eev;->A0B:Z

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, LX/081y;->A00:LX/081y;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_10
    const-string v0, "detection_state"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    instance-of v0, v4, LX/0pLU;

    if-eqz v0, :cond_27

    check-cast v4, LX/0pLU;

    if-eqz v4, :cond_27

    iget v0, v4, LX/0pLU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_27

    :goto_11
    const-string v0, "detection_count"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v4, LX/082b;->A00:LX/082b;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v13, "not_started"

    :goto_12
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v4, "not_started"

    :goto_13
    const-string v0, "products="

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ";organic="

    invoke-static {v0, v4, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "retrieval_state"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    instance-of v0, v3, LX/0Xsn;

    if-eqz v0, :cond_22

    check-cast v3, LX/0Xsn;

    if-eqz v3, :cond_22

    iget v0, v3, LX/0Xsn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v0, :cond_22

    :goto_14
    const-string v0, "product_count"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    instance-of v0, v2, LX/0Xsn;

    if-eqz v0, :cond_21

    check-cast v2, LX/0Xsn;

    if-eqz v2, :cond_21

    iget v0, v2, LX/0Xsn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_21

    :goto_15
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v10, LX/0Eev;->A02:LX/082c;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v10, LX/0Eev;->A03:LX/082a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prefetch_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v10, LX/0Eev;->A0A:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const-string v3, ","

    const/16 v1, 0x5c

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x100

    if-le v1, v0, :cond_1b

    :cond_1a
    move-object/from16 v3, v30

    :cond_1b
    const-string/jumbo v0, "verdict_source"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "surface"

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0xa25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v26 .. v26}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    cmp-long v0, v16, v4

    if-gez v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    const-string v0, "capture_timestamp_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_media_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_media_fbid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v9, :cond_1d

    move-object/from16 v0, v29

    :cond_1d
    invoke-static {v0}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_20

    :goto_16
    const/16 v0, 0x19bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v7, :cond_1f

    iget-object v0, v7, LX/0Oq9;->A0F:Ljava/lang/String;

    :goto_17
    invoke-static {v0}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_object_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v7, :cond_1e

    iget-object v0, v7, LX/0Oq9;->A0G:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, LX/0lvT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "debug_state_json"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "gate_snapshot_json"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0lvT;->A01(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0lvT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lvT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0qoM;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/16 v31, 0x4

    new-instance v0, LX/0pwG;

    move-object/from16 v23, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v2

    move-object/from16 v26, v22

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    invoke-direct/range {v23 .. v31}, LX/0pwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/01Gj;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto :goto_18

    :cond_1f
    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    const/4 v14, 0x0

    goto :goto_16

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_23
    instance-of v0, v2, LX/0PaV;

    if-eqz v0, :cond_24

    const-string v4, "ongoing"

    goto/16 :goto_13

    :cond_24
    instance-of v0, v2, LX/0Xsn;

    if-eqz v0, :cond_30

    const-string v4, "complete"

    goto/16 :goto_13

    :cond_25
    instance-of v0, v3, LX/0PaV;

    if-eqz v0, :cond_26

    const-string v13, "ongoing"

    goto/16 :goto_12

    :cond_26
    instance-of v0, v3, LX/0Xsn;

    if-eqz v0, :cond_31

    const-string v13, "complete"

    goto/16 :goto_12

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_28
    instance-of v0, v4, LX/0nvu;

    if-eqz v0, :cond_29

    const-string v13, "ongoing"

    goto/16 :goto_10

    :cond_29
    instance-of v0, v4, LX/0pLU;

    if-eqz v0, :cond_32

    const-string v13, "complete"

    goto/16 :goto_10

    :cond_2a
    invoke-static {v0, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "ineligible"

    goto/16 :goto_f

    :cond_2b
    if-nez v0, :cond_33

    const-string/jumbo v1, "unknown"

    goto/16 :goto_f

    :cond_2c
    const/4 v14, 0x0

    goto/16 :goto_e

    :cond_2d
    iget-wide v0, v9, LX/0AFE;->A00:J

    goto/16 :goto_d

    :cond_2e
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_2f
    const-string/jumbo v1, "unavailable"

    goto/16 :goto_b

    :catch_1
    move-exception v0

    throw v0

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
