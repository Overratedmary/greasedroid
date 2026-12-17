.class public final LX/0wzL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0wzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wzL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0wzL;->A00:LX/0wzL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 24

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v0, LX/0GYN;->A01:I

    aget-object v2, v3, v1

    check-cast v2, Ljava/lang/String;

    const-string v9, ""

    move-object/from16 v23, v9

    if-nez v2, :cond_0

    move-object v2, v9

    :cond_0
    add-int/lit8 v0, v1, 0x1

    aget-object v8, v3, v0

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v9

    :cond_1
    add-int/lit8 v0, v1, 0x2

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v9, v0

    :cond_2
    :try_start_0
    sget-object v1, LX/0wzL;->A00:LX/0wzL;

    invoke-static {v2}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wzL;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0rWP;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0rWP;

    iget-object v0, v0, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_6

    :cond_5
    sget-object v0, LX/0rWP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_6
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_8

    return-object v20

    :cond_8
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0W59;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-static/range {p0 .. p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v1, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0lFs;

    invoke-direct {v4, v0}, LX/0lFs;-><init>(LX/07Dc;)V

    sget-object v16, LX/0dGS;->A04:LX/0dGS;

    const-string v18, "evidence_enrichment"

    const-string v17, "enrichment"

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object v15, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0dGS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0lFs;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    sget-object v0, LX/0woG;->A0J:LX/0woG;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, LX/0woG;->A04(Z)V

    invoke-virtual {v0}, LX/0woG;->A02()V

    :cond_a
    const/4 v14, 0x0

    sget-object v1, LX/0i4L;->A02:Ljava/util/Map;

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    :try_start_1
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v14

    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v14, LX/0i4L;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0i4L;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0i4L;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    sget-object v0, LX/0uQc;->$redex_init_class:LX/0uQc;

    new-instance v15, LX/02ke;

    invoke-direct {v15}, LX/02ke;-><init>()V

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v19

    :cond_c
    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v19 .. v19}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-nez v0, :cond_d

    instance-of v0, v12, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v12, "1"

    :cond_d
    :goto_5
    invoke-virtual {v15, v13, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    const-string v12, "0"

    goto :goto_5

    :cond_f
    instance-of v0, v12, Ljava/lang/Number;

    if-eqz v0, :cond_c

    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    cmpg-double v2, v16, v0

    if-nez v2, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_10
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_11
    invoke-static {v15}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    sget-object v0, LX/0wQy;->A01:Ljava/lang/String;

    new-instance v2, LX/0woG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0woG;->A0E:Ljava/util/List;

    iput-object v7, v2, LX/0woG;->A0I:Ljava/util/Map;

    iput-object v9, v2, LX/0woG;->A0C:Ljava/lang/String;

    iput-object v8, v2, LX/0woG;->A0D:Ljava/lang/String;

    iput-object v4, v2, LX/0woG;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    iput-object v14, v2, LX/0woG;->A06:LX/0i4L;

    iput-object v1, v2, LX/0woG;->A0H:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0woG;->A0F:Ljava/util/List;

    new-instance v0, LX/0vIc;

    invoke-direct {v0}, LX/0vIc;-><init>()V

    iput-object v0, v2, LX/0woG;->A05:LX/0vIc;

    new-instance v0, LX/0veX;

    invoke-direct {v0}, LX/0veX;-><init>()V

    iput-object v0, v2, LX/0woG;->A04:LX/0veX;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0woG;->A03:Landroid/os/Handler;

    new-instance v0, LX/10me;

    invoke-direct {v0, v2}, LX/10me;-><init>(LX/0woG;)V

    iput-object v0, v2, LX/0woG;->A0B:Ljava/lang/Runnable;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v2, LX/0woG;->A0E:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/0W59;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rWP;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0rWP;->A06:LX/0rWP;

    if-ne v4, v0, :cond_13

    sget-object v0, LX/0yos;->$redex_init_class:LX/0yos;

    const/16 v0, 0x12

    new-instance v7, LX/0M6e;

    invoke-direct {v7, v0}, LX/0M6e;-><init>(I)V

    sget-object v1, LX/0xLh;->A00:LX/0xLh;

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v1, v10}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0yos;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0yos;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0yos;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0yos;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0yos;->A03:Ljava/lang/Object;

    sget-object v0, LX/0yoj;->A00:LX/0yoj;

    iput-object v0, v3, LX/0yos;->A01:LX/17wj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_13
    iget-object v0, v4, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto :goto_7

    :pswitch_1
    sget-object v0, LX/0yoy;->A09:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0yoy;

    invoke-direct {v3, v0}, LX/0yoy;-><init>(Landroid/content/Context;)V

    goto :goto_8

    :pswitch_2
    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0yom;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0yom;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_3
    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0BaU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BaU;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_4
    sget-object v0, LX/0yox;->A0H:Landroid/content/IntentFilter;

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0yox;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0yox;->A00:Landroid/content/Context;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v3, LX/0yox;->A07:J

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v3, LX/0yox;->A05:D

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0yox;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0yox;->A02:Ljava/util/List;

    const-string v0, "ua_native"

    iput-object v0, v3, LX/0yox;->A0A:Ljava/lang/String;

    const-string v0, "native"

    iput-object v0, v3, LX/0yox;->A0B:Ljava/lang/String;

    new-instance v0, LX/10md;

    invoke-direct {v0, v3}, LX/10md;-><init>(LX/0yox;)V

    iput-object v0, v3, LX/0yox;->A01:LX/10md;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_5
    sget-object v0, LX/0yoq;->A02:Ljava/util/Set;

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/0yoq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0yoq;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_6
    if-eqz v5, :cond_15

    new-instance v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A01:LX/0woG;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A00:Landroid/app/Application;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A03:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A04:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A05:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A02:Ljava/util/Map;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_14
    invoke-static {v5}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/10zC;

    invoke-direct {v0, v5, v3}, LX/10zC;-><init>(Landroid/app/Activity;Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v5, v3}, Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;->A00(Landroid/app/Activity;Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0woG;->A07:Lcom/facebook/smartcapture/clientsignals/OnDeviceSignalsTouchListener;

    :cond_15
    new-instance v3, LX/0l8m;

    invoke-direct {v3}, LX/0l8m;-><init>()V

    goto/16 :goto_8

    :cond_16
    sget-object v0, LX/0rWP;->A0B:LX/0rWP;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    sget-object v3, LX/0rWP;->A08:LX/0rWP;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0yom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yom;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, v2, LX/0woG;->A0E:Ljava/util/List;

    sget-object v6, LX/0rWP;->A09:LX/0rWP;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0rWP;->A05:LX/0rWP;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    iget-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0yoy;->A09:Ljava/util/Map;

    invoke-static/range {v22 .. v22}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0yoy;

    invoke-direct {v1, v0}, LX/0yoy;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v0, LX/0woG;->A0J:LX/0woG;

    if-eqz v0, :cond_1a

    if-eq v0, v2, :cond_1a

    invoke-virtual {v0, v10}, LX/0woG;->A04(Z)V

    invoke-virtual {v0}, LX/0woG;->A02()V

    :cond_1a
    sput-object v2, LX/0woG;->A0J:LX/0woG;

    new-instance v0, LX/0vIi;

    invoke-direct {v0, v2}, LX/0vIi;-><init>(LX/0woG;)V

    sput-object v0, LX/0seX;->A00:LX/0vIi;

    iget-object v8, v2, LX/0woG;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/0woG;->A06:LX/0i4L;

    iget-object v5, v2, LX/0woG;->A0H:Ljava/util/Map;

    sget-object v0, LX/0hH7;->$redex_init_class:LX/0hH7;

    invoke-static {v8, v11, v5}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0hH7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hH7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0hH7;->A00:LX/0i4L;

    iput-object v5, v1, LX/0hH7;->A02:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ipX;->A00:LX/0hH7;

    const/4 v7, 0x0

    if-eqz v3, :cond_1b

    iget-object v4, v3, LX/0i4L;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0i4L;->A01:Ljava/lang/String;

    :goto_9
    sget-object v0, LX/0gOW;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, LX/0vd6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0vd6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0vd6;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0vd6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0vd6;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0vd6;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0vd6;->A04:Ljava/util/HashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gK3;->A00:LX/0vd6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0woG;->A02:J

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v0

    iput-wide v0, v2, LX/0woG;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0woG;->A01:J

    iget-object v5, v2, LX/0woG;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3, v1}, LX/0W59;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_1b
    move-object v4, v7

    move-object v3, v7

    goto :goto_9

    :cond_1c
    iget-object v4, v2, LX/0woG;->A03:Landroid/os/Handler;

    iget-object v3, v2, LX/0woG;->A0B:Ljava/lang/Runnable;

    const-wide/32 v0, 0x927c0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v4, v2, LX/0woG;->A0A:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v4, :cond_1d

    const-string v8, ","

    new-instance v3, LX/0zk1;

    invoke-direct {v3, v11}, LX/0zk1;-><init>(I)V

    move-object/from16 v1, v23

    invoke-static {v8, v1, v1, v5, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enrichment_signals_started"

    invoke-interface {v4, v0, v1}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_b
    :pswitch_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rWP;

    iget-object v0, v2, LX/0woG;->A0G:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ADM;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v2}, LX/0woG;->A00(LX/0woG;)V

    goto :goto_b

    :pswitch_9
    if-eqz v8, :cond_1e

    new-instance v0, LX/0T8i;

    invoke-direct {v0, v2, v11}, LX/0T8i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0, v3, v4}, LX/1ADM;->HlX(Lkotlin/jvm/functions/Function1;D)V

    goto :goto_b

    :pswitch_a
    iget-object v1, v2, LX/0woG;->A0I:Ljava/util/Map;

    iget-object v0, v9, LX/0rWP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_20

    const-string v0, "draw_hz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_1f

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_d
    if-eqz v8, :cond_1e

    invoke-interface {v8, v7, v0, v1}, LX/1ADM;->HlX(Lkotlin/jvm/functions/Function1;D)V

    goto :goto_b

    :cond_1f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_20
    move-object v1, v7

    goto :goto_c

    :pswitch_b
    if-eqz v8, :cond_1e

    invoke-interface {v8, v7, v3, v4}, LX/1ADM;->HlX(Lkotlin/jvm/functions/Function1;D)V

    goto :goto_b

    :pswitch_c
    invoke-static {v2}, LX/0woG;->A00(LX/0woG;)V

    goto :goto_b

    :cond_21
    return-object v20

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, LX/0wzL;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method
