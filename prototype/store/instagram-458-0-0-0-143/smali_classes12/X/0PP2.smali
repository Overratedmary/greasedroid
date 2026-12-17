.class public abstract LX/0PP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BVa;

.field public final A01:LX/0PKR;


# direct methods
.method public constructor <init>(LX/0PKR;)V
    .locals 85

    const/16 v60, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0PP2;->A01:LX/0PKR;

    const/4 v3, 0x0

    const-string v33, ""

    const/16 v59, 0x1

    new-instance v2, LX/0BVa;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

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

    move-object/from16 v34, v33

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

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v61, v60

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v60

    move/from16 v65, v60

    move/from16 v66, v60

    move/from16 v67, v60

    move/from16 v68, v60

    move/from16 v69, v60

    move/from16 v70, v60

    move/from16 v71, v60

    move/from16 v72, v60

    move/from16 v73, v60

    move/from16 v74, v60

    move/from16 v75, v60

    move/from16 v76, v60

    move/from16 v77, v59

    move/from16 v78, v59

    move/from16 v79, v60

    move/from16 v80, v60

    move/from16 v81, v60

    move/from16 v82, v60

    move/from16 v83, v60

    move/from16 v84, v60

    invoke-direct/range {v2 .. v84}, LX/0BVa;-><init>(LX/01Be;LX/0Tao;LX/0PD7;LX/05GV;LX/0DwH;LX/0FRd;LX/0Dwa;LX/06R6;LX/0P8E;LX/0P2n;LX/0PD8;LX/0P2t;LX/0O4Q;LX/0O0w;LX/05PS;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagDraftState;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0O9K;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/017L;ZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v2, v1, LX/0PP2;->A00:LX/0BVa;

    return-void
.end method

.method public static A0H(LX/0HYX;)LX/0PD7;
    .locals 1

    iget-boolean v0, p0, LX/0HYX;->A0r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HYX;->A01:LX/0PD7;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A02:LX/0PD7;

    return-object v0
.end method

.method public static A0I(LX/0PP2;)LX/05jJ;
    .locals 0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object p0

    iget-object p0, p0, LX/0BVa;->A0N:LX/05jJ;

    return-object p0
.end method

.method public static A0J(LX/0HYU;)LX/0V5r;
    .locals 0

    iget-object p0, p0, LX/0HYU;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0V5r;

    return-object p0
.end method

.method public static A0K(LX/0HXh;)LX/0P6N;
    .locals 0

    iget-object p0, p0, LX/0HXh;->A08:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0P6N;

    return-object p0
.end method

.method public static A0L(LX/05iG;LX/0HYW;)Ljava/util/List;
    .locals 1

    iget-object v0, p1, LX/0HYW;->A02:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/0HXs;)V
    .locals 1

    iget-object v0, p0, LX/0HXs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    new-instance v0, LX/0Q8Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static A0N(LX/0PP2;)Z
    .locals 1

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A0O(LX/0PP2;)Z
    .locals 0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object p0

    invoke-static {p0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result p0

    return p0
.end method

.method public static A0P(LX/0PP2;)Z
    .locals 0

    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object p0

    iget-boolean p0, p0, LX/0BVa;->A1E:Z

    return p0
.end method


# virtual methods
.method public final A0Q()LX/0BVa;
    .locals 3

    invoke-virtual {p0}, LX/0PP2;->A0S()LX/0PKR;

    move-result-object v2

    invoke-virtual {v2}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0PP2;->A00:LX/0BVa;

    return-object v0
.end method

.method public A0R(LX/0BVa;)LX/0BVa;
    .locals 10

    instance-of v0, p0, LX/0HYX;

    move-object v7, p1

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0HYX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HYX;->A0p:Z

    if-nez v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A02:LX/0PD7;

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IdJ;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v1, 0x0

    invoke-static {p1}, LX/0BVa;->A0F(LX/0BVa;)LX/0BVa;

    move-result-object v2

    iget-object v0, v3, LX/0HYX;->A05:LX/05iG;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/05iG;->A0o:LX/0PD7;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, LX/0HYV;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    instance-of v0, p0, LX/0HVU;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    instance-of v0, p0, LX/0HXV;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of v0, p0, LX/0HYU;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/0HYU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HYU;->A0G:Z

    if-nez v0, :cond_37

    invoke-static {v3}, LX/0HYU;->A05(LX/0HYU;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/0BVa;->A0C(LX/0BVa;)LX/0BVa;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-virtual {v3, v2}, LX/0PP2;->A0V(LX/0BVa;)V

    return-object v2

    :cond_6
    instance-of v0, p0, LX/0HWR;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    instance-of v0, p0, LX/0HVJ;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    instance-of v0, p0, LX/0HW5;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0HW5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HW5;->A09:Z

    if-nez v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0BVa;->A1G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    iget-object v1, p1, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_1b

    if-eqz v2, :cond_37

    invoke-static {p1}, LX/0BVa;->A0G(LX/0BVa;)LX/0BVa;

    move-result-object v2

    goto :goto_0

    :cond_b
    instance-of v0, p0, LX/0HW3;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0HW3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HW3;->A05:Z

    if-nez v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/0BVa;->A1G:Z

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/0BVa;->A1E:Z

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0HW3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_c
    iget-boolean v0, p1, LX/0BVa;->A1F:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0HW3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_d
    invoke-static {p1}, LX/0BVa;->A0H(LX/0BVa;)LX/0BVa;

    move-result-object v2

    goto :goto_0

    :cond_e
    instance-of v0, p0, LX/0HVf;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    instance-of v0, p0, LX/0HXj;

    if-eqz v0, :cond_14

    move-object v3, p0

    check-cast v3, LX/0HXj;

    move-object v2, p1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HXj;->A0B:Z

    if-nez v0, :cond_37

    iget-object v0, v3, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v1, v0, :cond_37

    invoke-static {p1}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e6600015104L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    iget-boolean v0, p1, LX/0BVa;->A1G:Z

    if-nez v0, :cond_11

    iget-object v0, p1, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, v3, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0Oml;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v4, 0x0

    const/4 v8, -0x1

    const/16 v9, -0x11

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v4 .. v9}, LX/0BVa;->A04(LX/0FRd;LX/0Dwa;LX/0P8E;LX/0BVa;II)LX/0BVa;

    move-result-object v2

    const/4 v1, 0x1

    :goto_1
    invoke-static {v2}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0BVa;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0BVa;->A0B(LX/0BVa;)LX/0BVa;

    move-result-object v2

    goto/16 :goto_0

    :cond_12
    const/4 v1, 0x0

    goto :goto_1

    :cond_13
    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0HVb;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    instance-of v0, p0, LX/0HXg;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_16
    instance-of v0, p0, LX/0HWZ;

    if-eqz v0, :cond_17

    move-object v3, p0

    check-cast v3, LX/0HWZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HWZ;->A06:Z

    if-nez v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_37

    iget-boolean v0, p1, LX/0BVa;->A1H:Z

    if-nez v0, :cond_37

    iget-boolean v0, p1, LX/0BVa;->A1G:Z

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0BVa;->A09(LX/0BVa;)LX/0BVa;

    move-result-object v2

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0HWt;

    if-eqz v0, :cond_1d

    move-object v3, p0

    check-cast v3, LX/0HWt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HWt;->A05:Z

    if-nez v0, :cond_37

    iget-object v1, p1, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_18

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_18

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne v1, v0, :cond_37

    invoke-static {p1}, LX/0BVa;->A0D(LX/0BVa;)LX/0BVa;

    move-result-object v2

    iget-object v0, p1, LX/0BVa;->A0q:Ljava/util/List;

    if-nez v0, :cond_1a

    :goto_2
    iget-object v0, p1, LX/0BVa;->A0m:Ljava/util/List;

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/0HWt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object p1

    :cond_18
    iget-object v5, p1, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v0, LX/0baM;

    invoke-direct {v0, p1, v1}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_3
    invoke-static {p1, v4}, LX/0BVa;->A0e(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v2

    invoke-static {v4, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_2

    :cond_19
    const/4 v4, 0x0

    goto :goto_3

    :cond_1a
    iget-object v1, v3, LX/0HWt;->A01:LX/0PKR;

    instance-of v0, v1, LX/0HU6;

    if-eqz v0, :cond_5

    check-cast v1, LX/0HU6;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0HWt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0PKR;->A02(Lcom/instagram/common/session/UserSession;LX/0HU6;LX/0BVa;)V

    return-object v2

    :cond_1b
    iget-boolean v0, v3, LX/0HW5;->A07:Z

    if-eqz v0, :cond_37

    if-eqz v2, :cond_1c

    iget-object v0, v3, LX/0HW5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object p1

    :cond_1c
    invoke-static {p1}, LX/0BVa;->A0A(LX/0BVa;)LX/0BVa;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0PP2;->A0V(LX/0BVa;)V

    iget-object v0, v3, LX/0HW5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_1d
    instance-of v0, p0, LX/0HXR;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_1e
    instance-of v0, p0, LX/0HXf;

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_1f
    instance-of v0, p0, LX/0HYY;

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_20
    instance-of v0, p0, LX/0HWe;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_21
    instance-of v0, p0, LX/0HXX;

    if-eqz v0, :cond_22

    move-object v1, p0

    check-cast v1, LX/0HXX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0HXX;->A05:Z

    if-nez v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_37

    iget-object v0, v1, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {p1}, LX/0BVa;->A0E(LX/0BVa;)LX/0BVa;

    move-result-object v2

    return-object v2

    :cond_22
    instance-of v0, p0, LX/0HXd;

    if-eqz v0, :cond_23

    move-object v1, p0

    check-cast v1, LX/0HXd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0HXd;->A05:Z

    if-nez v0, :cond_37

    invoke-static {p1, v1}, LX/0HXd;->A00(LX/0BVa;LX/0HXd;)V

    return-object p1

    :cond_23
    instance-of v0, p0, LX/0HVX;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_24
    instance-of v0, p0, LX/0HWJ;

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_25
    instance-of v0, p0, LX/0HV5;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_26
    instance-of v0, p0, LX/0HV4;

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_27
    instance-of v0, p0, LX/0HV3;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_28
    instance-of v0, p0, LX/0HXA;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_29
    instance-of v0, p0, LX/0HVW;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_2a
    instance-of v0, p0, LX/0HWX;

    if-eqz v0, :cond_2d

    move-object v3, p0

    check-cast v3, LX/0HWX;

    move-object v2, p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HWX;->A05:Z

    if-nez v0, :cond_37

    iget-object v0, p1, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_2b

    iget-object v0, v3, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_4
    const v1, -0x8000001

    invoke-static {p1, v1, v0}, LX/0BVa;->A0L(LX/0BVa;IZ)LX/0BVa;

    move-result-object v2

    :cond_2b
    iget-object v0, v2, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0BVa;->A0E:LX/05PS;

    if-eqz v0, :cond_0

    const/16 v0, -0x2001

    invoke-static {v2, v0}, LX/0BVa;->A0K(LX/0BVa;I)LX/0BVa;

    move-result-object v0

    return-object v0

    :cond_2c
    iget-boolean v0, p1, LX/0BVa;->A0y:Z

    goto :goto_4

    :cond_2d
    instance-of v0, p0, LX/0HXa;

    if-eqz v0, :cond_2e

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_2e
    instance-of v0, p0, LX/0HXc;

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_2f
    instance-of v0, p0, LX/0HXW;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_30
    instance-of v0, p0, LX/0HYS;

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_31
    instance-of v0, p0, LX/0HWT;

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_32
    instance-of v0, p0, LX/0HVu;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_33
    instance-of v0, p0, LX/0HYR;

    if-eqz v0, :cond_38

    move-object v3, p0

    check-cast v3, LX/0HYR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0HYR;->A08:Z

    if-nez v0, :cond_37

    iget-object v2, p1, LX/0BVa;->A0N:LX/05jJ;

    if-eqz v2, :cond_35

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    if-eq v2, v1, :cond_35

    iget-object v0, p1, LX/0BVa;->A0D:LX/0O0w;

    if-nez v0, :cond_34

    iget-boolean v0, p1, LX/0BVa;->A1G:Z

    if-eqz v0, :cond_35

    :cond_34
    :goto_5
    invoke-static {p1}, LX/0BVa;->A0G(LX/0BVa;)LX/0BVa;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0PP2;->A0V(LX/0BVa;)V

    invoke-static {v2, v1, v3}, LX/0HYR;->A01(LX/0BVa;LX/05jJ;LX/0HYR;)V

    return-object v2

    :cond_35
    iget-object v0, p1, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_37

    iget-object v0, v3, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v2, v0, :cond_36

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v2, v0, :cond_37

    :cond_36
    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    goto :goto_5

    :cond_37
    return-object p1

    :cond_38
    instance-of v0, p0, LX/0HUb;

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_39
    instance-of v0, p0, LX/0HVg;

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3a
    instance-of v0, p0, LX/0HWf;

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3b
    instance-of v0, p0, LX/0HXT;

    if-eqz v0, :cond_3c

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3c
    instance-of v0, p0, LX/0HVV;

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3d
    instance-of v0, p0, LX/0HWU;

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3e
    instance-of v0, p0, LX/0HXs;

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_3f
    instance-of v0, p0, LX/0HWh;

    if-eqz v0, :cond_40

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_40
    instance-of v0, p0, LX/0HXh;

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_41
    instance-of v0, p0, LX/0HW4;

    if-eqz v0, :cond_42

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_42
    instance-of v0, p0, LX/0HYW;

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_43
    instance-of v0, p0, LX/0HWW;

    if-eqz v0, :cond_44

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_44
    instance-of v0, p0, LX/0HWa;

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_45
    instance-of v0, p0, LX/0HUe;

    if-eqz v0, :cond_46

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_46
    instance-of v0, p0, LX/0HUd;

    if-eqz v0, :cond_47

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_47
    instance-of v0, p0, LX/0HWS;

    if-eqz v0, :cond_48

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_48
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

.method public A0S()LX/0PKR;
    .locals 1

    instance-of v0, p0, LX/0HXj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HXj;

    iget-object v0, v0, LX/0HXj;->A05:LX/0PKR;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0HYU;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HYU;

    iget-object v0, v0, LX/0HYU;->A02:LX/0HU6;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HYS;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HYS;

    iget-object v0, v0, LX/0HYS;->A06:LX/0PKR;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0HYX;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HYX;

    iget-object v0, v0, LX/0HYX;->A04:LX/0PKR;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0HXh;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0HXh;

    iget-object v0, v0, LX/0HXh;->A01:LX/0HUA;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0HUe;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0HUe;

    iget-object v0, v0, LX/0HUe;->A00:LX/0HUA;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0HXa;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0HXa;

    iget-object v0, v0, LX/0HXa;->A00:LX/0PKR;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0HWS;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0HWS;

    iget-object v0, v0, LX/0HWS;->A01:LX/0HUA;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0HXT;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0HXT;

    iget-object v0, v0, LX/0HXT;->A01:LX/0PKR;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0HXV;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0HXV;

    iget-object v0, v0, LX/0HXV;->A00:LX/0PKR;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0HVV;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0HVV;

    iget-object v0, v0, LX/0HVV;->A00:LX/0PKR;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0HWU;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0HWU;

    iget-object v0, v0, LX/0HWU;->A00:LX/0PKR;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0HXR;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0HXR;

    iget-object v0, v0, LX/0HXR;->A00:LX/0PKR;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0HYY;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0HYY;

    iget-object v0, v0, LX/0HYY;->A03:LX/0PKR;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0HWe;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0HWe;

    iget-object v0, v0, LX/0HWe;->A00:LX/0PKR;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0HXX;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0HXX;

    iget-object v0, v0, LX/0HXX;->A02:LX/0PKR;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0HXs;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0HXs;

    iget-object v0, v0, LX/0HXs;->A01:LX/0PKR;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0HV5;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0HV5;

    iget-object v0, v0, LX/0HV5;->A01:LX/0PKR;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0HXc;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0HXc;

    iget-object v0, v0, LX/0HXc;->A02:LX/0PKR;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0HXW;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0HXW;

    iget-object v0, v0, LX/0HXW;->A02:LX/0PKR;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0HW4;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0HW4;

    iget-object v0, v0, LX/0HW4;->A01:LX/0PKR;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0HWf;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0HWf;

    iget-object v0, v0, LX/0HWf;->A01:LX/0PKR;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0HYW;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0HYW;

    iget-object v0, v0, LX/0HYW;->A06:LX/0HUA;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0HWW;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0HWW;

    iget-object v0, v0, LX/0HWW;->A01:LX/0HUA;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0HWa;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0HWa;

    iget-object v0, v0, LX/0HWa;->A02:LX/0HUA;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0HWZ;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0HWZ;

    iget-object v0, v0, LX/0HWZ;->A02:LX/0HU6;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0HYR;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0HYR;

    iget-object v0, v0, LX/0HYR;->A02:LX/0PKR;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0HVu;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0HVu;

    iget-object v0, v0, LX/0HVu;->A02:LX/0PKR;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0HYV;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A04:LX/0PKR;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0HW3;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0HW3;

    iget-object v0, v0, LX/0HW3;->A01:LX/0PKR;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0HV3;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0HV3;

    iget-object v0, v0, LX/0HV3;->A00:LX/0PKR;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0HXA;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0HXA;

    iget-object v0, v0, LX/0HXA;->A02:LX/0HU6;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0HVf;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0HVf;

    iget-object v0, v0, LX/0HVf;->A01:LX/0HU6;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0HWX;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0HWX;

    iget-object v0, v0, LX/0HWX;->A00:LX/0HU6;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0HVU;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0HVU;

    iget-object v0, v0, LX/0HVU;->A00:LX/0PKR;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0HWR;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0HWR;

    iget-object v0, v0, LX/0HWR;->A00:LX/0HU6;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0HVJ;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0HVJ;

    iget-object v0, v0, LX/0HVJ;->A00:LX/0HU6;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0HW5;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0HW5;

    iget-object v0, v0, LX/0HW5;->A02:LX/0PKR;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0HVb;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0HVb;

    iget-object v0, v0, LX/0HVb;->A01:LX/0PKR;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0HXg;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0HXg;

    iget-object v0, v0, LX/0HXg;->A02:LX/0HU6;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0HWt;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0HWt;

    iget-object v0, v0, LX/0HWt;->A01:LX/0PKR;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0HXf;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0HXf;

    iget-object v0, v0, LX/0HXf;->A00:LX/0PKR;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0HXd;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/0HXd;

    iget-object v0, v0, LX/0HXd;->A01:LX/0HU6;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0HVX;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0HVX;

    iget-object v0, v0, LX/0HVX;->A01:LX/0HU6;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0HWJ;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/0HWJ;

    iget-object v0, v0, LX/0HWJ;->A00:LX/0PKR;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0HV4;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/0HV4;

    iget-object v0, v0, LX/0HV4;->A00:LX/0PKR;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0HVW;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/0HVW;

    iget-object v0, v0, LX/0HVW;->A01:LX/0PKR;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0HWT;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0HWT;

    iget-object v0, v0, LX/0HWT;->A01:LX/0HU6;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0HUb;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0HUb;

    iget-object v0, v0, LX/0HUb;->A01:LX/0PKR;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0HVg;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0HVg;

    iget-object v0, v0, LX/0HVg;->A01:LX/0PKR;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0HUd;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, LX/0HUd;

    iget-object v0, v0, LX/0HUd;->A00:LX/0HUA;

    return-object v0

    :cond_32
    iget-object v0, p0, LX/0PP2;->A01:LX/0PKR;

    return-object v0
.end method

.method public A0T(LX/0BVa;)V
    .locals 30

    move-object/from16 v2, p0

    instance-of v1, v2, LX/0HXV;

    move-object/from16 v0, p1

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/0HXV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BVa;->A0O:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v1, LX/0HXV;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P4H;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v2

    iget-boolean v0, v5, LX/0P4H;->A03:Z

    new-instance v12, LX/0P4H;

    invoke-direct {v12, v4, v3, v0, v2}, LX/0P4H;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_1
    invoke-interface {v1, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    instance-of v1, v2, LX/0HVV;

    if-eqz v1, :cond_6

    check-cast v2, LX/0HVV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HVV;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v5, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/05jJ;->A08:LX/05jJ;

    const/4 v2, 0x0

    filled-new-array {v5, v3, v2}, [LX/05jJ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LX/0BVa;->A1G:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v12, LX/0O3v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0O3v;->A00:Z

    iput-boolean v0, v12, LX/0O3v;->A01:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_6
    instance-of v1, v2, LX/0HXj;

    if-eqz v1, :cond_1a

    check-cast v2, LX/0HXj;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HXj;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PE9;

    iget-boolean v3, v3, LX/0PE9;->A08:Z

    if-nez v3, :cond_7

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PE9;

    const/4 v12, 0x1

    iget-object v7, v3, LX/0PE9;->A03:Ljava/util/Date;

    iget-boolean v8, v3, LX/0PE9;->A06:Z

    iget-boolean v9, v3, LX/0PE9;->A04:Z

    iget-object v4, v3, LX/0PE9;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0PE9;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0PE9;->A00:Ljava/lang/String;

    iget-boolean v10, v3, LX/0PE9;->A07:Z

    iget-boolean v11, v3, LX/0PE9;->A09:Z

    iget-boolean v13, v3, LX/0PE9;->A05:Z

    new-instance v3, LX/0PE9;

    invoke-direct/range {v3 .. v13}, LX/0PE9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v3, :cond_19

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1d182a4f

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    :goto_3
    iget-object v3, v2, LX/0HXj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    iget-object v0, v0, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0Oml;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v22, 0x0

    :cond_9
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PE9;

    invoke-static {v2}, LX/0HXj;->A00(LX/0HXj;)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1G:Z

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A12:Z

    if-nez v0, :cond_c

    if-nez v22, :cond_c

    const/4 v7, 0x0

    if-eqz v19, :cond_b

    iget-object v0, v2, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v4

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v4, v0, :cond_b

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0355;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-virtual {v2, v3, v7}, LX/0HXj;->A0W(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;->A0B:Z

    if-nez v0, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    invoke-static {v2}, LX/0HXj;->A00(LX/0HXj;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v18, 0x1

    if-nez v5, :cond_e

    :cond_d
    const/16 v18, 0x0

    if-eqz v5, :cond_16

    :cond_e
    if-nez v19, :cond_16

    iget-object v0, v2, LX/0HXj;->A07:Ljava/text/DateFormat;

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v2}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/0HXj;->A01:Landroid/content/Context;

    const v2, 0x7f13231e

    :cond_10
    :goto_4
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    const/4 v15, 0x0

    :goto_6
    iget-boolean v2, v6, LX/0PE9;->A09:Z

    iget-boolean v0, v6, LX/0PE9;->A08:Z

    new-instance v12, LX/0PE9;

    move/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v22}, LX/0PE9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ZZZZZZ)V

    goto/16 :goto_1

    :cond_11
    invoke-static {v2}, LX/0HXj;->A00(LX/0HXj;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v2, LX/0HXj;->A01:Landroid/content/Context;

    const v3, 0x7f132322

    iget-object v0, v2, LX/0HXj;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_12
    iget-object v0, v2, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v4

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    if-ne v4, v0, :cond_13

    invoke-static {v3}, LX/0355;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/0J5Q;->A03:LX/0J5Q;

    if-ne v4, v0, :cond_15

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8105630000190cL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x1

    :goto_7
    iget-object v3, v2, LX/0HXj;->A01:Landroid/content/Context;

    const v2, 0x7f13231b

    if-eqz v0, :cond_10

    const v2, 0x7f137c88

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    iget-object v0, v2, LX/0HXj;->A05:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v8

    sget-object v7, LX/0J5Q;->A02:LX/0J5Q;

    iget-object v4, v2, LX/0HXj;->A01:Landroid/content/Context;

    const v0, 0x7f132320

    if-ne v8, v7, :cond_17

    const v0, 0x7f13231f

    :cond_17
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v19, :cond_f

    if-eqz v5, :cond_18

    iget-object v0, v2, LX/0HXj;->A07:Ljava/text/DateFormat;

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    iget-object v2, v2, LX/0HXj;->A01:Landroid/content/Context;

    const v0, 0x7f13231c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_18
    const/4 v14, 0x0

    goto :goto_8

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1a
    instance-of v1, v2, LX/0HWU;

    if-eqz v1, :cond_1d

    move-object v1, v2

    check-cast v1, LX/0HWU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HWU;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/0BVa;->A0u:Z

    iget-boolean v2, v0, LX/0BVa;->A1E:Z

    if-nez v2, :cond_1b

    iget-object v3, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v2, LX/05jJ;->A05:LX/05jJ;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    new-instance v12, LX/0O3U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0O3U;->A00:Z

    iput-boolean v0, v12, LX/0O3U;->A01:Z

    goto/16 :goto_2

    :cond_1d
    instance-of v1, v2, LX/0HXR;

    if-eqz v1, :cond_1e

    move-object v1, v2

    check-cast v1, LX/0HXR;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0HXR;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0BVa;->A0X:Ljava/lang/String;

    const-string v0, "@onlyme"

    invoke-static {v2, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    new-instance v12, LX/0O1P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/0O1P;->A00:Z

    goto/16 :goto_2

    :cond_1e
    instance-of v1, v2, LX/0HYY;

    if-eqz v1, :cond_20

    move-object v1, v2

    check-cast v1, LX/0HYY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0HYY;->A05:LX/021X;

    :cond_1f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P4u;

    iget-object v5, v0, LX/0BVa;->A0G:Lcom/instagram/model/venue/Venue;

    iget-object v8, v0, LX/0BVa;->A0n:Ljava/util/List;

    iget-object v7, v1, LX/0P4u;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0P4u;->A01:Ljava/lang/String;

    iget-boolean v9, v1, LX/0P4u;->A04:Z

    new-instance v4, LX/0P4u;

    invoke-direct/range {v4 .. v9}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    return-void

    :cond_20
    instance-of v1, v2, LX/0HWe;

    if-eqz v1, :cond_21

    move-object v1, v2

    check-cast v1, LX/0HWe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HWe;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v0, v0, LX/0BVa;->A18:Z

    new-instance v12, LX/0O1O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/0O1O;->A00:Z

    goto/16 :goto_2

    :cond_21
    instance-of v1, v2, LX/0HXX;

    if-eqz v1, :cond_25

    check-cast v2, LX/0HXX;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HXX;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/0BVa;->A00:LX/01Be;

    iget-object v3, v2, LX/0HXX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0HXX;->A02:LX/0PKR;

    invoke-virtual {v2}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v2

    iget-boolean v0, v0, LX/0BVa;->A0x:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/0J5Q;->A04:LX/0J5Q;

    if-eq v2, v0, :cond_22

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    const-wide v2, 0x810cbc001b48a2L

    :goto_9
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const-wide v2, 0x810cbc003248b2L

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v2, 0x0

    :cond_23
    new-instance v12, LX/0O3Q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0O3Q;->A00:LX/01Be;

    iput-boolean v2, v12, LX/0O3Q;->A01:Z

    goto/16 :goto_2

    :cond_24
    const-wide v2, 0x810cbc001848a1L

    goto :goto_9

    :cond_25
    instance-of v1, v2, LX/0HXs;

    if-eqz v1, :cond_27

    move-object v4, v2

    check-cast v4, LX/0HXs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0HXs;->A0D:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O7L;

    iget-object v1, v0, LX/0BVa;->A0B:LX/0P2t;

    const/4 v6, 0x0

    if-eqz v1, :cond_26

    iget-object v8, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v7, v1, LX/0P2t;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_a
    iget-object v5, v0, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v3, v2, LX/0O7L;->A05:Ljava/util/List;

    iget-object v1, v2, LX/0O7L;->A04:Ljava/util/List;

    invoke-static {v3, v1, v5}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0O7L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v7, v2, LX/0O7L;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v3, v2, LX/0O7L;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0O7L;->A04:Ljava/util/List;

    iput-object v5, v2, LX/0O7L;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HXs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_da

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v2, v1}, LX/0355;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_26
    move-object v8, v6

    move-object v7, v6

    goto :goto_a

    :cond_27
    instance-of v1, v2, LX/0HV5;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HXa;

    if-eqz v1, :cond_2a

    move-object v1, v2

    check-cast v1, LX/0HXa;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXa;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/0BVa;->A0X:Ljava/lang/String;

    iget-object v2, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v4}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v2

    iget-object v3, v2, LX/0BVa;->A0b:Ljava/lang/String;

    iget-object v2, v2, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_28
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_29
    new-instance v12, LX/0O2r;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0O2r;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/0O2r;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_2a
    instance-of v1, v2, LX/0HXc;

    if-eqz v1, :cond_2b

    move-object v1, v2

    check-cast v1, LX/0HXc;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXc;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P2q;

    iget-object v2, v0, LX/0BVa;->A09:LX/0P2n;

    iget-boolean v0, v3, LX/0P2q;->A01:Z

    new-instance v12, LX/0P2q;

    invoke-direct {v12, v2, v0}, LX/0P2q;-><init>(LX/0P2n;Z)V

    goto/16 :goto_1

    :cond_2b
    instance-of v1, v2, LX/0HXW;

    if-eqz v1, :cond_2c

    move-object v1, v2

    check-cast v1, LX/0HXW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXW;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/0BVa;->A08:LX/0P8E;

    new-instance v12, LX/0O1H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0O1H;->A00:LX/0P8E;

    goto/16 :goto_2

    :cond_2c
    instance-of v1, v2, LX/0HYS;

    if-eqz v1, :cond_32

    move-object v5, v2

    check-cast v5, LX/0HYS;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0HYS;->A01:Z

    iget-object v7, v5, LX/0HYS;->A07:LX/02po;

    iget-boolean v4, v5, LX/0HYS;->A0A:Z

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/02po;->A02:LX/0Nbz;

    if-eqz v4, :cond_31

    const-string v1, "auto_reshare_to_story_row_new_badge_count_for_clips"

    :goto_d
    invoke-interface {v2, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x3

    if-ge v2, v1, :cond_2d

    const-wide/16 v2, 0x1

    if-eqz v4, :cond_30

    const-string v1, "auto_reshare_to_story_row_new_badge_timestamp_for_clips"

    :goto_e
    invoke-virtual {v7, v1, v2, v3}, LX/02po;->A0C(Ljava/lang/String;J)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    invoke-static {v5}, LX/0PP2;->A0P(LX/0PP2;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0D:LX/0O0w;

    if-nez v1, :cond_2f

    invoke-static {v5}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-boolean v1, v0, LX/0BVa;->A17:Z

    if-nez v1, :cond_2f

    :goto_f
    iget-object v3, v5, LX/0HYS;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v1, v0, LX/0BVa;->A12:Z

    new-instance v2, LX/0O4X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, LX/0O4X;->A01:Z

    iput-boolean v1, v2, LX/0O4X;->A00:Z

    iput-boolean v4, v2, LX/0O4X;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0HYS;->A01(LX/0BVa;LX/0HYS;)V

    return-void

    :cond_2f
    const/4 v6, 0x0

    goto :goto_f

    :cond_30
    const-string v1, "auto_reshare_to_story_row_new_badge_timestamp_for_feed"

    goto :goto_e

    :cond_31
    const-string v1, "auto_reshare_to_story_row_new_badge_count_for_feed"

    goto :goto_d

    :cond_32
    instance-of v1, v2, LX/0HWh;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HXh;

    if-eqz v1, :cond_33

    move-object v0, v2

    check-cast v0, LX/0HXh;

    invoke-virtual {v0}, LX/0HXh;->A0W()V

    invoke-virtual {v0}, LX/0HXh;->A0X()V

    return-void

    :cond_33
    instance-of v1, v2, LX/0HW4;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HWf;

    if-eqz v1, :cond_3d

    move-object v6, v2

    check-cast v6, LX/0HWf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0HWf;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O2V;

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v6, LX/0HWf;->A01:LX/0PKR;

    invoke-virtual {v2}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v8

    sget-object v5, LX/0J5Q;->A04:LX/0J5Q;

    const/4 v2, 0x0

    if-eq v8, v5, :cond_34

    iget-object v5, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v5, :cond_35

    const v0, 0x7f131f0d

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_34
    :goto_11
    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, LX/0O2V;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0O2V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0O2V;->A00:Ljava/util/Map;

    iput-object v0, v12, LX/0O2V;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :cond_35
    iget-boolean v5, v0, LX/0BVa;->A17:Z

    if-nez v5, :cond_34

    iget-object v7, v0, LX/0BVa;->A0N:LX/05jJ;

    if-nez v7, :cond_36

    sget-object v7, LX/05jJ;->A08:LX/05jJ;

    :cond_36
    iget-object v2, v6, LX/0HWf;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v0, LX/0BVa;->A1G:Z

    const/4 v5, 0x1

    sget-object v0, LX/0FtG;->A00:LX/0QpB;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    const/16 v0, 0x233

    invoke-static {v2, v0}, LX/0339;->A0q(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v7, v0, :cond_38

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_37

    const v0, 0x7f1318c7

    goto :goto_10

    :cond_37
    const v0, 0x7f133ec0

    goto :goto_10

    :cond_38
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v7, v0, :cond_3a

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_39

    const v0, 0x7f1318c9

    goto :goto_10

    :cond_39
    const v0, 0x7f133ec1

    goto :goto_10

    :cond_3a
    if-nez v2, :cond_3c

    sget-object v0, LX/05jJ;->A0A:LX/05jJ;

    if-eq v7, v0, :cond_3c

    if-eqz v6, :cond_3b

    const/4 v2, 0x0

    goto :goto_11

    :cond_3b
    const v0, 0x7f1318c8

    goto :goto_10

    :cond_3c
    const v0, 0x7f13403d

    goto :goto_10

    :cond_3d
    instance-of v1, v2, LX/0HYW;

    if-eqz v1, :cond_46

    move-object v4, v2

    check-cast v4, LX/0HYW;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0PO0;->A04(LX/0BVa;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_40

    iget-object v1, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v1, :cond_41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v2}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LX/0PD8;->A01:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3f
    invoke-static {v3}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_13

    :cond_40
    iget-object v1, v0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v1, :cond_41

    iget-object v6, v1, LX/0PD8;->A01:Ljava/util/ArrayList;

    :cond_41
    :goto_13
    iget-object v1, v4, LX/0HYW;->A0I:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v5, v4, LX/0HYW;->A0L:Z

    iget-object v0, v0, LX/0BVa;->A0A:LX/0PD8;

    if-eqz v0, :cond_45

    iget-object v7, v0, LX/0PD8;->A02:Ljava/util/ArrayList;

    :goto_14
    iget-object v0, v4, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x811101000c6164L

    invoke-static {v0, v8, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v6, :cond_42

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_43

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    :goto_15
    new-instance v12, LX/0O6T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0O6T;->A01:Ljava/util/List;

    iput-boolean v5, v12, LX/0O6T;->A03:Z

    iput-object v7, v12, LX/0O6T;->A00:Ljava/util/ArrayList;

    iput-boolean v8, v12, LX/0O6T;->A04:Z

    iput-boolean v4, v12, LX/0O6T;->A02:Z

    goto/16 :goto_2

    :cond_43
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_44
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    iget-object v2, v0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v4, 0x1

    goto :goto_15

    :cond_45
    const/4 v7, 0x0

    goto :goto_14

    :cond_46
    instance-of v1, v2, LX/0HXT;

    if-eqz v1, :cond_4a

    move-object v1, v2

    check-cast v1, LX/0HXT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXT;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v3, v0, LX/0BVa;->A1E:Z

    if-nez v3, :cond_49

    iget-boolean v2, v0, LX/0BVa;->A19:Z

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v2, :cond_47

    iget-boolean v2, v0, LX/0BVa;->A0u:Z

    if-nez v2, :cond_47

    iget-object v2, v0, LX/0BVa;->A06:LX/0Dwa;

    if-nez v2, :cond_47

    iget-boolean v2, v0, LX/0BVa;->A12:Z

    if-nez v2, :cond_47

    iget-object v2, v0, LX/0BVa;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, v0, LX/0BVa;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-object v2, v0, LX/0BVa;->A0s:Ljava/util/List;

    if-eqz v2, :cond_48

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    if-ne v2, v5, :cond_48

    :cond_47
    :goto_16
    const/4 v0, 0x0

    :goto_17
    new-instance v12, LX/0O2U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/0O2U;->A00:Z

    iput-boolean v0, v12, LX/0O2U;->A01:Z

    goto/16 :goto_2

    :cond_48
    invoke-static {v0}, LX/0PO0;->A02(LX/0BVa;)Z

    move-result v2

    if-nez v2, :cond_47

    iget-boolean v2, v0, LX/0BVa;->A0v:Z

    if-nez v2, :cond_47

    iget-object v0, v0, LX/0BVa;->A09:LX/0P2n;

    if-eqz v0, :cond_49

    iget-object v2, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v2, :cond_49

    iget-boolean v0, v2, LX/0N89;->A04:Z

    if-nez v0, :cond_47

    iget-object v0, v2, LX/0N89;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_16

    :cond_49
    const/4 v0, 0x1

    goto :goto_17

    :cond_4a
    instance-of v1, v2, LX/0HWW;

    if-eqz v1, :cond_51

    move-object v5, v2

    check-cast v5, LX/0HWW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HWW;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v4, v5, LX/0HWW;->A01:LX/0HUA;

    iget-object v2, v4, LX/0HUA;->A02:LX/05iG;

    if-eqz v2, :cond_4d

    invoke-virtual {v4}, LX/0HUA;->A07()LX/05iG;

    move-result-object v2

    iget-object v3, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_4b

    invoke-virtual {v4}, LX/0HUA;->A07()LX/05iG;

    move-result-object v2

    iget-object v3, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v2, :cond_4b

    iget-object v2, v5, LX/0HWW;->A00:LX/0qUh;

    invoke-interface {v2}, LX/0qUh;->EHu()Z

    move-result v2

    if-eqz v2, :cond_4d

    :cond_4b
    const/4 v5, 0x1

    :goto_18
    invoke-static {v0}, LX/0PO0;->A04(LX/0BVa;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v0, LX/0BVa;->A0j:Ljava/util/List;

    if-eqz v2, :cond_50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-static {v3}, LX/0252;->A0Y(Ljava/util/Iterator;)LX/0BVa;

    move-result-object v2

    iget-object v2, v2, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v2, :cond_4c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4d
    const/4 v5, 0x0

    goto :goto_18

    :cond_4e
    invoke-static {v4}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1a

    :cond_4f
    iget-object v3, v0, LX/0BVa;->A0q:Ljava/util/List;

    goto :goto_1a

    :cond_50
    const/4 v3, 0x0

    :goto_1a
    iget-object v2, v0, LX/0BVa;->A0m:Ljava/util/List;

    invoke-static {v0}, LX/0PO0;->A02(LX/0BVa;)Z

    move-result v0

    new-instance v12, LX/0O5p;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0O5p;->A03:Z

    iput-object v3, v12, LX/0O5p;->A01:Ljava/util/List;

    iput-object v2, v12, LX/0O5p;->A00:Ljava/util/List;

    iput-boolean v0, v12, LX/0O5p;->A02:Z

    goto/16 :goto_2

    :cond_51
    instance-of v1, v2, LX/0HWa;

    if-eqz v1, :cond_58

    move-object v4, v2

    check-cast v4, LX/0HWa;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0HWa;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v2, v0, LX/0BVa;->A19:Z

    if-eqz v2, :cond_52

    iget-boolean v2, v0, LX/0BVa;->A1G:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_53

    :cond_52
    const/4 v6, 0x0

    :cond_53
    iget-boolean v2, v0, LX/0BVa;->A1E:Z

    if-nez v2, :cond_54

    iget-boolean v2, v0, LX/0BVa;->A1G:Z

    if-nez v2, :cond_54

    invoke-static {v0}, LX/0PO0;->A02(LX/0BVa;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_55

    :cond_54
    const/4 v5, 0x0

    :cond_55
    const/16 v2, 0x3e2

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/0HWa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8103c600150f8fL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_56

    const/4 v2, 0x1

    if-nez v6, :cond_57

    :cond_56
    const/4 v2, 0x0

    :cond_57
    iget-object v0, v0, LX/0BVa;->A0e:Ljava/lang/String;

    new-instance v12, LX/0O5n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0O5n;->A03:Z

    iput-boolean v5, v12, LX/0O5n;->A01:Z

    iput-boolean v2, v12, LX/0O5n;->A02:Z

    iput-object v0, v12, LX/0O5n;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_58
    instance-of v1, v2, LX/0HUe;

    if-eqz v1, :cond_59

    move-object v1, v2

    check-cast v1, LX/0HUe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HUe;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, LX/0BVa;->A0r:Ljava/util/List;

    new-instance v12, LX/0O8n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0O8n;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v12, LX/0O8n;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_59
    instance-of v1, v2, LX/0HWS;

    if-eqz v1, :cond_5c

    move-object v1, v2

    check-cast v1, LX/0HWS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HWS;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v5, v0, LX/0BVa;->A0N:LX/05jJ;

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-boolean v2, v0, LX/0BVa;->A1G:Z

    if-ne v2, v4, :cond_5b

    :cond_5a
    const/4 v4, 0x0

    :cond_5b
    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    new-instance v12, LX/0P3t;

    invoke-direct {v12, v5, v3, v4, v0}, LX/0P3t;-><init>(LX/05jJ;ZZZ)V

    goto/16 :goto_1

    :cond_5c
    instance-of v1, v2, LX/0HVf;

    if-eqz v1, :cond_69

    move-object v3, v2

    check-cast v3, LX/0HVf;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0HVf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0BVa;->A0D:LX/0O0w;

    const/4 v6, 0x1

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_5d

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810e2400054fe0L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v10}, LX/0DFJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_5d

    const/4 v5, 0x1

    :cond_5d
    iget-object v1, v3, LX/0HVf;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    if-eqz v5, :cond_5f

    const v2, 0x7f131f1f

    :goto_1b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v5, :cond_5e

    iget-object v2, v0, LX/0BVa;->A0s:Ljava/util/List;

    if-eqz v2, :cond_5e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/06R6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5e

    :goto_1c
    new-instance v12, LX/0O4n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0O4n;->A00:Ljava/lang/Integer;

    iput-boolean v6, v12, LX/0O4n;->A01:Z

    iput-boolean v5, v12, LX/0O4n;->A02:Z

    goto/16 :goto_2

    :cond_5e
    const/4 v6, 0x0

    goto :goto_1c

    :cond_5f
    iget-boolean v11, v0, LX/0BVa;->A1F:Z

    iget-object v2, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v2, :cond_60

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x1d182a4f

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v14, 0x1

    if-nez v2, :cond_61

    :cond_60
    const/4 v14, 0x0

    :cond_61
    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v9, v0, LX/0BVa;->A13:Z

    iget-boolean v8, v0, LX/0BVa;->A1E:Z

    iget-object v2, v3, LX/0HVf;->A01:LX/0HU6;

    iget-object v2, v2, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_62

    iget-object v2, v2, LX/03G6;->A1j:Ljava/util/List;

    if-eqz v2, :cond_62

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-static {v4}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v2

    invoke-virtual {v2}, LX/08NB;->A01()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_62
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_63
    iget-boolean v7, v3, LX/0HVf;->A04:Z

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v2, 0x267

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PJV;

    const/16 v2, 0x2fc

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v2}, LX/0SX6;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v10, v2, v12, v3}, LX/0PJV;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v7, :cond_64

    const v2, 0x7f138308

    goto/16 :goto_1b

    :cond_64
    if-eqz v14, :cond_65

    const v2, 0x7f138306

    goto/16 :goto_1b

    :cond_65
    if-eqz v2, :cond_66

    if-nez v11, :cond_68

    :cond_66
    if-nez v13, :cond_68

    if-nez v9, :cond_68

    if-nez v8, :cond_68

    if-eqz v2, :cond_67

    if-nez v11, :cond_67

    const/16 v2, 0x4007

    invoke-static {v10, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qC;

    iget-object v2, v2, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const v2, 0x7f13830a

    goto/16 :goto_1b

    :cond_67
    const v2, 0x7f131c40

    goto/16 :goto_1b

    :cond_68
    const v2, 0x7f138307

    goto/16 :goto_1b

    :cond_69
    instance-of v1, v2, LX/0HYX;

    if-eqz v1, :cond_6d

    move-object v4, v2

    check-cast v4, LX/0HYX;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v2, v4, LX/0HYX;->A0r:Z

    iget-boolean v3, v4, LX/0HYX;->A0p:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_6a

    iget-object v3, v0, LX/0BVa;->A02:LX/0PD7;

    if-nez v3, :cond_6a

    iget-object v3, v4, LX/0HYX;->A05:LX/05iG;

    if-eqz v3, :cond_6a

    iput-object v1, v3, LX/05iG;->A0o:LX/0PD7;

    :cond_6a
    iget-object v3, v4, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    if-nez v3, :cond_6b

    iget-object v3, v0, LX/0BVa;->A02:LX/0PD7;

    if-eqz v3, :cond_6b

    invoke-static {v3, v4}, LX/0HYX;->A05(LX/0PD7;LX/0HYX;)V

    :cond_6b
    invoke-virtual {v4}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    iget-object v5, v3, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v5, :cond_f6

    iget-object v3, v4, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6c
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v5}, Lcom/instagram/model/people/PeopleTag;->A09()Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/instagram/model/people/PeopleTag$UserInfo;->A05:Z

    if-eqz v3, :cond_6c

    invoke-virtual {v5}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6c

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_6d
    instance-of v1, v2, LX/0HWX;

    if-eqz v1, :cond_79

    check-cast v2, LX/0HWX;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0HWX;->A00:LX/0HU6;

    iget-object v4, v1, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FsH;->A00:LX/0QoS;

    invoke-static {v4, v1}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v3

    const v1, 0x7312c878

    invoke-interface {v3, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iget-boolean v1, v2, LX/0HWX;->A04:Z

    if-nez v1, :cond_6e

    iget-boolean v1, v2, LX/0HWX;->A03:Z

    if-nez v1, :cond_6e

    if-nez v3, :cond_6e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HWX;->A04:Z

    sget-object v6, LX/01rU;->A02:LX/01rU;

    iget-object v5, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0x9

    new-instance v1, LX/0Tzw;

    invoke-direct {v1, v2, v3}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v1, v5}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    :cond_6e
    iget-object v1, v0, LX/0BVa;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/01Nl;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    iget-object v13, v0, LX/0BVa;->A01:LX/0Tao;

    const/4 v8, 0x0

    if-eqz v13, :cond_78

    invoke-interface {v13}, LX/0Tao;->Dca()Ljava/util/List;

    move-result-object v3

    :goto_1f
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v18

    iget-object v5, v0, LX/0BVa;->A05:LX/0FRd;

    if-eqz v5, :cond_6f

    invoke-virtual {v5}, LX/0FRd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v20, 0x1

    if-nez v3, :cond_70

    :cond_6f
    const/16 v20, 0x0

    :cond_70
    iget-boolean v11, v0, LX/0BVa;->A0y:Z

    iget-object v14, v0, LX/0BVa;->A0E:LX/05PS;

    if-eqz v14, :cond_71

    iget-object v3, v2, LX/0HWX;->A00:LX/0HU6;

    iget-object v3, v3, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81153f0000764bL

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_72

    :cond_71
    move-object v14, v8

    :cond_72
    iget-object v15, v0, LX/0BVa;->A0M:LX/0O9K;

    if-eqz v15, :cond_77

    iget-boolean v3, v15, LX/0O9K;->A04:Z

    if-eqz v3, :cond_73

    iget-object v3, v15, LX/0O9K;->A01:Ljava/lang/String;

    if-nez v3, :cond_74

    :cond_73
    iget-boolean v3, v0, LX/0BVa;->A13:Z

    invoke-static {v4, v3}, LX/03MC;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_77

    :cond_74
    :goto_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v28

    if-nez v18, :cond_75

    if-nez v11, :cond_75

    if-nez v20, :cond_75

    if-nez v14, :cond_75

    const/16 v19, 0x1

    if-eqz v15, :cond_76

    :cond_75
    const/16 v19, 0x0

    :cond_76
    iget-object v1, v2, LX/0HWX;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    if-eqz v5, :cond_de

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v6, -0x6ac4d6cd

    invoke-interface {v3, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v5}, LX/0FRd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_dd

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_dd

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v5

    const v6, 0x5a7510f

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v6, -0x5bc91a0f

    invoke-interface {v5, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/04IU;

    invoke-direct {v5, v7, v9, v6}, LX/04IU;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_77
    move-object v15, v8

    goto :goto_20

    :cond_78
    move-object v3, v8

    goto/16 :goto_1f

    :cond_79
    instance-of v1, v2, LX/0HYV;

    if-eqz v1, :cond_7c

    move-object v4, v2

    check-cast v4, LX/0HYV;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8108fc000033f8L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_7a

    iget-object v1, v0, LX/0BVa;->A0R:Ljava/lang/Boolean;

    invoke-static {v4, v1}, LX/0HYV;->A04(LX/0HYV;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0BVa;->A0S:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0HYV;->A05:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1D(Z)V

    :cond_7a
    iget-object v0, v4, LX/0HYV;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_7b

    invoke-static {v4, v0}, LX/0HYV;->A04(LX/0HYV;Ljava/lang/Boolean;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HYV;->A09:Ljava/lang/Boolean;

    :cond_7b
    invoke-static {v4}, LX/0HYV;->A01(LX/0HYV;)V

    invoke-static {v4}, LX/0HYV;->A02(LX/0HYV;)V

    return-void

    :cond_7c
    instance-of v1, v2, LX/0HVU;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HYU;

    if-eqz v1, :cond_7d

    move-object v4, v2

    check-cast v4, LX/0HYU;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_e9

    const v1, -0x36e9bbdf

    const-string v0, "TrialUseCase.bindData"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto/16 :goto_36

    :cond_7d
    instance-of v1, v2, LX/0HWR;

    if-eqz v1, :cond_7e

    move-object v1, v2

    check-cast v1, LX/0HWR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HWR;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v0, v0, LX/0BVa;->A1I:Z

    new-instance v12, LX/0O1T;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, LX/0O1T;->A00:Z

    goto/16 :goto_2

    :cond_7e
    instance-of v1, v2, LX/0HVJ;

    if-eqz v1, :cond_80

    move-object v1, v2

    check-cast v1, LX/0HVJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HVJ;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v0, v0, LX/0BVa;->A0C:LX/0O4Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_7f

    iget-boolean v0, v0, LX/0O4Q;->A02:Z

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_7f
    new-instance v12, LX/0O1R;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v12, LX/0O1R;->A00:Z

    goto/16 :goto_2

    :cond_80
    instance-of v1, v2, LX/0HW5;

    if-eqz v1, :cond_85

    move-object v5, v2

    check-cast v5, LX/0HW5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0HW5;->A04:LX/021X;

    iget-object v7, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v6, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v7, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/05jJ;->A08:LX/05jJ;

    const/4 v2, 0x0

    filled-new-array {v6, v4, v2}, [LX/05jJ;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_81

    iget-object v2, v0, LX/0BVa;->A09:LX/0P2n;

    if-eqz v2, :cond_82

    iget-object v4, v2, LX/0P2n;->A00:LX/0N89;

    if-eqz v4, :cond_82

    iget-boolean v2, v4, LX/0N89;->A04:Z

    if-eqz v2, :cond_82

    iget-object v2, v4, LX/0N89;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_82

    :cond_81
    :goto_22
    const/4 v0, 0x0

    :goto_23
    new-instance v12, LX/0O3u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/0O3u;->A00:Z

    iput-boolean v0, v12, LX/0O3u;->A01:Z

    goto/16 :goto_2

    :cond_82
    iget-object v2, v0, LX/0BVa;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v2, :cond_81

    iget-object v2, v0, LX/0BVa;->A0W:Ljava/lang/String;

    if-nez v2, :cond_81

    iget-object v2, v0, LX/0BVa;->A0m:Ljava/util/List;

    if-eqz v2, :cond_83

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_81

    :cond_83
    iget-boolean v2, v0, LX/0BVa;->A1G:Z

    if-nez v2, :cond_81

    iget-object v0, v0, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_84

    iget-object v0, v5, LX/0HW5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_22

    :cond_84
    const/4 v0, 0x1

    goto :goto_23

    :cond_85
    instance-of v1, v2, LX/0HW3;

    if-eqz v1, :cond_87

    move-object v5, v2

    check-cast v5, LX/0HW3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HW3;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/0BVa;->A1F:Z

    iget-object v3, v5, LX/0HW3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0FtC;->A00:LX/0Qp2;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    sget-object v0, LX/02fm;->A03:LX/02fm;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4007

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    iget-object v0, v0, LX/02qC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02qD;->A00(Lcom/instagram/common/session/UserSession;)LX/02qD;

    const v0, 0x7f131c32

    if-nez v2, :cond_86

    const v0, 0x7f131c30

    :cond_86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v12, LX/0O4o;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0O4o;->A02:Z

    iput-object v2, v12, LX/0O4o;->A00:Ljava/lang/Integer;

    iput-boolean v0, v12, LX/0O4o;->A01:Z

    goto/16 :goto_2

    :cond_87
    instance-of v1, v2, LX/0HVb;

    if-eqz v1, :cond_8d

    move-object v3, v2

    check-cast v3, LX/0HVb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0HVb;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    const/16 v2, 0x16f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0HVb;->A02:LX/05iG;

    iget-object v3, v3, LX/0HVb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v6, :cond_89

    sget-object v2, LX/0FXX;->A00:LX/0QmQ;

    invoke-static {v3, v2}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v3

    sget-object v2, LX/02fm;->A03:LX/02fm;

    if-ne v3, v2, :cond_89

    iget-object v4, v6, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v4, :cond_89

    iget-object v3, v6, LX/05iG;->A1X:LX/05jL;

    sget-object v2, LX/01Uv;->A09:LX/01Uv;

    invoke-virtual {v3, v2}, LX/05jL;->A00(LX/01Uv;)LX/01Ur;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_88
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Kt;

    iget-object v3, v2, LX/08Kt;->A0B:Ljava/lang/String;

    const-string v2, "original"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    const-string v2, "original_remix"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_89

    if-nez v5, :cond_88

    :cond_89
    const/4 v2, 0x0

    :goto_24
    iget-object v0, v0, LX/0BVa;->A0g:Ljava/lang/String;

    new-instance v12, LX/0O3W;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v12, LX/0O3W;->A01:Z

    iput-object v0, v12, LX/0O3W;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8a
    iget-object v2, v6, LX/05iG;->A0n:LX/0b7z;

    if-eqz v2, :cond_8c

    iget-object v3, v2, LX/0b7z;->A04:LX/0HnS;

    :goto_25
    sget-object v2, LX/0HnS;->A07:LX/0HnS;

    if-eq v3, v2, :cond_89

    iget-object v2, v6, LX/05iG;->A60:Ljava/util/List;

    if-eqz v2, :cond_8b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_89

    :cond_8b
    const/4 v2, 0x1

    goto :goto_24

    :cond_8c
    const/4 v3, 0x0

    goto :goto_25

    :cond_8d
    instance-of v1, v2, LX/0HXg;

    if-eqz v1, :cond_94

    move-object v1, v2

    check-cast v1, LX/0HXg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXg;->A03:LX/0BYg;

    iget-object v5, v1, LX/0BYg;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v0, v0, LX/0BVa;->A0C:LX/0O4Q;

    const/4 v4, 0x1

    if-eqz v0, :cond_8e

    iget-boolean v0, v0, LX/0O4Q;->A02:Z

    const/4 v3, 0x1

    if-eq v0, v4, :cond_8f

    :cond_8e
    const/4 v3, 0x0

    :cond_8f
    iget-object v0, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v2, LX/02po;->A02:LX/0Nbz;

    const-string v0, "publish_screen_reframe_toggle_enabled"

    invoke-interface {v1, v0}, LX/0Nbz;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_92

    iget-boolean v0, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    if-nez v0, :cond_93

    :goto_26
    if-nez v3, :cond_93

    :goto_27
    iget-object v1, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/02po;

    invoke-static {v1}, LX/0P7q;->A01(LX/02po;)Z

    move-result v0

    if-eq v0, v4, :cond_90

    invoke-static {v1, v4}, LX/0P7q;->A00(LX/02po;Z)V

    :cond_90
    iget-object v2, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/021X;

    :cond_91
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    return-void

    :cond_92
    invoke-static {v2}, LX/0P7q;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_93

    iget-boolean v3, v5, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto :goto_26

    :cond_93
    const/4 v4, 0x0

    goto :goto_27

    :cond_94
    instance-of v1, v2, LX/0HWZ;

    if-eqz v1, :cond_9b

    move-object v5, v2

    check-cast v5, LX/0HWZ;

    iget-object v4, v5, LX/0HWZ;->A05:LX/021X;

    :cond_95
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5}, LX/0HWZ;->A0W()Z

    move-result v0

    if-eqz v0, :cond_97

    const v1, 0x7f131b1f

    :cond_96
    :goto_28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_29
    const v1, 0x7f131b1e

    new-instance v0, LX/0O3T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0O3T;->A00:I

    iput-object v2, v0, LX/0O3T;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_95

    return-void

    :cond_97
    invoke-virtual {v5}, LX/0HWZ;->A0X()Z

    move-result v1

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A1H:Z

    if-eqz v1, :cond_98

    const v1, 0x7f131b18

    if-eqz v0, :cond_96

    const v1, 0x7f131b20

    goto :goto_28

    :cond_98
    if-eqz v0, :cond_9a

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_99

    const/4 v2, 0x0

    goto :goto_29

    :cond_99
    const v1, 0x7f131b1a

    goto :goto_28

    :cond_9a
    const v1, 0x7f131b1c

    goto :goto_28

    :cond_9b
    instance-of v1, v2, LX/0HWt;

    if-eqz v1, :cond_9c

    move-object v1, v2

    check-cast v1, LX/0HWt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HWt;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0BVa;->A0q:Ljava/util/List;

    iget-object v0, v0, LX/0BVa;->A0m:Ljava/util/List;

    new-instance v12, LX/0O3R;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0O3R;->A01:Ljava/util/List;

    iput-object v0, v12, LX/0O3R;->A00:Ljava/util/List;

    goto/16 :goto_2

    :cond_9c
    instance-of v1, v2, LX/0HXf;

    if-eqz v1, :cond_9d

    move-object v1, v2

    check-cast v1, LX/0HXf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXf;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P4C;

    iget-boolean v4, v0, LX/0BVa;->A1C:Z

    iget-boolean v3, v5, LX/0P4C;->A03:Z

    iget-object v2, v5, LX/0P4C;->A00:Ljava/lang/CharSequence;

    iget-boolean v0, v5, LX/0P4C;->A02:Z

    new-instance v12, LX/0P4C;

    invoke-direct {v12, v2, v3, v0, v4}, LX/0P4C;-><init>(Ljava/lang/CharSequence;ZZZ)V

    goto/16 :goto_1

    :cond_9d
    instance-of v1, v2, LX/0HXd;

    if-eqz v1, :cond_9f

    move-object v4, v2

    check-cast v4, LX/0HXd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0HXd;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P4s;

    iget-object v1, v0, LX/0BVa;->A0B:LX/0P2t;

    const/4 v6, 0x0

    if-eqz v1, :cond_9e

    iget-object v7, v1, LX/0P2t;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v8, v1, LX/0P2t;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0P2t;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :goto_2a
    iget-object v9, v2, LX/0P4s;->A04:Ljava/util/List;

    iget-object v10, v2, LX/0P4s;->A03:Ljava/util/List;

    new-instance v5, LX/0P4s;

    invoke-direct/range {v5 .. v10}, LX/0P4s;-><init>(Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0HXd;->A05:Z

    if-eqz v1, :cond_1

    invoke-static {v0, v4}, LX/0HXd;->A00(LX/0BVa;LX/0HXd;)V

    return-void

    :cond_9e
    move-object v7, v6

    move-object v8, v6

    goto :goto_2a

    :cond_9f
    instance-of v1, v2, LX/0HVX;

    if-eqz v1, :cond_a1

    check-cast v2, LX/0HVX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HVX;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/0HVX;->A00:LX/0G0D;

    const/4 v3, 0x0

    if-eqz v2, :cond_a0

    iget-object v2, v2, LX/0G0D;->A02:LX/0N76;

    if-eqz v2, :cond_a0

    iget-object v2, v2, LX/0N76;->A02:Ljava/util/List;

    if-eqz v2, :cond_a0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a0

    const/4 v3, 0x1

    :cond_a0
    iget-object v0, v0, LX/0BVa;->A0W:Ljava/lang/String;

    new-instance v12, LX/0HUU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v12, LX/0HUU;->A01:Z

    iput-object v0, v12, LX/0HUU;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a1
    instance-of v1, v2, LX/0HWJ;

    if-eqz v1, :cond_a7

    move-object v1, v2

    check-cast v1, LX/0HWJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HWJ;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v5, v0, LX/0BVa;->A17:Z

    const/4 v4, 0x0

    iget-object v3, v0, LX/0BVa;->A0m:Ljava/util/List;

    if-eqz v3, :cond_a2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a4

    :cond_a2
    iget-object v2, v0, LX/0BVa;->A0D:LX/0O0w;

    if-nez v2, :cond_a3

    const/4 v4, 0x1

    :cond_a3
    if-eqz v3, :cond_a5

    :cond_a4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v3, :cond_a5

    const-string v0, "collab"

    :goto_2b
    new-instance v12, LX/0O4j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0O4j;->A01:Z

    iput-boolean v4, v12, LX/0O4j;->A02:Z

    iput-object v0, v12, LX/0O4j;->A00:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a5
    iget-object v0, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v0, :cond_a6

    const-string v0, "trials"

    goto :goto_2b

    :cond_a6
    const-string v0, ""

    goto :goto_2b

    :cond_a7
    instance-of v1, v2, LX/0HV4;

    if-eqz v1, :cond_ab

    move-object v5, v2

    check-cast v5, LX/0HV4;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0EDr;->A03:LX/0EDr;

    iget-object v1, v0, LX/0BVa;->A0G:Lcom/instagram/model/venue/Venue;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/0BVa;->A0X:Ljava/lang/String;

    const-string v1, "#[^\\s#]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_a8

    const/4 v3, 0x1

    :cond_a8
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    if-nez v4, :cond_a9

    sget-object v1, LX/0IYe;->A03:LX/0IYe;

    const-string v0, "location"

    invoke-virtual {v6, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a9
    if-nez v3, :cond_aa

    sget-object v1, LX/0IYe;->A02:LX/0IYe;

    const-string v0, "hashtag"

    invoke-virtual {v6, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_aa
    iget-object v1, v5, LX/0HV4;->A01:LX/021X;

    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v12

    goto/16 :goto_1

    :cond_ab
    instance-of v1, v2, LX/0HV3;

    if-eqz v1, :cond_ac

    move-object v1, v2

    check-cast v1, LX/0HV3;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HV3;->A01:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0BVa;->A0i:Ljava/lang/String;

    iget-object v0, v0, LX/0BVa;->A0a:Ljava/lang/String;

    new-instance v12, LX/0O3P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/0O3P;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/0O3P;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_ac
    instance-of v1, v2, LX/0HXA;

    if-eqz v1, :cond_b4

    move-object v1, v2

    check-cast v1, LX/0HXA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HXA;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v7, v0, LX/0BVa;->A07:LX/06R6;

    const/4 v6, 0x0

    if-eqz v7, :cond_ad

    iget-object v6, v7, LX/06R6;->A03:Ljava/lang/String;

    :cond_ad
    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_ae

    iget-boolean v2, v7, LX/06R6;->A04:Z

    const/4 v4, 0x1

    if-eq v2, v3, :cond_af

    :cond_ae
    const/4 v4, 0x0

    if-eqz v7, :cond_b0

    :cond_af
    iget-object v3, v7, LX/06R6;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_b1

    :cond_b0
    const/4 v2, 0x1

    :cond_b1
    iget-object v0, v0, LX/0BVa;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_b2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b3

    :cond_b2
    const/4 v5, 0x1

    :cond_b3
    xor-int/lit8 v0, v5, 0x1

    new-instance v12, LX/0P3v;

    invoke-direct {v12, v4, v6, v2, v0}, LX/0P3v;-><init>(ZLjava/lang/String;ZZ)V

    goto/16 :goto_1

    :cond_b4
    instance-of v1, v2, LX/0HVW;

    if-eqz v1, :cond_b7

    check-cast v2, LX/0HVW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HVW;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-boolean v4, v0, LX/0BVa;->A15:Z

    if-eqz v4, :cond_b5

    iget-object v0, v2, LX/0HVW;->A02:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x158

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_b6

    :cond_b5
    const/4 v0, 0x0

    :cond_b6
    new-instance v12, LX/0O3O;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, LX/0O3O;->A00:Z

    iput-boolean v0, v12, LX/0O3O;->A01:Z

    goto/16 :goto_2

    :cond_b7
    instance-of v1, v2, LX/0HWT;

    if-eqz v1, :cond_bb

    move-object v5, v2

    check-cast v5, LX/0HWT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0n()LX/01av;

    move-result-object v4

    iget-object v3, v5, LX/0HWT;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v14

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v15

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v1}, LX/01av;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    invoke-virtual {v4, v3}, LX/01av;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    iget-object v1, v5, LX/0HWT;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v3, v0, LX/0BVa;->A03:LX/05GV;

    if-eqz v3, :cond_b8

    iget-boolean v14, v3, LX/05GV;->A04:Z

    :cond_b8
    if-eqz v3, :cond_b9

    iget-boolean v15, v3, LX/05GV;->A05:Z

    iget-object v13, v3, LX/05GV;->A02:Ljava/util/List;

    :cond_b9
    iget-boolean v0, v5, LX/0HWT;->A05:Z

    if-eqz v3, :cond_ba

    iget-boolean v2, v3, LX/05GV;->A03:Z

    :cond_ba
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0P4r;

    move/from16 v16, v0

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0P4r;-><init>(Ljava/util/List;ZZZZ)V

    goto/16 :goto_1

    :cond_bb
    instance-of v1, v2, LX/0HVu;

    if-eqz v1, :cond_d3

    move-object v5, v2

    check-cast v5, LX/0HVu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0HVu;->A04:LX/021X;

    :cond_bc
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v2, v1, LX/0BVa;->A0p:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v2, :cond_bd

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_cc

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_cc

    :cond_bd
    :goto_2c
    invoke-virtual {v5}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v1

    iget-object v1, v1, LX/0BVa;->A0p:Ljava/util/List;

    if-eqz v1, :cond_cb

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    :goto_2d
    iget-object v3, v5, LX/0HVu;->A01:LX/0tym;

    const-wide v1, 0x810a4b000d3b0cL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-le v7, v1, :cond_c9

    if-nez v2, :cond_ca

    :cond_be
    const/4 v10, 0x0

    :goto_2e
    iget-object v1, v5, LX/0HVu;->A03:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O9V;

    iget-object v2, v7, LX/0O9V;->A01:LX/0J07;

    sget-object v1, LX/0J07;->A02:LX/0J07;

    if-ne v2, v1, :cond_bf

    iget-boolean v1, v7, LX/0O9V;->A05:Z

    const/4 v9, 0x1

    if-nez v1, :cond_c0

    :cond_bf
    const/4 v9, 0x0

    :cond_c0
    iget-object v1, v5, LX/0HVu;->A03:Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    iget-object v2, v5, LX/0HVu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0ByW;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)LX/0KUD;

    move-result-object v1

    if-eqz v1, :cond_c8

    iget-boolean v8, v1, LX/0KUD;->A06:Z

    :goto_2f
    const-wide v1, 0x810a4b000b3b0aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-wide v1, 0x810a4b000c3b0bL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v7, :cond_c1

    if-eqz v11, :cond_c7

    if-eqz v10, :cond_c7

    :goto_30
    const/4 v3, 0x1

    :goto_31
    iget-object v2, v0, LX/0BVa;->A0p:Ljava/util/List;

    new-instance v1, LX/0O2X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0O2X;->A01:Z

    iput-object v2, v1, LX/0O2X;->A00:Ljava/util/List;

    invoke-static {v4, v1, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_bc

    return-void

    :cond_c1
    if-eqz v1, :cond_c2

    if-eqz v11, :cond_c7

    if-eqz v10, :cond_c7

    if-eqz v9, :cond_c7

    goto :goto_30

    :cond_c2
    if-nez v8, :cond_c3

    const-wide v1, 0x810a4b000f3b0eL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c7

    :cond_c3
    if-nez v9, :cond_c4

    const-wide v1, 0x810a4b00103b0fL

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c7

    :cond_c4
    if-nez v11, :cond_c5

    const-wide v1, 0x810a4b00113b10L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c7

    :cond_c5
    if-nez v10, :cond_c6

    const-wide v1, 0x810a4b00123b11L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c7

    :cond_c6
    const-wide v1, 0x810a4b00063b06L

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_c7

    goto :goto_30

    :cond_c7
    const/4 v3, 0x0

    goto :goto_31

    :cond_c8
    const/4 v8, 0x0

    goto :goto_2f

    :cond_c9
    if-ne v7, v1, :cond_be

    :cond_ca
    const/4 v10, 0x1

    goto/16 :goto_2e

    :cond_cb
    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_cc
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v9, v5, LX/0HVu;->A01:LX/0tym;

    const-wide v1, 0x810a4b000e3b0dL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_d0

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810a4b00083b08L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    const-wide v1, 0x810a4b00093b09L

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    const/4 v2, 0x0

    if-nez v3, :cond_ce

    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_cd

    iget-object v3, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    :goto_33
    sget-object v1, LX/06bg;->A06:LX/06bg;

    if-ne v3, v1, :cond_ce

    goto :goto_32

    :cond_cd
    move-object v3, v2

    goto :goto_33

    :cond_ce
    const-string v3, "original"

    invoke-static {v7}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v8, :cond_cf

    if-eqz v1, :cond_d1

    goto :goto_32

    :cond_cf
    if-eqz v1, :cond_d1

    :cond_d0
    const/4 v11, 0x1

    goto/16 :goto_2c

    :cond_d1
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_d2

    iget-object v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06bg;

    :cond_d2
    sget-object v1, LX/06bg;->A07:LX/06bg;

    if-ne v2, v1, :cond_d0

    goto :goto_32

    :cond_d3
    instance-of v1, v2, LX/0HYR;

    if-eqz v1, :cond_ea

    move-object v3, v2

    check-cast v3, LX/0HYR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0HYR;->A08:Z

    if-eqz v1, :cond_d9

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    :goto_34
    invoke-static {v0, v1, v3}, LX/0HYR;->A01(LX/0BVa;LX/05jJ;LX/0HYR;)V

    :cond_d4
    iget-object v1, v0, LX/0BVa;->A0D:LX/0O0w;

    const/4 v2, 0x1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v3, LX/0HYR;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0HYR;->A00(LX/0BVa;LX/0HYR;Z)LX/0O6X;

    move-result-object v2

    if-nez v2, :cond_d5

    invoke-static {v3}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_d6

    :cond_d5
    const/4 v6, 0x0

    :cond_d6
    iget-object v5, v0, LX/0BVa;->A0N:LX/05jJ;

    invoke-static {v3}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v4

    iget-object v2, v0, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_d7

    iget-object v2, v3, LX/0HYR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    if-nez v3, :cond_d8

    :cond_d7
    const/4 v2, 0x0

    :cond_d8
    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v12, LX/0O7K;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v12, LX/0O7K;->A02:Z

    iput-object v5, v12, LX/0O7K;->A00:LX/05jJ;

    iput-boolean v7, v12, LX/0O7K;->A04:Z

    iput-boolean v4, v12, LX/0O7K;->A05:Z

    iput-boolean v2, v12, LX/0O7K;->A01:Z

    iput-boolean v0, v12, LX/0O7K;->A03:Z

    goto/16 :goto_2

    :cond_d9
    iget-boolean v1, v0, LX/0BVa;->A17:Z

    if-eqz v1, :cond_d4

    sget-object v1, LX/05jJ;->A08:LX/05jJ;

    goto :goto_34

    :cond_da
    const/4 v2, 0x0

    :cond_db
    invoke-static {v3, v2}, LX/0M37;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x5f35f2f6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0FV5;

    invoke-direct {v0, v1}, LX/0FV5;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_dc
    iget-object v5, v4, LX/0HXs;->A0D:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    iget-object v0, v0, LX/0O7L;->A05:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7L;

    iget-object v4, v0, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iget-object v3, v0, LX/0O7L;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v1, v0, LX/0O7L;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0O7L;->A02:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0O7L;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0O7L;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v3, v6, LX/0O7L;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/0O7L;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v7, v6, LX/0O7L;->A05:Ljava/util/List;

    iput-object v1, v6, LX/0O7L;->A04:Ljava/util/List;

    iput-object v0, v6, LX/0O7L;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3b

    :cond_dd
    const v5, -0x457dc41a

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v5, 0x2747b345

    invoke-interface {v3, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x731ff28b

    invoke-interface {v3, v5}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v24

    const v5, -0x7d3a28a6

    invoke-interface {v3, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v3, LX/0S7F;

    move-object/from16 v21, v3

    move-object/from16 v27, v8

    invoke-direct/range {v21 .. v27}, LX/0S7F;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v6, 0x779ed3b8

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v3, v6, v5}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v5, v10, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v5

    new-instance v8, LX/0FTV;

    invoke-direct {v8, v5, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_de
    iget-object v3, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v3, :cond_df

    invoke-static {v4}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v23, 0x1

    if-nez v3, :cond_e0

    :cond_df
    const/16 v23, 0x0

    :cond_e0
    if-eqz v19, :cond_e1

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A6A:Ljava/lang/Integer;

    if-eqz v3, :cond_e1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_e1

    iget-object v3, v2, LX/0HWX;->A00:LX/0HU6;

    iget-object v3, v3, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x81153f0000764bL

    invoke-static {v3, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v25, 0x1

    if-eqz v3, :cond_e2

    :cond_e1
    const/16 v25, 0x0

    if-eqz v19, :cond_e3

    :cond_e2
    iget-boolean v3, v0, LX/0BVa;->A13:Z

    invoke-static {v4, v3}, LX/03MC;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    const/16 v26, 0x1

    if-nez v3, :cond_e4

    :cond_e3
    const/16 v26, 0x0

    :cond_e4
    iget-object v3, v0, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v3, :cond_e5

    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81149a001873ebL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v27, 0x1

    if-nez v3, :cond_e6

    :cond_e5
    const/16 v27, 0x0

    :cond_e6
    iget-object v0, v0, LX/0BVa;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_e7

    iget-object v0, v2, LX/0HWX;->A00:LX/0HU6;

    iget-object v0, v0, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v29, 0x1

    if-nez v0, :cond_e8

    :cond_e7
    const/16 v29, 0x0

    :cond_e8
    new-instance v12, LX/0P5N;

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v24, v11

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v29}, LX/0P5N;-><init>(LX/0Tao;LX/05PS;LX/0O9K;LX/0FTV;IZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_e9
    :goto_36
    :try_start_0
    iget v0, v4, LX/0HYU;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v4, LX/0HYU;->A00:I

    iget-object v2, v4, LX/0HYU;->A07:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0RPi;

    invoke-direct {v0, v4, v1, v3}, LX/0RPi;-><init>(LX/0HYU;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52ef514

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_ea
    instance-of v1, v2, LX/0HUb;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HVg;

    if-eqz v1, :cond_ef

    move-object v6, v2

    check-cast v6, LX/0HVg;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0BVa;->A0D:LX/0O0w;

    if-nez v1, :cond_ec

    iget-object v2, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v1, LX/05jJ;->A05:LX/05jJ;

    if-eq v2, v1, :cond_ec

    sget-object v1, LX/05jJ;->A09:LX/05jJ;

    if-eq v2, v1, :cond_ec

    invoke-static {v0}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v1

    if-eqz v1, :cond_eb

    iget-object v1, v6, LX/0HVg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Oml;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_ec

    :cond_eb
    iget-object v1, v0, LX/0BVa;->A0E:LX/05PS;

    if-eqz v1, :cond_ee

    iget-object v1, v6, LX/0HVg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81153f0000764bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_ee

    :cond_ec
    const/4 v3, 0x1

    :goto_37
    iget-object v4, v0, LX/0BVa;->A0c:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v4, :cond_ed

    iget-boolean v1, v6, LX/0HVg;->A05:Z

    if-nez v1, :cond_101

    iget-object v4, v6, LX/0HVg;->A02:Ljava/lang/String;

    if-eqz v4, :cond_101

    iput-boolean v2, v6, LX/0HVg;->A05:Z

    invoke-static {v0, v4}, LX/0BVa;->A0a(LX/0BVa;Ljava/lang/String;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    :cond_ed
    iput-boolean v2, v6, LX/0HVg;->A05:Z

    iget-object v5, v6, LX/0HVg;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A01:Ljava/lang/String;

    if-eqz v0, :cond_103

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-boolean v0, v0, LX/0P3u;->A03:Z

    if-ne v0, v3, :cond_103

    return-void

    :cond_ee
    const/4 v3, 0x0

    goto :goto_37

    :cond_ef
    instance-of v1, v2, LX/0HUd;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0HUX;

    if-eqz v1, :cond_f0

    move-object v1, v2

    check-cast v1, LX/0HUX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HUX;->A00:LX/021X;

    iget-object v12, v0, LX/0BVa;->A0d:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    goto/16 :goto_1

    :cond_f0
    instance-of v1, v2, LX/0HYJ;

    if-eqz v1, :cond_f2

    move-object v1, v2

    check-cast v1, LX/0HYJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HYJ;->A01:LX/021X;

    iget-object v0, v0, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v0, :cond_f1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f1
    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :cond_f2
    move-object v1, v2

    check-cast v1, LX/0HUW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0HUW;->A00:LX/021X;

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_f3

    iget-object v12, v0, LX/06R6;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_f3
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_f4
    iget-object v6, v4, LX/0HYX;->A0Q:Ljava/util/List;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v5, v3, :cond_f5

    invoke-interface {v6, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_f5

    invoke-interface {v7, v6}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_f6

    :cond_f5
    iput-object v7, v4, LX/0HYX;->A0Q:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0HYX;->A0b(Z)Z

    :cond_f6
    iget-object v7, v0, LX/0BVa;->A02:LX/0PD7;

    if-eqz v7, :cond_f7

    iget-object v5, v7, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v5, :cond_f7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_38
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f8

    invoke-static {v3, v6}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_f7
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_f8
    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_f9

    iget-object v1, v0, LX/06R6;->A03:Ljava/lang/String;

    :cond_f9
    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v4, LX/0HYX;->A0W:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_fa

    iput-object v1, v4, LX/0HYX;->A0W:LX/017L;

    invoke-static {v7, v4}, LX/0HYX;->A07(LX/0PD7;LX/0HYX;)V

    :cond_fa
    iget-object v3, v4, LX/0HYX;->A0j:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HUV;

    iget-object v0, v4, LX/0HYX;->A05:LX/05iG;

    if-eqz v0, :cond_fb

    iget-object v1, v4, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HYX;->A00:LX/0G0D;

    invoke-static {v0, v1}, LX/0OU6;->A01(LX/0G0D;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_fc

    :cond_fb
    const/4 v11, 0x0

    :cond_fc
    iget-object v0, v4, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111010002615cL

    invoke-static {v2, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    const/4 v2, 0x1

    if-eqz v7, :cond_fd

    iget-object v1, v7, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v1, :cond_fd

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_fe

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fe

    :cond_fd
    const/4 v14, 0x0

    :goto_39
    iget-object v9, v5, LX/0HUV;->A03:Ljava/util/List;

    iget-boolean v12, v5, LX/0HUV;->A07:Z

    iget v10, v5, LX/0HUV;->A00:I

    iget-object v8, v5, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    new-instance v6, LX/0HUV;

    invoke-direct/range {v6 .. v14}, LX/0HUV;-><init>(LX/0PD7;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Ljava/util/List;IZZZZ)V

    invoke-interface {v3, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v2, v4, LX/0HYX;->A0q:Z

    invoke-static {v4}, LX/0HYX;->A0C(LX/0HYX;)V

    invoke-static {v4}, LX/0HYX;->A0B(LX/0HYX;)V

    return-void

    :cond_fe
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ff
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v1, v0, LX/0P5L;->A05:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/4 v14, 0x1

    goto :goto_39

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_100

    const v0, -0x5e4a4eba

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_100
    throw v1

    :cond_101
    iget-object v5, v6, LX/0HVg;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    if-nez v0, :cond_102

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-boolean v0, v0, LX/0P3u;->A03:Z

    if-ne v0, v3, :cond_102

    return-void

    :cond_102
    const/4 v0, 0x0

    new-instance v6, LX/0P3u;

    invoke-direct {v6, v0, v0, v0, v3}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3b

    :cond_103
    iget-object v0, v6, LX/0HVg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-object v2, v0, LX/0nwl;->A04:Ljava/lang/String;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v1, v0, LX/0P3u;->A00:Ljava/lang/String;

    :goto_3a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_104

    move-object v2, v4

    :cond_104
    new-instance v6, LX/0P3u;

    invoke-direct {v6, v4, v2, v1, v3}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3b
    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_105
    const/4 v1, 0x0

    goto :goto_3a
.end method

.method public final A0U(LX/0BVa;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0PP2;->A0S()LX/0PKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v0

    sget-object v1, LX/0J5Q;->A03:LX/0J5Q;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, LX/0PP2;->A0R(LX/0BVa;)LX/0BVa;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/0PP2;->A0S()LX/0PKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v0

    if-eq v0, v1, :cond_1

    iput-object p1, p0, LX/0PP2;->A00:LX/0BVa;

    :cond_1
    invoke-virtual {p0}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0T(LX/0BVa;)V

    return-void
.end method

.method public final A0V(LX/0BVa;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0PP2;->A0S()LX/0PKR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0PKR;->A06(LX/0BVa;)V

    return-void
.end method
