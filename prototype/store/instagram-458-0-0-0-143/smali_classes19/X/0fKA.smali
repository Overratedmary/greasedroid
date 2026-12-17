.class public final LX/0fKA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Landroid/widget/TextView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/avatars/store/AvatarStore;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0cOb;

.field public A09:Lcom/instagram/direct/capabilities/Capabilities;

.field public A0A:LX/0ejb;

.field public A0B:LX/0cOd;

.field public A0C:LX/05VE;

.field public A0D:LX/0IGN;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0fKA;)V
    .locals 131

    sget-object v0, LX/04EM;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04EM;

    iget-boolean v0, v0, LX/04EM;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v101

    check-cast v101, LX/04EM;

    iget-object v2, v3, LX/0fKA;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0fKA;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v7, 0x0

    const/16 v31, 0x0

    invoke-static {v2, v0}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v25

    iget-object v0, v3, LX/0fKA;->A0C:LX/05VE;

    iget-object v4, v0, LX/05VE;->A00:LX/05Mq;

    iget-object v3, v3, LX/0fKA;->A0E:Ljava/lang/String;

    const/16 v118, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v101 .. v101}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual/range {v101 .. v101}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v107, LX/03Yl;->A1h:LX/03Yl;

    const/16 v2, 0x367

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v28

    new-instance v104, LX/01GN;

    move-object/from16 v24, v104

    move-object/from16 v26, v4

    move-object/from16 v27, v107

    move/from16 v29, v31

    move/from16 v30, v31

    move/from16 v32, v31

    invoke-direct/range {v24 .. v32}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v2, v0, v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v113

    const-string v15, ""

    invoke-static {}, LX/0F7B;->A16()LX/017N;

    move-result-object v26

    new-instance v6, LX/07Mr;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v15

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move/from16 v33, v31

    move/from16 v34, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v31

    move/from16 v42, v31

    move/from16 v43, v31

    move/from16 v44, v31

    move/from16 v45, v31

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v31

    move/from16 v49, v31

    move/from16 v50, v31

    move/from16 v51, v31

    move/from16 v52, v31

    move/from16 v53, v31

    move/from16 v54, v31

    move/from16 v55, v31

    move/from16 v56, v31

    move/from16 v57, v31

    move/from16 v58, v31

    move/from16 v59, v31

    move/from16 v60, v31

    move/from16 v61, v31

    move/from16 v62, v31

    move/from16 v63, v31

    move/from16 v64, v31

    move/from16 v65, v31

    move/from16 v66, v31

    move/from16 v67, v31

    move/from16 v68, v31

    move/from16 v69, v31

    move/from16 v70, v31

    move/from16 v71, v31

    move/from16 v72, v31

    move/from16 v73, v31

    move/from16 v74, v31

    move/from16 v75, v31

    move/from16 v76, v31

    move/from16 v77, v31

    move/from16 v78, v31

    move/from16 v79, v31

    move/from16 v80, v31

    move/from16 v81, v31

    move/from16 v82, v31

    move/from16 v83, v31

    move/from16 v84, v31

    move/from16 v85, v31

    move/from16 v86, v31

    move/from16 v87, v31

    move/from16 v88, v31

    move/from16 v89, v31

    move/from16 v90, v31

    move/from16 v91, v31

    move/from16 v92, v31

    move/from16 v93, v31

    move/from16 v94, v31

    move/from16 v95, v31

    move/from16 v96, v31

    move/from16 v97, v31

    move/from16 v98, v31

    move/from16 v99, v31

    move/from16 v100, v31

    invoke-direct/range {v6 .. v100}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v4, LX/017J;

    invoke-direct {v4, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    sget-object v106, LX/07EK;->A0b:LX/07EK;

    new-instance v103, LX/07MD;

    move-object/from16 v105, v103

    move-object/from16 v109, v7

    move-object/from16 v110, v7

    move-object/from16 v111, v7

    move/from16 v115, v31

    move/from16 v116, v31

    move/from16 v117, v31

    move/from16 v119, v31

    move-object/from16 v108, v2

    move-object/from16 v112, v4

    invoke-direct/range {v105 .. v119}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, LX/0AXc;

    invoke-direct {v2, v4}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    new-instance v4, LX/0AXd;

    move-object/from16 v100, v4

    move-object/from16 v102, v7

    move-object/from16 v105, v2

    move-object/from16 v106, v3

    move-object/from16 v107, v7

    move-object/from16 v108, v7

    move-object/from16 v112, v7

    move-object/from16 v113, v7

    move-object/from16 v114, v7

    move-object/from16 v115, v7

    move-object/from16 v116, v7

    move/from16 v118, v31

    move/from16 v120, v31

    move/from16 v121, v31

    move/from16 v122, v31

    move/from16 v123, v31

    move/from16 v124, v31

    move/from16 v125, v31

    move/from16 v126, v31

    move/from16 v127, v31

    move/from16 v128, v31

    move/from16 v129, v31

    move/from16 v130, v31

    invoke-direct/range {v100 .. v130}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    new-instance v2, LX/0EPm;

    invoke-direct {v2, v4, v0}, LX/0EPm;-><init>(LX/0AXd;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    iget-object v0, v3, LX/0fKA;->A0B:LX/0cOd;

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    invoke-virtual {v2, v1}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v0, LX/0cOd;->A00:LX/01FW;

    invoke-virtual {v0, v2}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v1, v3, LX/0fKA;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0fNo;LX/0fNo;)V
    .locals 138

    const/16 v136, 0x1

    const/4 v0, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget-object v2, v3, LX/0fNo;->A01:Ljava/util/Set;

    :goto_0
    move-object/from16 v6, p2

    iget-object v1, v6, LX/0fNo;->A01:Ljava/util/Set;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0fKA;->A00(LX/0fKA;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0fNo;->A00:Ljava/util/List;

    :cond_1
    iget-object v10, v6, LX/0fNo;->A00:Ljava/util/List;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v1, LX/0fKA;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v1, LX/0fKA;->A08:LX/0cOb;

    iget-object v12, v1, LX/0fKA;->A0E:Ljava/lang/String;

    iget-object v9, v1, LX/0fKA;->A09:Lcom/instagram/direct/capabilities/Capabilities;

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0di3;

    iget-object v2, v1, LX/0fKA;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    const/16 v39, 0x0

    invoke-static {v2, v9}, LX/0E6d;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/04VD;

    move-result-object v33

    iget-object v2, v1, LX/0fKA;->A0C:LX/05VE;

    iget-object v7, v2, LX/05VE;->A00:LX/05Mq;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0di3;->A01:LX/04EM;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v125, LX/03Yl;->A1h:LX/03Yl;

    const/16 v8, 0x320

    invoke-static {v8}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v36

    new-instance v109, LX/01GN;

    move-object/from16 v32, v109

    move-object/from16 v34, v7

    move-object/from16 v35, v125

    move/from16 v37, v39

    move/from16 v38, v39

    move/from16 v40, v39

    invoke-direct/range {v32 .. v40}, LX/01GN;-><init>(LX/04VD;LX/05Mq;LX/03Yl;LX/0VUU;ZZZZ)V

    new-instance v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v8, v2, v2}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v131

    const-string v23, ""

    invoke-static {}, LX/0F7B;->A16()LX/017N;

    move-result-object v34

    new-instance v14, LX/07Mr;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move/from16 v44, v39

    move/from16 v45, v39

    move/from16 v46, v39

    move/from16 v47, v39

    move/from16 v48, v39

    move/from16 v49, v39

    move/from16 v50, v39

    move/from16 v51, v39

    move/from16 v52, v39

    move/from16 v53, v39

    move/from16 v54, v39

    move/from16 v55, v39

    move/from16 v56, v39

    move/from16 v57, v39

    move/from16 v58, v39

    move/from16 v59, v39

    move/from16 v60, v39

    move/from16 v61, v39

    move/from16 v62, v39

    move/from16 v63, v39

    move/from16 v64, v39

    move/from16 v65, v39

    move/from16 v66, v39

    move/from16 v67, v39

    move/from16 v68, v39

    move/from16 v69, v39

    move/from16 v70, v39

    move/from16 v71, v39

    move/from16 v72, v39

    move/from16 v73, v39

    move/from16 v74, v39

    move/from16 v75, v39

    move/from16 v76, v39

    move/from16 v77, v39

    move/from16 v78, v39

    move/from16 v79, v39

    move/from16 v80, v39

    move/from16 v81, v39

    move/from16 v82, v39

    move/from16 v83, v39

    move/from16 v84, v39

    move/from16 v85, v39

    move/from16 v86, v39

    move/from16 v87, v39

    move/from16 v88, v39

    move/from16 v89, v39

    move/from16 v90, v39

    move/from16 v91, v39

    move/from16 v92, v39

    move/from16 v93, v39

    move/from16 v94, v39

    move/from16 v95, v39

    move/from16 v96, v39

    move/from16 v97, v39

    move/from16 v98, v39

    move/from16 v99, v39

    move/from16 v100, v39

    move/from16 v101, v39

    move/from16 v102, v39

    move/from16 v103, v39

    move/from16 v104, v39

    move/from16 v105, v39

    move/from16 v106, v39

    move/from16 v107, v39

    move/from16 v108, v39

    invoke-direct/range {v14 .. v108}, LX/07Mr;-><init>(LX/04EE;LX/0Cmk;LX/0Cn0;LX/0Cn0;Lcom/instagram/model/mediasize/GifUrlImpl;LX/08Jr;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    new-instance v7, LX/017J;

    invoke-direct {v7, v14}, LX/017J;-><init>(Ljava/lang/Object;)V

    sget-object v124, LX/07EK;->A0b:LX/07EK;

    new-instance v108, LX/07MD;

    move-object/from16 v123, v108

    move-object/from16 v127, v15

    move-object/from16 v128, v15

    move-object/from16 v129, v15

    move-object/from16 v130, v7

    move/from16 v133, v39

    move/from16 v134, v39

    move/from16 v135, v39

    move/from16 v137, v39

    move-object/from16 v126, v8

    invoke-direct/range {v123 .. v137}, LX/07MD;-><init>(LX/07EK;LX/03Yl;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;LX/0VUU;JZZZZZ)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, LX/0AXc;

    invoke-direct {v8, v7}, LX/0AXc;-><init>(Ljava/lang/Float;)V

    new-instance v7, LX/0AXd;

    move-object/from16 v105, v7

    move-object/from16 v106, v11

    move-object/from16 v107, v15

    move-object/from16 v110, v8

    move-object/from16 v111, v12

    move-object/from16 v112, v15

    move-object/from16 v113, v15

    move-object/from16 v114, v15

    move-object/from16 v115, v15

    move-object/from16 v116, v15

    move-object/from16 v117, v15

    move-object/from16 v118, v15

    move-object/from16 v119, v15

    move-object/from16 v120, v15

    move-object/from16 v121, v15

    move/from16 v122, v39

    move/from16 v123, v39

    move/from16 v124, v39

    move/from16 v125, v39

    move/from16 v126, v39

    move/from16 v127, v39

    move/from16 v128, v39

    move/from16 v129, v39

    move/from16 v130, v39

    move/from16 v131, v39

    move/from16 v132, v39

    invoke-direct/range {v105 .. v135}, LX/0AXd;-><init>(LX/04EM;LX/0V9R;LX/07MD;LX/01GN;LX/0AXc;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZZZZZZZZZZZ)V

    new-instance v8, LX/0hQp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0hQp;->A01:LX/0AXd;

    iput-object v0, v8, LX/0hQp;->A00:LX/0di3;

    iput-object v2, v8, LX/0hQp;->A02:Ljava/lang/String;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    move-object v2, v0

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    invoke-virtual {v2, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v4, LX/0cOb;->A00:LX/01FW;

    invoke-virtual {v0, v2}, LX/01FW;->A0k(LX/02Kc;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_4
    iget-boolean v5, v6, LX/0fNo;->A02:Z

    iget-object v3, v1, LX/0fKA;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-static {v5}, LX/0066;->A08(I)I

    move-result v2

    const v0, -0x76a8df80

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/0fKA;->A00:Landroid/widget/LinearLayout;

    invoke-static {v5}, LX/0066;->A08(I)I

    move-result v2

    const v0, 0x198475a3

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0fKA;->A03:Landroid/widget/TextView;

    if-eqz v5, :cond_a

    iget-boolean v0, v1, LX/0fKA;->A0H:Z

    if-eqz v0, :cond_a

    :goto_2
    const v0, 0x5d257e7e

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iget-object v0, v1, LX/0fKA;->A00:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    if-eqz v2, :cond_8

    iget-boolean v0, v1, LX/0fKA;->A0F:Z

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0fKA;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    const v0, 0x246cca21

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v1, LX/0fKA;->A01:Landroid/widget/TextView;

    const v0, -0x4497e370

    :goto_3
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_8
    iget-object v2, v1, LX/0fKA;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v3, 0x8

    if-eqz v2, :cond_9

    const v0, 0x7037b80a

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v1, LX/0fKA;->A01:Landroid/widget/TextView;

    const v0, 0x524feaa9

    goto :goto_3

    :cond_a
    const/16 v4, 0x8

    goto :goto_2
.end method
