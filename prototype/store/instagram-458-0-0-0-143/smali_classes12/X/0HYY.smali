.class public final LX/0HYY;
.super LX/0PP2;
.source ""

# interfaces
.implements LX/0SjP;
.implements LX/0SiR;


# instance fields
.field public A00:LX/0QIH;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PKR;

.field public final A04:LX/0q8D;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/0SkY;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/021X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0PKR;LX/0SkY;Lkotlin/jvm/functions/Function1;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/0PP2;-><init>(LX/0PKR;)V

    iput-object p3, p0, LX/0HYY;->A03:LX/0PKR;

    iput-object p4, p0, LX/0HYY;->A09:LX/0SkY;

    iput-object p1, p0, LX/0HYY;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0HYY;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/0HYY;->A07:Z

    iput-object p5, p0, LX/0HYY;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0P4u;

    move-object v2, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HYY;->A05:LX/021X;

    iput-object v0, p0, LX/0HYY;->A06:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0HYY;->A0B:LX/021X;

    iput-object v0, p0, LX/0HYY;->A04:LX/0q8D;

    return-void
.end method

.method public static A00(Landroid/location/Location;)LX/017L;
    .locals 3

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(Lcom/instagram/model/venue/Venue;)V
    .locals 117

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget-boolean v0, v1, LX/0HYY;->A01:Z

    const/16 v48, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v5, v0, LX/0BVa;->A0n:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v6}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const v51, 0x3ffff

    const/4 v3, 0x0

    const/16 v52, 0x0

    const/16 v0, -0x181

    const/16 v50, -0x1

    invoke-static {v2, v0}, LX/0BVa;->A0J(LX/0BVa;I)LX/0BVa;

    move-result-object v13

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    const v51, 0x3ffff

    const/4 v3, 0x0

    const/16 v52, 0x0

    const/16 v50, -0x1

    invoke-static {v0, v4}, LX/0BVa;->A0P(LX/0BVa;Lcom/instagram/model/venue/Venue;)LX/0BVa;

    move-result-object v13

    :goto_2
    iget-boolean v0, v1, LX/0HYY;->A07:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_7

    iget-object v0, v1, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0QIH;->A02:Landroid/location/Location;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0HYY;->A00(Landroid/location/Location;)LX/017L;

    move-result-object v48

    :cond_7
    const/16 v49, -0x201

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v52

    move/from16 v56, v52

    move/from16 v57, v52

    move/from16 v58, v52

    move/from16 v59, v52

    move/from16 v60, v52

    move/from16 v61, v52

    move/from16 v62, v52

    move/from16 v63, v52

    move/from16 v64, v52

    move/from16 v65, v52

    move/from16 v66, v52

    move/from16 v67, v52

    move/from16 v68, v52

    move/from16 v69, v52

    move/from16 v70, v52

    invoke-static/range {v3 .. v70}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v13

    goto/16 :goto_4

    :cond_8
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/venue/Venue;

    :goto_3
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v0, v48

    if-nez v2, :cond_9

    move-object v0, v6

    :cond_9
    const v97, 0x3ffff

    const/16 v49, 0x0

    const/16 v98, 0x0

    const/16 v96, -0x1

    invoke-static {v3, v4, v0}, LX/0BVa;->A0Q(LX/0BVa;Lcom/instagram/model/venue/Venue;Ljava/util/List;)LX/0BVa;

    move-result-object v13

    iget-boolean v0, v1, LX/0HYY;->A07:Z

    if-eqz v0, :cond_b

    if-eqz v4, :cond_a

    iget-object v0, v1, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0QIH;->A02:Landroid/location/Location;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0HYY;->A00(Landroid/location/Location;)LX/017L;

    move-result-object v48

    :cond_a
    const/16 v95, -0x201

    move-object/from16 v50, v49

    move-object/from16 v51, v49

    move-object/from16 v52, v49

    move-object/from16 v53, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move-object/from16 v56, v49

    move-object/from16 v57, v49

    move-object/from16 v58, v49

    move-object/from16 v59, v13

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v62, v49

    move-object/from16 v63, v49

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    move-object/from16 v66, v49

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move-object/from16 v69, v49

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v49

    move-object/from16 v73, v49

    move-object/from16 v74, v49

    move-object/from16 v75, v49

    move-object/from16 v76, v49

    move-object/from16 v77, v49

    move-object/from16 v78, v49

    move-object/from16 v79, v49

    move-object/from16 v80, v49

    move-object/from16 v81, v49

    move-object/from16 v82, v49

    move-object/from16 v83, v49

    move-object/from16 v84, v49

    move-object/from16 v85, v49

    move-object/from16 v86, v49

    move-object/from16 v87, v49

    move-object/from16 v88, v49

    move-object/from16 v89, v49

    move-object/from16 v90, v49

    move-object/from16 v91, v49

    move-object/from16 v92, v49

    move-object/from16 v93, v49

    move-object/from16 v94, v48

    move/from16 v99, v98

    move/from16 v100, v98

    move/from16 v101, v98

    move/from16 v102, v98

    move/from16 v103, v98

    move/from16 v104, v98

    move/from16 v105, v98

    move/from16 v106, v98

    move/from16 v107, v98

    move/from16 v108, v98

    move/from16 v109, v98

    move/from16 v110, v98

    move/from16 v111, v98

    move/from16 v112, v98

    move/from16 v113, v98

    move/from16 v114, v98

    move/from16 v115, v98

    move/from16 v116, v98

    invoke-static/range {v49 .. v116}, LX/0BVa;->A00(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0BVa;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;IIIZZZZZZZZZZZZZZZZZZZ)LX/0BVa;

    move-result-object v13

    :cond_b
    :goto_4
    invoke-virtual {v1, v13}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method


# virtual methods
.method public final A0W(Lcom/instagram/model/venue/Venue;)V
    .locals 1

    iget-object v0, p0, LX/0HYY;->A09:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Elx()V

    invoke-direct {p0, p1}, LX/0HYY;->A01(Lcom/instagram/model/venue/Venue;)V

    iget-object v0, p0, LX/0HYY;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0X(LX/05iG;)V
    .locals 4

    iget-object v1, p0, LX/0HYY;->A08:Landroid/content/Context;

    iget-object v0, p0, LX/0HYY;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0QIH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0QIH;->A01:Landroid/content/Context;

    iput-object v0, v3, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0QIH;->A04:LX/0SiR;

    iput-object p1, v3, LX/0QIH;->A05:LX/05iG;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0HA5;->A00(Ljava/lang/String;Z)J

    move-result-wide v0

    iput-wide v0, v3, LX/0QIH;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0HYY;->A00:LX/0QIH;

    invoke-virtual {v3}, LX/0QIH;->A00()V

    return-void

    :cond_1
    move-object v2, v1

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final FDd()V
    .locals 9

    iget-object v2, p0, LX/0HYY;->A05:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4u;

    sget-object v6, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/0P4u;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/0P4u;->A04:Z

    new-instance v3, LX/0P4u;

    invoke-direct/range {v3 .. v8}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Flk()V
    .locals 1

    iget-object v0, p0, LX/0HYY;->A09:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Elv()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HYY;->A01(Lcom/instagram/model/venue/Venue;)V

    return-void
.end method

.method public final Flp()V
    .locals 9

    iget-object v0, p0, LX/0HYY;->A09:LX/0SkY;

    invoke-interface {v0}, LX/0SkY;->Elw()V

    iget-object v2, p0, LX/0HYY;->A05:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4u;

    iget-object v6, v0, LX/0P4u;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0P4u;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/0P4u;->A02:Ljava/util/List;

    const/4 v8, 0x1

    new-instance v3, LX/0P4u;

    invoke-direct/range {v3 .. v8}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GHu(Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HYY;->A05:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P4u;

    iget-object v4, v0, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v7, v0, LX/0P4u;->A02:Ljava/util/List;

    iget-boolean v8, v0, LX/0P4u;->A04:Z

    new-instance v3, LX/0P4u;

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HYY;->A00:LX/0QIH;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, v2, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    :cond_1
    return-void
.end method

.method public final GPS(Lcom/instagram/model/venue/Venue;)V
    .locals 4

    iget-boolean v0, p0, LX/0HYY;->A01:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HYY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v1

    const-string v0, "LOCATION_SUGGESTION_CHIP"

    invoke-static {v1, v2, v0}, LX/0SRv;->A0Y(LX/0SRv;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0n:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0HYY;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0P7r;->A01(LX/02po;)Z

    move-result v3

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0HYY;->A00:LX/0QIH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QIH;->A05:LX/05iG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget-object v2, p0, LX/0HYY;->A0B:LX/021X;

    new-instance v1, LX/0JWG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JWG;->A01:Lcom/instagram/model/venue/Venue;

    iput-object v0, v1, LX/0JWG;->A00:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p0, p1}, LX/0HYY;->A0W(Lcom/instagram/model/venue/Venue;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, p1}, LX/0HYY;->A01(Lcom/instagram/model/venue/Venue;)V

    return-void
.end method
