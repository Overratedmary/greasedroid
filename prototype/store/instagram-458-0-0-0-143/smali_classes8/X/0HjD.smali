.class public final LX/0HjD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/007O;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/007O;ZZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HjD;->A00:LX/007O;

    iput-boolean p2, p0, LX/0HjD;->A01:Z

    iput-boolean p3, p0, LX/0HjD;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0BQQ;)LX/0BQQ;
    .locals 175

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0BQQ;->A0q:LX/007O;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0HjD;->A00:LX/007O;

    if-ne v1, v14, :cond_0

    iget-boolean v2, v0, LX/0BQQ;->A22:Z

    iget-boolean v1, v3, LX/0HjD;->A01:Z

    if-ne v2, v1, :cond_0

    iget-boolean v2, v0, LX/0BQQ;->A25:Z

    iget-boolean v1, v3, LX/0HjD;->A02:Z

    if-ne v2, v1, :cond_0

    return-object p1

    :cond_0
    iget-boolean v1, v3, LX/0HjD;->A01:Z

    move/from16 v129, v1

    iget-boolean v1, v3, LX/0HjD;->A02:Z

    move/from16 v130, v1

    iget-object v1, v0, LX/0BQQ;->A1E:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0BQQ;->A1B:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0BQQ;->A1G:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0BQQ;->A12:Ljava/lang/Long;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0BQQ;->A1F:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0BQQ;->A0Y:LX/03m2;

    move-object/from16 v174, v1

    iget-object v1, v0, LX/0BQQ;->A1X:Ljava/util/Map;

    move-object/from16 v91, v1

    iget-object v1, v0, LX/0BQQ;->A1Y:Ljava/util/Map;

    move-object/from16 v92, v1

    iget-object v1, v0, LX/0BQQ;->A0v:Ljava/lang/Boolean;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0BQQ;->A1R:Ljava/util/List;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0BQQ;->A1K:Ljava/util/List;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0BQQ;->A1P:Ljava/util/List;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0BQQ;->A1a:Ljava/util/Map;

    move-object/from16 v93, v1

    iget-wide v7, v0, LX/0BQQ;->A0H:J

    iget-wide v5, v0, LX/0BQQ;->A0I:J

    iget v1, v0, LX/0BQQ;->A05:I

    move/from16 v96, v1

    iget v1, v0, LX/0BQQ;->A07:I

    move/from16 v97, v1

    iget v1, v0, LX/0BQQ;->A0D:I

    move/from16 v98, v1

    iget v1, v0, LX/0BQQ;->A0B:I

    move/from16 v99, v1

    iget v1, v0, LX/0BQQ;->A00:I

    move/from16 v100, v1

    iget v1, v0, LX/0BQQ;->A0C:I

    move/from16 v101, v1

    iget-boolean v1, v0, LX/0BQQ;->A1b:Z

    move/from16 v120, v1

    iget-boolean v1, v0, LX/0BQQ;->A1t:Z

    move/from16 v121, v1

    iget-boolean v1, v0, LX/0BQQ;->A1v:Z

    move/from16 v122, v1

    iget-boolean v1, v0, LX/0BQQ;->A1u:Z

    move/from16 v123, v1

    iget-boolean v1, v0, LX/0BQQ;->A24:Z

    move/from16 v124, v1

    iget-boolean v1, v0, LX/0BQQ;->A2A:Z

    move/from16 v125, v1

    iget-boolean v1, v0, LX/0BQQ;->A28:Z

    move/from16 v126, v1

    iget-boolean v1, v0, LX/0BQQ;->A1w:Z

    move/from16 v127, v1

    iget-boolean v1, v0, LX/0BQQ;->A1o:Z

    move/from16 v128, v1

    iget-boolean v1, v0, LX/0BQQ;->A1l:Z

    move/from16 v131, v1

    iget-boolean v1, v0, LX/0BQQ;->A1h:Z

    move/from16 v132, v1

    iget-object v1, v0, LX/0BQQ;->A0u:LX/02gl;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0BQQ;->A1I:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0BQQ;->A1J:Ljava/lang/String;

    move-object/from16 v68, v1

    iget v1, v0, LX/0BQQ;->A02:I

    move/from16 v102, v1

    iget-object v1, v0, LX/0BQQ;->A17:Ljava/lang/String;

    move-object/from16 v69, v1

    iget v1, v0, LX/0BQQ;->A04:I

    move/from16 v103, v1

    iget-boolean v1, v0, LX/0BQQ;->A1r:Z

    move/from16 v133, v1

    iget-boolean v1, v0, LX/0BQQ;->A1q:Z

    move/from16 v134, v1

    iget v1, v0, LX/0BQQ;->A01:I

    move/from16 v104, v1

    iget-boolean v1, v0, LX/0BQQ;->A1m:Z

    move/from16 v135, v1

    iget-boolean v1, v0, LX/0BQQ;->A1n:Z

    move/from16 v136, v1

    iget-object v1, v0, LX/0BQQ;->A0g:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0BQQ;->A0f:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0BQQ;->A0W:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v173, v1

    iget-object v1, v0, LX/0BQQ;->A0T:LX/01Q8;

    move-object/from16 v172, v1

    iget-boolean v1, v0, LX/0BQQ;->A1d:Z

    move/from16 v137, v1

    iget-object v1, v0, LX/0BQQ;->A16:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-boolean v1, v0, LX/0BQQ;->A1c:Z

    move/from16 v138, v1

    iget-object v1, v0, LX/0BQQ;->A0K:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    move-object/from16 v171, v1

    iget-boolean v1, v0, LX/0BQQ;->A1j:Z

    move/from16 v139, v1

    iget-object v1, v0, LX/0BQQ;->A0b:LX/0KbM;

    move-object/from16 v34, v1

    iget v1, v0, LX/0BQQ;->A06:I

    move/from16 v105, v1

    iget-object v1, v0, LX/0BQQ;->A1V:Ljava/util/List;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/0BQQ;->A1D:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0BQQ;->A1N:Ljava/util/List;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0BQQ;->A0M:LX/01EP;

    move-object/from16 v170, v1

    iget-object v1, v0, LX/0BQQ;->A0P:LX/05qM;

    move-object/from16 v169, v1

    iget-object v1, v0, LX/0BQQ;->A0Q:LX/0Jpu;

    move-object/from16 v168, v1

    iget-object v1, v0, LX/0BQQ;->A0S:LX/05qQ;

    move-object/from16 v167, v1

    iget-object v1, v0, LX/0BQQ;->A0N:LX/0hgf;

    move-object/from16 v166, v1

    iget-object v1, v0, LX/0BQQ;->A1O:Ljava/util/List;

    move-object/from16 v84, v1

    iget-boolean v1, v0, LX/0BQQ;->A1p:Z

    move/from16 v140, v1

    iget-object v1, v0, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v55, v1

    iget-boolean v1, v0, LX/0BQQ;->A2E:Z

    move/from16 v141, v1

    iget-boolean v1, v0, LX/0BQQ;->A2C:Z

    move/from16 v142, v1

    iget-boolean v1, v0, LX/0BQQ;->A2B:Z

    move/from16 v143, v1

    iget-boolean v1, v0, LX/0BQQ;->A29:Z

    move/from16 v144, v1

    iget-boolean v1, v0, LX/0BQQ;->A1e:Z

    move/from16 v145, v1

    iget-object v1, v0, LX/0BQQ;->A1M:Ljava/util/List;

    move-object/from16 v85, v1

    iget-object v1, v0, LX/0BQQ;->A0s:LX/08Wt;

    move-object/from16 v51, v1

    iget v1, v0, LX/0BQQ;->A03:I

    move/from16 v106, v1

    iget-object v1, v0, LX/0BQQ;->A1A:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0BQQ;->A0t:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0BQQ;->A0l:LX/05qJ;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0BQQ;->A0R:LX/08JN;

    move-object/from16 v165, v1

    iget-object v1, v0, LX/0BQQ;->A0U:LX/0N8H;

    move-object/from16 v164, v1

    iget-object v1, v0, LX/0BQQ;->A0w:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0BQQ;->A0x:Ljava/lang/Boolean;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0BQQ;->A0O:LX/05qV;

    move-object/from16 v163, v1

    iget-object v1, v0, LX/0BQQ;->A0c:LX/005J;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0BQQ;->A0r:LX/0KbC;

    move-object/from16 v50, v1

    iget v1, v0, LX/0BQQ;->A08:I

    move/from16 v107, v1

    iget v1, v0, LX/0BQQ;->A0F:I

    move/from16 v108, v1

    iget-object v1, v0, LX/0BQQ;->A1H:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0BQQ;->A1W:Ljava/util/Map;

    move-object/from16 v94, v1

    iget-boolean v1, v0, LX/0BQQ;->A1k:Z

    move/from16 v146, v1

    iget-boolean v1, v0, LX/0BQQ;->A26:Z

    move/from16 v147, v1

    iget-boolean v1, v0, LX/0BQQ;->A23:Z

    move/from16 v148, v1

    iget-wide v3, v0, LX/0BQQ;->A0J:J

    iget-object v1, v0, LX/0BQQ;->A11:Ljava/lang/Integer;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0BQQ;->A13:Ljava/lang/Long;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0BQQ;->A0X:LX/0DGN;

    move-object/from16 v162, v1

    iget-object v1, v0, LX/0BQQ;->A0i:LX/03Zq;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0BQQ;->A0V:LX/0iFP;

    move-object/from16 v161, v1

    iget-object v1, v0, LX/0BQQ;->A0a:LX/07Lo;

    move-object/from16 v33, v1

    iget v1, v0, LX/0BQQ;->A09:I

    move/from16 v109, v1

    iget-object v1, v0, LX/0BQQ;->A10:Ljava/lang/Integer;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0BQQ;->A15:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0BQQ;->A0L:LX/04CK;

    move-object/from16 v160, v1

    iget-object v1, v0, LX/0BQQ;->A1T:Ljava/util/List;

    move-object/from16 v86, v1

    iget-object v1, v0, LX/0BQQ;->A1C:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-boolean v1, v0, LX/0BQQ;->A1g:Z

    move/from16 v149, v1

    iget-boolean v1, v0, LX/0BQQ;->A1f:Z

    move/from16 v150, v1

    iget-object v1, v0, LX/0BQQ;->A1U:Ljava/util/List;

    move-object/from16 v87, v1

    iget-object v1, v0, LX/0BQQ;->A0o:LX/05rD;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0BQQ;->A0Z:LX/0YLr;

    move-object/from16 v32, v1

    iget v1, v0, LX/0BQQ;->A0A:I

    move/from16 v110, v1

    iget-object v1, v0, LX/0BQQ;->A0z:Ljava/lang/Boolean;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0BQQ;->A0e:LX/07c3;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0BQQ;->A0h:LX/0ZOp;

    move-object/from16 v40, v1

    iget-wide v1, v0, LX/0BQQ;->A0G:J

    iget-object v9, v0, LX/0BQQ;->A0n:LX/0iFu;

    move-object/from16 v46, v9

    iget-boolean v9, v0, LX/0BQQ;->A1x:Z

    move/from16 v31, v9

    iget-boolean v9, v0, LX/0BQQ;->A2D:Z

    move/from16 v30, v9

    iget-object v9, v0, LX/0BQQ;->A1Q:Ljava/util/List;

    move-object/from16 v29, v9

    iget-object v9, v0, LX/0BQQ;->A18:Ljava/lang/String;

    move-object/from16 v28, v9

    iget-boolean v9, v0, LX/0BQQ;->A1z:Z

    move/from16 v27, v9

    iget-boolean v9, v0, LX/0BQQ;->A27:Z

    move/from16 v26, v9

    iget-boolean v9, v0, LX/0BQQ;->A1y:Z

    move/from16 v25, v9

    iget-boolean v9, v0, LX/0BQQ;->A1i:Z

    move/from16 v24, v9

    iget-object v9, v0, LX/0BQQ;->A0j:LX/0Jri;

    move-object/from16 v23, v9

    iget v9, v0, LX/0BQQ;->A0E:I

    move/from16 v22, v9

    iget-object v9, v0, LX/0BQQ;->A1S:Ljava/util/List;

    move-object/from16 v21, v9

    iget-object v9, v0, LX/0BQQ;->A1Z:Ljava/util/Map;

    move-object/from16 v20, v9

    iget-boolean v9, v0, LX/0BQQ;->A1s:Z

    move/from16 v19, v9

    iget-boolean v9, v0, LX/0BQQ;->A20:Z

    move/from16 v18, v9

    iget-boolean v9, v0, LX/0BQQ;->A21:Z

    move/from16 v17, v9

    iget-object v15, v0, LX/0BQQ;->A14:Ljava/lang/String;

    iget-object v13, v0, LX/0BQQ;->A0d:LX/0gUk;

    iget-object v12, v0, LX/0BQQ;->A0m:LX/08JZ;

    iget-object v11, v0, LX/0BQQ;->A0p:LX/0iGs;

    iget-object v10, v0, LX/0BQQ;->A19:Ljava/lang/String;

    iget-object v9, v0, LX/0BQQ;->A1L:Ljava/util/List;

    iget-object v0, v0, LX/0BQQ;->A0k:LX/04WJ;

    invoke-static/range {v63 .. v63}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v65 .. v65}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v79 .. v79}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v81 .. v81}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v16, LX/0BQQ;

    move-object/from16 v36, v13

    move-object/from16 v42, v23

    move-object/from16 v43, v0

    move-object/from16 v45, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v14

    move-object/from16 v76, v28

    move-object/from16 v77, v15

    move-object/from16 v78, v10

    move-object/from16 v88, v29

    move-object/from16 v89, v21

    move-object/from16 v90, v9

    move-object/from16 v95, v20

    move/from16 v111, v22

    move-wide/from16 v112, v7

    move-wide/from16 v114, v5

    move-wide/from16 v116, v3

    move-wide/from16 v118, v1

    move/from16 v151, v31

    move/from16 v152, v30

    move/from16 v153, v27

    move/from16 v154, v26

    move/from16 v155, v25

    move/from16 v156, v24

    move/from16 v157, v19

    move/from16 v158, v18

    move/from16 v159, v17

    move-object/from16 v17, v171

    move-object/from16 v18, v160

    move-object/from16 v19, v170

    move-object/from16 v20, v166

    move-object/from16 v21, v163

    move-object/from16 v22, v169

    move-object/from16 v23, v168

    move-object/from16 v24, v165

    move-object/from16 v25, v167

    move-object/from16 v26, v172

    move-object/from16 v27, v164

    move-object/from16 v28, v161

    move-object/from16 v29, v173

    move-object/from16 v30, v162

    move-object/from16 v31, v174

    invoke-direct/range {v16 .. v159}, LX/0BQQ;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;LX/04CK;LX/01EP;LX/0hgf;LX/05qV;LX/05qM;LX/0Jpu;LX/08JN;LX/05qQ;LX/01Q8;LX/0N8H;LX/0iFP;Lcom/instagram/direct/model/DirectThreadThemeInfo;LX/0DGN;LX/03m2;LX/0YLr;LX/07Lo;LX/0KbM;LX/005J;LX/0gUk;LX/07c3;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;LX/0ZOp;LX/03Zq;LX/0Jri;LX/04WJ;LX/05qJ;LX/08JZ;LX/0iFu;LX/05rD;LX/0iGs;LX/007O;LX/0KbC;LX/08Wt;Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IIIIIIIIIIIIIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HjD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HjD;

    iget-object v1, p0, LX/0HjD;->A00:LX/007O;

    iget-object v0, p1, LX/0HjD;->A00:LX/007O;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HjD;->A01:Z

    iget-boolean v0, p1, LX/0HjD;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HjD;->A02:Z

    iget-boolean v0, p1, LX/0HjD;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HjD;->A00:LX/007O;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0HjD;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HjD;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
