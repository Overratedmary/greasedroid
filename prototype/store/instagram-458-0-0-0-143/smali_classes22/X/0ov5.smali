.class public final LX/0ov5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ov5;->$t:I

    iput-object p3, p0, LX/0ov5;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ov5;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ov5;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0ip3;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p0

    iget v0, v7, LX/0ov5;->$t:I

    if-eqz v0, :cond_24

    iget-object v0, v7, LX/0ov5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iDC;

    iget-object v1, v7, LX/0ov5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v25, "unknown"

    const/16 v23, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v23

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object/from16 v3, v25

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0fIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fIS;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0fIS;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/0fIS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0fIS;->A01:Ljava/lang/String;

    move-object v1, v1

    iput-object v1, v2, LX/0fIS;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_0
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v7, LX/0ov5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jEK;

    iget-object v5, v1, LX/0jEK;->A0S:Ljava/lang/String;

    const-string v4, "app"

    iget-object v1, v0, LX/0iDC;->A01:LX/0fMO;

    iget-object v1, v1, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    check-cast v7, Ljava/lang/String;

    :goto_2
    move-object/from16 v6, v25

    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v3, v2, LX/0fIS;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v3}, LX/0jFh;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v24, "verdict"

    invoke-static {v0}, LX/0jFh;->A01(LX/0iDC;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-eqz v5, :cond_2

    const-string v1, "url"

    invoke-static {v1, v5}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    const-string v1, "URL: {url}\n"

    invoke-static {v1, v3}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    const-string v1, "url_line"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-object v1, v0, LX/0iDC;->A01:LX/0fMO;

    iget-object v3, v1, LX/0fMO;->A0F:Ljava/util/Map;

    const-string v22, "surface"

    move-object/from16 v1, v22

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v3}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v21, "config"

    invoke-static {v0}, LX/0ip3;->A01(LX/0iDC;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v1, "app_version"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/017L;

    move-result-object v3

    const-string v1, "[Image debug badge] {verdict}\n{url_line}Surface: {surface} \u00b7 Config: {config} \u00b7 {app} {app_version}\n\nWhat looks wrong? "

    invoke-static {v1, v3}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x1

    iget-object v7, v0, LX/0iDC;->A01:LX/0fMO;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v18

    iget-object v6, v7, LX/0fMO;->A0F:Ljava/util/Map;

    invoke-static {v6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0ip3;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v1, v18

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_4
    move-object/from16 v3, v25

    goto :goto_4

    :cond_5
    move-object v7, v6

    goto/16 :goto_3

    :cond_6
    move-object v7, v1

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v17

    iget-object v3, v7, LX/0fMO;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v7, LX/0fMO;->A0H:Z

    if-eqz v1, :cond_d

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v14, "sources"

    const-string v13, "matched"

    const-string v11, "routing"

    const-string v10, "shape"

    const-string v9, "colour"

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fMB;

    iget-object v1, v8, LX/0fMB;->A02:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v15

    const-string v3, "opaque"

    iget-boolean v1, v8, LX/0fMB;->A08:Z

    invoke-virtual {v15, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v8, LX/0fMB;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v8, LX/0fMB;->A05:Ljava/lang/String;

    if-nez v1, :cond_a

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v8, LX/0fMB;->A03:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "oncall"

    :cond_b
    invoke-virtual {v3, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v8, LX/0fMB;->A07:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v8}, LX/0ip3;->A02(LX/0fMB;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v3, v26

    move-object/from16 v1, v17

    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_d
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_e
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "corner"

    iget-object v1, v0, LX/0iDC;->A03:Ljava/lang/String;

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v12, LX/0fMB;->A00:Ljava/lang/String;

    if-nez v1, :cond_f

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v12, LX/0fMB;->A05:Ljava/lang/String;

    if-nez v1, :cond_10

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v1

    iget-object v1, v1, LX/0fMB;->A03:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, "oncall"

    :cond_11
    invoke-virtual {v3, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v12, LX/0fMB;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v12}, LX/0ip3;->A02(LX/0fMB;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v7, LX/0fMO;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v1, "missing_facts"

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v1, v0, LX/0iDC;->A06:Ljava/lang/String;

    if-nez v1, :cond_1e

    const-string v3, "No rule matched"

    :goto_b
    move-object/from16 v1, v24

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "verdict_text"

    invoke-static {v0}, LX/0jFh;->A01(LX/0iDC;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "corners"

    move-object/from16 v1, v17

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "badge_schema"

    move/from16 v1, v19

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v3, "catalog_version"

    iget v1, v0, LX/0iDC;->A00:I

    invoke-virtual {v8, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    iget-object v3, v7, LX/0fMO;->A08:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v12, v25

    if-nez v1, :cond_14

    move-object v3, v12

    :cond_14
    invoke-static {v3}, LX/0jFh;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "name"

    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v7, LX/0fMO;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_15

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_15
    const-string v8, "version"

    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v3, v0, LX/0iDC;->A04:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    move-object v12, v3

    :cond_16
    invoke-static {v12}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xa6

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-virtual {v10, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "result"

    invoke-virtual {v3, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v3, "facts"

    move-object/from16 v1, v18

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    const-string v3, "join_key"

    iget-object v1, v7, LX/0fMO;->A06:Ljava/lang/String;

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v3, "uri_hash"

    iget-object v1, v7, LX/0fMO;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v5, :cond_17

    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_17
    const-string v1, "uri"

    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "encoded_short_edge_px"

    invoke-static {v1, v6, v3}, LX/0ov5;->A00(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "decoded_short_edge_px"

    invoke-static {v1, v6, v3}, LX/0ov5;->A00(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "view_short_edge_px"

    invoke-static {v1, v6, v3}, LX/0ov5;->A00(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "format"

    invoke-static {v1, v6, v3}, LX/0ov5;->A00(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "image"

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v4, v6, v1}, LX/0ov5;->A00(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "os"

    const-string v6, "android"

    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v2, LX/0fIS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "build"

    iget-object v1, v2, LX/0fIS;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0iDC;->A01:LX/0fMO;

    const-string v5, "image_badge_version"

    const-string v1, "1"

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-virtual {v0}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v1

    iget-object v5, v1, LX/0fMB;->A03:Ljava/lang/String;

    if-nez v5, :cond_18

    const-string v5, "oncall"

    :cond_18
    const-string v1, "image_badge_route"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v1, v0, LX/0iDC;->A06:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, "none"

    :cond_19
    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "image_badge_rule"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-virtual {v0}, LX/0iDC;->A00()LX/0fMB;

    move-result-object v1

    iget-object v8, v1, LX/0fMB;->A07:Ljava/util/List;

    const-string v7, ","

    const/16 v5, 0x14e

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v5}, LX/0Rw8;-><init>(I)V

    invoke-static {v7, v8, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "image_badge_rules"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    iget-object v5, v0, LX/0iDC;->A04:Ljava/lang/String;

    const-string v1, "pasted"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v5}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v5, "image_badge_preset"

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v1, "image_badge_platform"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v6, "image_badge_surface"

    iget-object v1, v0, LX/0iDC;->A01:LX/0fMO;

    iget-object v5, v1, LX/0fMO;->A0F:Ljava/util/Map;

    move-object/from16 v1, v22

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-static {v5}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v6, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v5, "image_badge_app_version"

    iget-object v2, v2, LX/0fIS;->A01:Ljava/lang/String;

    const/16 v1, 0x2e

    invoke-static {v2, v2, v1}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    move-object/from16 v2, v25

    :cond_1a
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v2, "image_badge_join_key"

    iget-object v1, v4, LX/0fMO;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v1, "image_badge_verdict"

    invoke-static {v0}, LX/0jFh;->A00(LX/0iDC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v9 .. v18}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A04([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fMq;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fMq;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0fMq;->A02:Ljava/util/Map;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    move-object/from16 v1, v25

    goto :goto_d

    :cond_1c
    iget-object v5, v4, LX/0fMO;->A08:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    move-object/from16 v5, v25

    :cond_1d
    invoke-static {v5}, LX/0jFh;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_1e
    iget-object v8, v0, LX/0iDC;->A05:Ljava/lang/String;

    const-string v3, "rule"

    invoke-static {v1}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v8, :cond_1f

    invoke-static {v3, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    const-string v1, "{rule}"

    :goto_e
    invoke-static {v1, v3}, LX/0gEX;->A00(Ljava/lang/String;[LX/017L;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_b

    :cond_1f
    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v3, "fact"

    invoke-static {v8}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v3, v0, LX/0iDC;->A02:Ljava/lang/Object;

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0jFh;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_20
    if-eqz v3, :cond_23

    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_21

    check-cast v3, Ljava/lang/Number;

    move/from16 v1, v23

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0jFh;->A05(Ljava/lang/Number;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_22

    const-string v3, "0"

    :cond_21
    :goto_f
    const-string v1, "value"

    invoke-static {v1, v3, v10, v8}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v3

    const-string v1, "{rule}: {fact}={value}"

    goto :goto_e

    :cond_22
    invoke-static {v3}, LX/0r9j;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    const-string v3, "unavailable"

    goto :goto_f

    :cond_24
    iget-object v5, v7, LX/0ov5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB8;->A3X:LX/0nB8;

    sget-object v3, LX/0uOA;->A00:Ljava/util/Map;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0ov5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    iget-object v0, v1, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v0}, LX/0wod;->A01(LX/0mDl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v4, v7, LX/0ov5;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v1, LX/0d6F;->A0D:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_10
    check-cast v1, LX/0d6F;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_26
    iget-object v4, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0vgA;

    invoke-direct {v2, v6, v0, v1}, LX/0vgA;-><init>(Ljava/lang/Long;J)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_11

    :cond_27
    const/4 v1, 0x0

    goto :goto_10

    :goto_11
    :try_start_1
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0s:Z

    if-nez v0, :cond_28

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v2, LX/0vgA;->A01:Ljava/lang/Long;

    if-nez v0, :cond_29

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, v2, LX/0vgA;->A00:J

    new-instance v2, LX/0vgA;

    invoke-direct {v2, v7, v0, v1}, LX/0vgA;-><init>(Ljava/lang/Long;J)V

    :cond_29
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Zc;

    iget-object v0, v0, LX/10Zc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    check-cast v7, LX/0d6F;

    if-eqz v7, :cond_30

    iget-object v8, v7, LX/0d6F;->A0H:Ljava/lang/String;

    if-eqz v8, :cond_30

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    iget-object v0, v7, LX/0d6F;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v0, v7, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    :goto_12
    iget-object v7, v1, LX/0ydh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA4;

    if-eqz v0, :cond_2e

    iget v0, v0, LX/0wA4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_13
    sget-object v0, LX/0n51;->A05:LX/0n51;

    invoke-virtual {v1, v0, v8, v6}, LX/0ydh;->A00(LX/0n51;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0ydh;->A02:LX/0zek;

    sget-object v0, LX/0ydh;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    add-int/lit8 v0, v9, 0x1

    new-instance v12, LX/0wA4;

    invoke-direct {v12, v6, v1, v0}, LX/0wA4;-><init>(LX/0zek;II)V

    const/4 v9, 0x1

    iput-boolean v9, v12, LX/0wA4;->A06:Z

    invoke-virtual {v7, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA4;

    if-eqz v0, :cond_2d

    iget-object v6, v0, LX/0wA4;->A03:LX/0zek;

    const v1, 0x2bcd3d9d

    iget v0, v0, LX/0wA4;->A01:I

    invoke-virtual {v6, v1, v0}, LX/0zek;->A02(II)V

    :cond_2d
    invoke-virtual {v12, v8, v11, v10}, LX/0wA4;->A02(Ljava/lang/String;II)V

    const-string v0, "retry_of"

    invoke-virtual {v12, v0, v8}, LX/0wA4;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    goto :goto_14

    :cond_2e
    iget-object v0, v1, LX/0ydh;->A01:LX/0uxa;

    iget-object v0, v0, LX/0uxa;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2c

    const/4 v9, 0x1

    goto :goto_13

    :cond_2f
    const/4 v10, 0x0

    goto :goto_12

    :goto_14
    if-eqz v0, :cond_30

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA4;

    if-eqz v0, :cond_30

    iput-boolean v9, v0, LX/0wA4;->A07:Z

    :cond_30
    const/16 v1, 0x13

    new-instance v0, LX/0qow;

    invoke-direct {v0, v2, v1}, LX/0qow;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_15
    monitor-exit v3

    invoke-static {v4, v5}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;)V

    :cond_31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
