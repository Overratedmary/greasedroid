.class public final Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public volatile A02:Ljava/util/List;


# direct methods
.method public static final A00(D)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;LX/0NAF;)Ljava/lang/Object;
    .locals 61

    const/4 v5, 0x3

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0HgF;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0HgF;

    iget v0, v2, LX/0HgF;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0HgF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0HgF;->A00:I

    :goto_0
    iget-object v0, v2, LX/0HgF;->A07:Ljava/lang/Object;

    sget-object v44, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0HgF;->A00:I

    const/16 v43, 0x0

    const/16 v42, 0x2

    const/16 v41, 0x1

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0HgF;

    invoke-direct {v2, v4, v6, v5}, LX/0HgF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v40, "feed_timeline"

    const-string v5, "9010040"

    new-instance v39, LX/017L;

    move-object/from16 v1, v39

    move-object/from16 v0, v40

    invoke-direct {v1, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v38, "clips_viewer_clips_tab"

    const-string v5, "9010041"

    new-instance v37, LX/017L;

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const-string v1, "9010042"

    new-instance v36, LX/017L;

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "direct_thread"

    const-string v1, "9010043"

    new-instance v35, LX/017L;

    move-object/from16 v0, v35

    invoke-direct {v0, v13, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x235

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v1, "9010044"

    new-instance v34, LX/017L;

    move-object/from16 v0, v34

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x506

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v1, "9010045"

    new-instance v33, LX/017L;

    move-object/from16 v0, v33

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "9010046"

    new-instance v32, LX/017L;

    move-object/from16 v0, v32

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "9010047"

    new-instance v31, LX/017L;

    move-object/from16 v0, v31

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v1, "9010048"

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v7, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "explore_popular"

    const-string v1, "9010049"

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v5, "self_profile"

    const-string v1, "9010050"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-string v8, "9010051"

    new-instance v20, LX/017L;

    move-object/from16 v1, v30

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v29

    const-string v8, "9010052"

    new-instance v19, LX/017L;

    move-object/from16 v1, v29

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v28

    const-string v8, "9010053"

    new-instance v18, LX/017L;

    move-object/from16 v1, v28

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v27, "profile"

    const-string v8, "9010054"

    new-instance v17, LX/017L;

    move-object/from16 v1, v27

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v26, "rtc_call"

    const-string v8, "9010055"

    new-instance v16, LX/017L;

    move-object/from16 v1, v26

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    const-string v8, "9010056"

    new-instance v15, LX/017L;

    move-object/from16 v1, v25

    invoke-direct {v15, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v24

    const-string v0, "9010057"

    new-instance v8, LX/017L;

    move-object/from16 v1, v24

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v39

    move-object/from16 v46, v37

    move-object/from16 v47, v36

    move-object/from16 v48, v35

    move-object/from16 v49, v34

    move-object/from16 v50, v33

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v23

    move-object/from16 v54, v22

    move-object/from16 v55, v21

    move-object/from16 v56, v20

    move-object/from16 v57, v19

    move-object/from16 v58, v18

    move-object/from16 v59, v17

    move-object/from16 v60, v16

    move-object/from16 p0, v15

    move-object/from16 p1, v8

    filled-new-array/range {v45 .. v62}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "9010060"

    new-instance v23, LX/017L;

    move-object/from16 v15, v23

    move-object/from16 v1, v40

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "9010061"

    new-instance v22, LX/017L;

    move-object/from16 v1, v22

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010062"

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010063"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010064"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010065"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010066"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010067"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v9, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "9010068"

    new-instance v9, LX/017L;

    invoke-direct {v9, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "9010069"

    new-instance v7, LX/017L;

    invoke-direct {v7, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "9010070"

    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010071"

    new-instance v5, LX/017L;

    move-object/from16 v0, v30

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010072"

    new-instance v10, LX/017L;

    move-object/from16 v0, v29

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010073"

    new-instance v11, LX/017L;

    move-object/from16 v0, v28

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010074"

    new-instance v12, LX/017L;

    move-object/from16 v0, v27

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010075"

    new-instance v13, LX/017L;

    move-object/from16 v0, v26

    invoke-direct {v13, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "9010076"

    new-instance v14, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "9010077"

    new-instance v1, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v22

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v1

    filled-new-array/range {v23 .. v40}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v4, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iput-object v3, v2, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0HgF;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/0HgF;->A05:Ljava/lang/Object;

    move/from16 v0, v41

    iput v0, v2, LX/0HgF;->A00:I

    move v1, v0

    move/from16 v0, v43

    invoke-virtual {v7, v5, v2, v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v44

    if-ne v0, v1, :cond_4

    return-object v44

    :cond_3
    iget-object v5, v2, LX/0HgF;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, LX/0HgF;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, LX/0HgF;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v2, LX/0HgF;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/util/Map;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v9

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0hkt;->A00:LX/0hkt;

    const-string v1, "clips_viewer_clips_tab"

    invoke-virtual {v9, v1, v10, v7}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_5
    move-object v7, v0

    iget-object v1, v4, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iput-object v3, v2, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0HgF;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v0, v2, LX/0HgF;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0HgF;->A06:Ljava/lang/Object;

    move/from16 v0, v42

    iput v0, v2, LX/0HgF;->A00:I

    const/4 v1, 0x5

    move/from16 v0, v43

    invoke-virtual {v9, v5, v2, v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01(Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v44

    if-ne v0, v1, :cond_7

    return-object v44

    :cond_6
    iget-object v7, v2, LX/0HgF;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v2, LX/0HgF;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v2, LX/0HgF;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v2, LX/0HgF;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ljava/util/Map;

    const/16 v1, 0xa3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v0, v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0hkt;->A00:LX/0hkt;

    const-string v1, "clips_viewer_clips_tab"

    invoke-virtual {v4, v1, v5, v2}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v1

    long-to-double v4, v1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v1

    long-to-double v11, v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-wide/16 v8, 0x0

    const-wide/16 v1, 0x0

    if-eqz v10, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/017L;

    iget-object v13, v10, LX/017L;->A00:Ljava/lang/Object;

    iget-object v10, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_9
    cmpl-double v13, v4, v1

    if-lez v13, :cond_a

    long-to-double v1, v8

    div-double/2addr v1, v4

    :cond_a
    sget-object v8, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v16, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    invoke-static {v1, v2}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00(D)D

    move-result-wide v19

    const/16 v22, 0x7ff4

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    const/16 v21, 0x0

    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    move/from16 v25, v43

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v25}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    iget-object v15, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_4
    cmpl-double v4, v11, v1

    if-lez v4, :cond_c

    long-to-double v4, v6

    div-double/2addr v4, v11

    :goto_5
    sget-object v6, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v14, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    invoke-static {v4, v5}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00(D)D

    move-result-wide v17

    const/16 v20, 0x7ff4

    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v21, v8

    move/from16 v23, v43

    invoke-direct/range {v13 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_d
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_e
    return-object v3
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xb

    instance-of v0, p1, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0HfC;

    iget v0, v4, LX/0HfC;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HfC;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HfC;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HfC;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0HfC;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0HfC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0HfC;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0HfC;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01(Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 4

    iget-object v0, p0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v3, p0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "SessionHistory"

    return-object v0
.end method
