.class public final LX/0HyS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;

.field public static final A0B:Ljava/util/List;


# instance fields
.field public final A00:LX/0I3M;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0HzK;

.field public final A04:LX/0I6l;

.field public final A05:LX/0I0k;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0HyT;->A00:LX/0HyT;

    sget-object v0, LX/0HyW;->A00:LX/0HyW;

    filled-new-array {v1, v0}, [LX/0eTI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HyS;->A0A:Ljava/util/List;

    sget-object v1, LX/0HyZ;->A00:LX/0HyZ;

    sget-object v0, LX/0Hyi;->A00:LX/0Hyi;

    filled-new-array {v1, v0}, [LX/0eTI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HyS;->A0B:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0I3M;LX/0HzK;LX/0I6l;LX/0I0k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HyS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HyS;->A03:LX/0HzK;

    iput-object p5, p0, LX/0HyS;->A05:LX/0I0k;

    iput-object p10, p0, LX/0HyS;->A09:LX/1aXn;

    iput-object p6, p0, LX/0HyS;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0HyS;->A00:LX/0I3M;

    iput-object p7, p0, LX/0HyS;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0HyS;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0HyS;->A04:LX/0I6l;

    iput-object p9, p0, LX/0HyS;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0HyS;
    .locals 12

    const/4 v0, 0x0

    move-object v3, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0HzK;

    invoke-direct {v5, p0}, LX/0HzK;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 p0, 0x7

    const/4 v8, 0x0

    new-instance v7, LX/0I0k;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v12}, LX/0I0k;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object p0, LX/0I1m;->A00:LX/0I1m;

    const/16 v0, 0x33

    new-instance v8, LX/0237;

    invoke-direct {v8, v3, v0}, LX/0237;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0I3M;->A00:LX/0I3M;

    const/16 v0, 0x42

    new-instance v2, LX/0S7S;

    invoke-direct {v2, v3, v0}, LX/0S7S;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0HfG;

    invoke-direct {v0, v3, v1}, LX/0HfG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0I4M;

    invoke-direct {v1, v2, v0}, LX/0I4M;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    new-instance v10, LX/0R62;

    invoke-direct {v10, v1, v0}, LX/0R62;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0I4l;

    invoke-direct {v1, v3}, LX/0I4l;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0I5m;->A00:LX/0I5m;

    new-instance v6, LX/0I6l;

    invoke-direct {v6, v1, v0}, LX/0I6l;-><init>(LX/0tbd;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/0I6m;->A00:LX/0I6m;

    sget-object v9, LX/0I7l;->A00:LX/0I7l;

    new-instance v2, LX/0HyS;

    invoke-direct/range {v2 .. v12}, LX/0HyS;-><init>(Lcom/instagram/common/session/UserSession;LX/0I3M;LX/0HzK;LX/0I6l;LX/0I0k;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v2
.end method

.method public static final A01(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0dhc;LX/0HyS;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 30

    move-object/from16 v10, p0

    move-object/from16 v9, p3

    move-object/from16 v7, p7

    move/from16 v6, p8

    move-object/from16 v3, p6

    const/4 v4, 0x4

    move-object/from16 v11, p5

    instance-of v0, v11, LX/0MWR;

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    move-object v5, v11

    check-cast v5, LX/0MWR;

    iget v0, v5, LX/0MWR;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0MWR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MWR;->A00:I

    :goto_0
    iget-object v12, v5, LX/0MWR;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v11, v5, LX/0MWR;->A00:I

    const/16 v18, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v11, :cond_1

    if-eq v11, v2, :cond_3

    const/4 v0, 0x2

    if-eq v11, v0, :cond_16

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MWR;

    invoke-direct {v5, v8, v11, v4, v0}, LX/0MWR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v8, LX/0HyS;->A03:LX/0HzK;

    sget-object v26, LX/0HyS;->A0A:Ljava/util/List;

    sget-object v25, LX/0HyS;->A0B:Ljava/util/List;

    if-eqz p3, :cond_2

    iget-object v11, v9, LX/0dhc;->A03:Ljava/lang/String;

    :goto_1
    move-object/from16 v0, p2

    iput-object v0, v5, LX/0MWR;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0MWR;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MWR;->A07:Ljava/lang/Object;

    iput-object v9, v5, LX/0MWR;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/0MWR;->A05:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0MWR;->A08:Z

    iput v2, v5, LX/0MWR;->A00:I

    sget-object v13, LX/01sw;->A00:LX/01sw;

    const v0, 0x71abffc8

    invoke-virtual {v13, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v13

    new-instance v0, LX/1Kyq;

    move-object/from16 v21, p1

    move-object/from16 v19, v0

    move-object/from16 v20, v10

    move-object/from16 v22, p2

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v27, v1

    move/from16 v28, v6

    invoke-direct/range {v19 .. v28}, LX/1Kyq;-><init>(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0HzK;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v5, v13, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_4

    return-object v4

    :cond_2
    move-object v11, v1

    goto :goto_1

    :cond_3
    iget-boolean v6, v5, LX/0MWR;->A08:Z

    iget-object v7, v5, LX/0MWR;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/0MWR;->A06:Ljava/lang/Object;

    iget-object v3, v5, LX/0MWR;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/0MWR;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v0, v5, LX/0MWR;->A01:Ljava/lang/Object;

    move-object/from16 p2, v0

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_5

    const-string v3, "create_threads_quote_post_story_assets"

    const-string/jumbo v0, "story_asset_source_returned_null"

    new-instance v4, LX/0Q8l;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0Q8l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_2
    iget-object v0, v8, LX/0HyS;->A00:LX/0I3M;

    invoke-virtual {v0, v10, v4}, LX/0I3M;->A00(Landroid/app/Activity;LX/0Q8l;)V

    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v3, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qx9;

    iget-boolean v0, v0, LX/0qx9;->A04:Z

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/16 p1, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qx9;

    iget-object v0, v3, LX/0qx9;->A00:LX/0eTT;

    invoke-static {v0}, LX/0HyS;->A03(LX/0eTT;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    const-string v13, "cif"

    move-object v15, v13

    invoke-interface {v14, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v13, "card"

    :cond_a
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qx9;

    if-nez v11, :cond_b

    const-string/jumbo v0, "missing_primary_style="

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "validate_threads_quote_post_story_assets"

    const/4 v0, 0x1

    new-instance v4, LX/0Q8l;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Q8l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_2

    :cond_b
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x3017f0fe

    if-eq v2, v0, :cond_11

    const v0, 0x180c0

    if-eq v2, v0, :cond_10

    const v0, 0x2e7b10

    if-eq v2, v0, :cond_f

    const v0, 0x6b601152

    if-ne v2, v0, :cond_19

    const-string v0, "card_without_ufi"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0HyW;->A00:LX/0HyW;

    :goto_7
    sget-object v0, LX/0HyT;->A00:LX/0HyT;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0HyW;->A00:LX/0HyW;

    :goto_8
    invoke-static {v0}, LX/0HyS;->A03(LX/0eTT;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qx9;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0qx9;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    sget-object v0, LX/0HyZ;->A00:LX/0HyZ;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Hyi;->A00:LX/0Hyi;

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const-string v0, "card"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0HyT;->A00:LX/0HyT;

    goto :goto_7

    :cond_10
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0HyZ;->A00:LX/0HyZ;

    goto :goto_7

    :cond_11
    const-string v0, "cif_without_ufi"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0Hyi;->A00:LX/0Hyi;

    goto :goto_7

    :cond_12
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v17

    iget-object v0, v11, LX/0qx9;->A02:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v11, v11, LX/0qx9;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v11, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v2, 0x0

    const-string v24, "com.instagram.barcelona"

    new-instance v16, LX/0Oh8;

    move-object/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 p0, v1

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v31}, LX/0Oh8;-><init>(LX/0sqH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v15, v8, LX/0HyS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0HyS;->A09:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v8, LX/0HyS;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p2

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NME;

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_14

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0qx9;

    iget-boolean v0, v0, LX/0qx9;->A04:Z

    if-eqz v0, :cond_13

    :goto_b
    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d2m;

    :cond_14
    iget-object v9, v8, LX/0HyS;->A05:LX/0I0k;

    new-instance v7, LX/0OPg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0OPg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0OPg;->A00:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0OPg;->A07:Ljava/util/Map;

    iput-object v14, v7, LX/0OPg;->A02:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0OPg;->A04:LX/0Oh8;

    iput-object v13, v7, LX/0OPg;->A06:Ljava/lang/Integer;

    iput-object v3, v7, LX/0OPg;->A03:LX/0NME;

    iput-object v1, v7, LX/0OPg;->A05:LX/0d2m;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0MWR;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0MWR;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0MWR;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0MWR;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0MWR;->A05:Ljava/lang/Object;

    iput-boolean v6, v5, LX/0MWR;->A08:Z

    move/from16 v0, v18

    iput v0, v5, LX/0MWR;->A00:I

    invoke-virtual {v9, v7, v5}, LX/0I0k;->A00(LX/0OPg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_17

    return-object v4

    :cond_15
    move-object v9, v1

    goto :goto_b

    :cond_16
    iget-object v10, v5, LX/0MWR;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v4, 0x0

    const-string/jumbo v3, "stage_threads_quote_post_story_assets"

    const-string v2, "asset_store_returned_false"

    const/4 v0, 0x0

    new-instance v1, LX/0Q8l;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0Q8l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, v8, LX/0HyS;->A00:LX/0I3M;

    invoke-virtual {v0, v10, v1}, LX/0I3M;->A00(Landroid/app/Activity;LX/0Q8l;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_19
    const-string v1, "Unsupported Threads quote style: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0HyS;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x2c

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p3

    if-eqz v0, :cond_6

    move-object v9, v4

    check-cast v9, LX/0M8i;

    iget v2, v9, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/0M8i;->A00:I

    :goto_0
    iget-object v4, v9, LX/0M8i;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0M8i;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    iget-object v0, v9, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v1, v9, LX/0M8i;->A04:Ljava/lang/Object;

    check-cast v1, LX/0b1l;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0HyS;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dhc;

    if-eqz v7, :cond_5

    iget-object v0, v8, LX/0HyS;->A04:LX/0I6l;

    invoke-virtual {v0, v7}, LX/0I6l;->A00(LX/0dhc;)LX/0b1l;

    move-result-object v1

    :goto_1
    new-instance v0, LX/02iz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    const/4 v12, 0x4

    new-instance v11, LX/0Ry4;

    move-object v13, v8

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Ry4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LX/0M8i;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0M8i;->A03:Ljava/lang/Object;

    iput v2, v9, LX/0M8i;->A00:I

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p5

    move/from16 v12, p6

    invoke-static/range {v4 .. v12}, LX/0HyS;->A01(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0dhc;LX/0HyS;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0b1l;->A01()V

    throw v2

    :cond_6
    const/16 v13, 0x2a

    new-instance v9, LX/0M8i;

    move-object v10, v8

    move-object v11, v4

    move v12, v3

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0b1l;->A01()V

    :cond_8
    return-object v4
.end method

.method public static final A03(LX/0eTT;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HyT;->A00:LX/0HyT;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "card"

    return-object v0

    :cond_0
    sget-object v0, LX/0HyW;->A00:LX/0HyW;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "card_without_ufi"

    return-object v0

    :cond_1
    sget-object v0, LX/0HyZ;->A00:LX/0HyZ;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cif"

    return-object v0

    :cond_2
    sget-object v0, LX/0Hyi;->A00:LX/0Hyi;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "cif_without_ufi"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A04(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    const/16 v3, 0xc

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0LEq;

    iget v1, v0, LX/0LEq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_6

    move-object v10, v4

    check-cast v10, LX/0LEq;

    iget v2, v10, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, LX/0LEq;->A00:I

    :goto_0
    iget-object v1, v10, LX/0LEq;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0LEq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    iget-object v4, v10, LX/0LEq;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, v10, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const/16 v0, 0x3f

    new-instance v11, LX/0HLs;

    invoke-direct {v11, v4, v0}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v10, LX/0LEq;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0LEq;->A03:Ljava/lang/Object;

    iput v5, v10, LX/0LEq;->A00:I

    move-object v7, p2

    move-object/from16 v8, p3

    move/from16 v12, p5

    invoke-static/range {v6 .. v12}, LX/0HyS;->A02(Landroid/app/Activity;LX/0C6e;LX/0r17;LX/0HyS;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string/jumbo v2, "prepare_threads_quote_post_story"

    const/4 v0, 0x0

    new-instance v1, LX/0Q8l;

    invoke-direct {v1, v2, v0, v3, v5}, LX/0Q8l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    iget-object v0, p0, LX/0HyS;->A00:LX/0I3M;

    invoke-virtual {v0, v6, v1}, LX/0I3M;->A00(Landroid/app/Activity;LX/0Q8l;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HyS;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0I1N;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    throw v2

    :cond_6
    new-instance v10, LX/0LEq;

    invoke-direct {v10, p0, v4, v3}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_2
    return-object v3

    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0HyS;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0I1N;->A08(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3
.end method
