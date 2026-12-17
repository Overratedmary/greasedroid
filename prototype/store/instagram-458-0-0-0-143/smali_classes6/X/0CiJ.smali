.class public final LX/0CiJ;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0Pr0;
.implements LX/0rvn;
.implements LX/0aFz;
.implements LX/0aGl;
.implements LX/0Eql;
.implements LX/01xG;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0Xcg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleMediaFeedFragment"


# instance fields
.field public A00:I

.field public A01:LX/03wN;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/11ye;

.field public A04:LX/03eE;

.field public A05:LX/0Nav;

.field public A06:LX/0L3B;

.field public A07:LX/0R7B;

.field public A08:LX/0OmC;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/os/Handler;

.field public A0E:Landroid/view/View;

.field public A0F:LX/01xO;

.field public A0G:LX/0FaX;

.field public A0H:LX/0025;

.field public A0I:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

.field public A0J:LX/09OS;

.field public A0K:LX/0aqn;

.field public A0L:LX/00lZ;

.field public A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public final A0f:LX/06fZ;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/02qn;

.field public final A0p:LX/07Rh;

.field public final A0q:Ljava/util/ArrayList;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0CiJ;->A0f:LX/06fZ;

    const/16 v0, 0x23

    new-instance v1, LX/0BQH;

    invoke-direct {v1, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CiJ;->A0m:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A0s:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0CiJ;->A0q:Ljava/util/ArrayList;

    sget-object v0, LX/00lZ;->A0P:LX/00lZ;

    iput-object v0, p0, LX/0CiJ;->A0L:LX/00lZ;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0CiJ;->A0D:Landroid/os/Handler;

    const/16 v1, 0x11

    new-instance v0, LX/0BXR;

    invoke-direct {v0, p0, v1}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CiJ;->A0o:LX/02qn;

    const/16 v1, 0x1c

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A0g:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A0l:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0BOc;

    invoke-direct {v0, p0, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A0h:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0BOc;

    invoke-direct {v0, p0, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A0n:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/0BQH;

    invoke-direct {v1, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CiJ;->A0r:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v6, LX/0BQH;

    invoke-direct {v6, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v2, LX/0HFt;

    invoke-direct {v2, p0, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v2, v1}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/06eK;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x18

    new-instance v2, LX/0R61;

    invoke-direct {v2, v4, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v1, LX/0R61;

    invoke-direct {v1, v4, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v6, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0CiJ;->A0i:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/0BQH;

    invoke-direct {v1, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CiJ;->A0j:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A0k:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/08jN;

    invoke-direct {v0, p0, v1}, LX/08jN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0CiJ;->A0p:LX/07Rh;

    return-void
.end method

.method public static final A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0CiJ;->A0s:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method private final A01(Landroid/app/Activity;LX/04p2;LX/0MWq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 148

    move-object/from16 v4, p0

    move/from16 v75, p7

    iget-object v0, v4, LX/0CiJ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TGn;

    invoke-virtual {v4}, LX/0CiJ;->getModuleName()Ljava/lang/String;

    move-result-object v33

    iget-object v1, v4, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlM;

    iget-boolean v3, v0, LX/0QlM;->A04:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v73, 0x0

    iget v8, v4, LX/0CiJ;->A00:I

    const/4 v1, 0x1

    invoke-static/range {v33 .. v33}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    sget-object v7, LX/02uq;->A00:LX/02uq;

    iget-object v6, v2, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, 0x1c3c94b5

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/00J8;

    invoke-direct {v4, v5}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v7, v6, v4}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v75

    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v73 .. v73}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v10, LX/0DOx;->A02:LX/0DOx;

    sget-object v11, LX/0DNt;->A04:LX/0DNt;

    if-eqz p3, :cond_4

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x42d0e0d1

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v72

    :cond_1
    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v4, -0x1d1d5abc

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v94

    :goto_0
    const/4 v12, 0x0

    const/16 v71, 0x0

    new-instance v8, LX/0DPQ;

    move-object/from16 v30, p4

    move-object/from16 v34, p5

    move-object/from16 v37, p6

    move/from16 v96, p8

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    move-object/from16 v65, v12

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move/from16 v74, v73

    move/from16 v76, v3

    move/from16 v77, v73

    move/from16 v78, v73

    move/from16 v79, v73

    move/from16 v80, v73

    move/from16 v81, v73

    move/from16 v82, v73

    move/from16 v83, v73

    move/from16 v84, v73

    move/from16 v85, v73

    move/from16 v86, v73

    move/from16 v87, v73

    move/from16 v88, v73

    move/from16 v89, v73

    move/from16 v90, v73

    move/from16 v91, v73

    move/from16 v92, v73

    move/from16 v93, v73

    move/from16 v95, v73

    move/from16 v97, v73

    move/from16 v98, v73

    move/from16 v99, v73

    move/from16 v100, v73

    move/from16 v101, v73

    move/from16 v102, v73

    move/from16 v103, v73

    move/from16 v104, v73

    move/from16 v105, v73

    move/from16 v106, v73

    move/from16 v107, v73

    move/from16 v108, v73

    move/from16 v109, v1

    move/from16 v110, v73

    move/from16 v111, v73

    move/from16 v112, v73

    move/from16 v113, v73

    move/from16 v114, v73

    move/from16 v115, v73

    move/from16 v116, v73

    move/from16 v117, v73

    move/from16 v118, v73

    move/from16 v119, v73

    move/from16 v120, v73

    move/from16 v121, v73

    move/from16 v122, v73

    move/from16 v123, v73

    move/from16 v124, v73

    move/from16 v125, v73

    move/from16 v126, v73

    move/from16 v127, v73

    move/from16 v128, v73

    move/from16 v129, v73

    move/from16 v130, v73

    move/from16 v131, v73

    move/from16 v132, v73

    move/from16 v133, v73

    move/from16 v134, v73

    move/from16 v135, v73

    move/from16 v136, v73

    move/from16 v137, v73

    move/from16 v138, v73

    move/from16 v139, v73

    move/from16 v140, v73

    move/from16 v141, v73

    move/from16 v142, v73

    move/from16 v143, v73

    move/from16 v144, v73

    move/from16 v145, v73

    move/from16 v146, v73

    move/from16 v147, v73

    invoke-direct/range {v8 .. v147}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v3, 0xa4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v6

    iget-object v9, v2, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    invoke-static {v7, v9}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz p3, :cond_2

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x1a

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v2}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    invoke-virtual/range {v6 .. v11}, LX/0DL2;->A08(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_4
    const/16 v72, 0x0

    if-nez p3, :cond_1

    const/16 v94, 0x0

    goto/16 :goto_0
.end method

.method private final A02(LX/06oj;)V
    .locals 13

    iget-boolean v0, p0, LX/0CiJ;->A0S:Z

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0CiJ;->A0n:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CiJ;->A0S:Z

    sget-object v5, LX/0lsX;->A00:LX/0lsX;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, p0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QlM;

    iget-object v0, p0, LX/0CiJ;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rzq;

    iget-object v2, p0, LX/0CiJ;->A09:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0ngu;

    invoke-direct {v10, v0, p1, v2}, LX/0ngu;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x3d450e0e

    invoke-virtual {p1, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/03zN;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v1, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p1}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    new-instance v11, LX/03zT;

    invoke-direct {v11, v0, v2}, LX/03zT;-><init>(LX/00I0;LX/03zN;)V

    invoke-virtual/range {v5 .. v12}, LX/0lsX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0ngu;LX/0Mzr;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0CiJ;)V
    .locals 13

    iget-object v4, p0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v7, p0, LX/0CiJ;->A08:LX/0OmC;

    if-nez v7, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0CiJ;->A0N:Ljava/lang/String;

    iget-boolean v8, p0, LX/0CiJ;->A0X:Z

    iget-boolean v5, p0, LX/0CiJ;->A0U:Z

    iget-boolean v1, p0, LX/0CiJ;->A0C:Z

    iget-object v3, p0, LX/0CiJ;->A0P:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v9, LX/0BOc;

    invoke-direct {v9, p0, v0}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v10, LX/0BQH;

    invoke-direct {v10, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v11, LX/0787;

    invoke-direct {v11, p0, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v12, LX/0787;

    invoke-direct {v12, p0, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0OmC;->A01:LX/076g;

    if-eqz v6, :cond_2

    iget-object v1, v7, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0BW6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nF;

    move-result-object v4

    const-string v0, "preview_comment_id"

    invoke-virtual {v4, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    :goto_2
    const/4 v0, 0x2

    new-instance p0, LX/0AqH;

    invoke-direct {p0, v0}, LX/0AqH;-><init>(I)V

    new-instance v8, LX/0OFl;

    invoke-direct/range {v8 .. v13}, LX/0OFl;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0AqH;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v8, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_1
    move-object v3, v5

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    iget-object v1, v7, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0BW6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nF;

    move-result-object v4

    const-string v1, "preview_gating_reason"

    :goto_3
    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object v1, v7, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0BW6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nF;

    move-result-object v4

    const-string/jumbo v1, "should_send_only_user_owned_media"

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    sget-object v1, LX/0BW6;->A00:LX/0BW6;

    iget-object v0, v7, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4, v3}, LX/0BW6;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v1, v7, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0BW6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nF;

    move-result-object v4

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final A04(LX/0CiJ;)V
    .locals 2

    iget-object v1, p0, LX/0CiJ;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0CiJ;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CiJ;->EOk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    return-void
.end method


# virtual methods
.method public final A0J()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-void
.end method

.method public final A0R(LX/0FvI;)V
    .locals 14

    iget-object v4, p1, LX/0FvI;->A04:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eq v0, v2, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02842

    const-string/jumbo v0, "single_media_feed_request"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "Invalid number of items in response for SingleMediaFeedFragment, size::"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/06WB;->A08:LX/06WB;

    invoke-static {v0, v1}, LX/06WC;->A02(LX/06WB;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_19

    check-cast v9, LX/06oj;

    move-object v10, p0

    iget-object v6, p0, LX/0CiJ;->A0h:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v5, v0, LX/0OxW;->A06:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v1, v0, LX/0OxW;->A09:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v4, v0, LX/0OxW;->A0B:Ljava/lang/String;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v3, v0, LX/0OxW;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/041a;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06oj;->A4x(Ljava/util/List;)V

    invoke-virtual {v9, v1}, LX/06oj;->A4b(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/06oe;->A01(Ljava/lang/String;)LX/04fH;

    move-result-object v1

    new-instance v0, LX/0Hkx;

    invoke-direct {v0, v1}, LX/01TR;-><init>(LX/06oe;)V

    iput-object v5, v0, LX/01TR;->A2p:Ljava/lang/String;

    iput-object v4, v0, LX/01TR;->A39:Ljava/lang/String;

    iput-object v3, v0, LX/01TR;->A3M:Ljava/lang/String;

    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06oj;->A3Q(LX/06oe;)V

    :cond_4
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2d4be53e

    invoke-virtual {v9, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06WB;->A08:LX/06WB;

    invoke-static {v0, v12, v1}, LX/06WC;->A03(LX/06WB;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v11, v0, LX/0OxW;->A0K:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81085800002e79L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v1

    const/16 v13, 0x8

    new-instance v8, LX/0ROn;

    invoke-direct/range {v8 .. v13}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    iget-object v0, p0, LX/0CiJ;->A0J:LX/09OS;

    if-nez v0, :cond_6

    const-string v0, "mediaUpdateListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/09OS;->A00()V

    iget-object v0, p0, LX/0CiJ;->A07:LX/0R7B;

    const-string v8, "adapter"

    if-nez v0, :cond_7

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/07B3;->getCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_b

    iget-object v0, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v6}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_9

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v1, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_a
    iget-object v0, v1, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A05()V

    iget-object v0, v1, LX/0R7B;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {v1}, LX/0R7B;->A00(LX/0R7B;)V

    :cond_b
    invoke-static {v9}, LX/0eHX;->A00(LX/06oj;)LX/0Wx9;

    move-result-object v1

    iget-object v0, p0, LX/0CiJ;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0CiJ;->A00:I

    :cond_c
    iget v1, p0, LX/0CiJ;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-object v5, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v5, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, -0x6f29651d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget v0, p0, LX/0CiJ;->A00:I

    invoke-virtual {v1, v0}, LX/00I0;->A0D(I)V

    :cond_e
    iget-object v6, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v6, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v5, -0x6f29651d

    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-object v0, p0, LX/0CiJ;->A0L:LX/00lZ;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    iget-object v4, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v4, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-boolean v0, p0, LX/0CiJ;->A0a:Z

    iput-boolean v0, v1, LX/00I0;->A4o:Z

    iget-object v4, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v4, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v1

    iget-boolean v0, p0, LX/0CiJ;->A0Z:Z

    iput-boolean v0, v1, LX/00I0;->A4n:Z

    iget-object v4, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v4, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v3, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v5

    iget-object v4, p0, LX/0CiJ;->A06:LX/0L3B;

    sget-object v1, LX/0L3B;->A04:LX/0L3B;

    const/4 v0, 0x0

    if-eq v4, v1, :cond_13

    const/4 v0, 0x1

    :cond_13
    iput-boolean v0, v5, LX/00I0;->A3V:Z

    iget-object v4, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v4, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v0, v1}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v4}, LX/0R7B;->A00(LX/0R7B;)V

    const/16 v1, 0x1b

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iput-object v0, p0, LX/0CiJ;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/16 v0, 0x10

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x7dc8e832

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x15

    new-instance v1, LX/080o;

    invoke-direct {v1, v0}, LX/080o;-><init>(I)V

    const v0, -0x4dfc0c

    invoke-interface {v3, v3, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_2
    iput-boolean v2, p0, LX/0CiJ;->A0Y:Z

    if-eqz v2, :cond_15

    const v1, 0x28034

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q0T;

    const/16 v0, 0x669

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0q0T;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :cond_16
    invoke-direct {p0, v9}, LX/0CiJ;->A02(LX/06oj;)V

    invoke-static {p0}, LX/0CiJ;->A04(LX/0CiJ;)V

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_2

    :cond_18
    invoke-static {v9}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    goto :goto_1

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ALL()V
    .locals 1

    iget-boolean v0, p0, LX/0CiJ;->A0e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0CiJ;->A08:LX/0OmC;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OmC;->A01:LX/076g;

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0CiJ;->A03(LX/0CiJ;)V

    :cond_1
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CiJ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-boolean v1, v0, LX/0OxW;->A0P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0CiJ;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxW;

    iget-object v0, v0, LX/0OxW;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0CiJ;->A0Y:Z

    if-eqz v0, :cond_6

    const v1, 0x7f137295

    :cond_5
    :goto_0
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0CiJ;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const v1, 0x7f136d35

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/0CiJ;->A0W:Z

    const v1, 0x7f13984f

    if-eqz v0, :cond_5

    const v1, 0x7f131872

    goto :goto_0

    :cond_8
    const v1, 0x7f136b9f

    goto :goto_0
.end method

.method public final BLV()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNE()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A0F:LX/01xO;

    if-nez v0, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CWf()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D3R()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3U()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DFr()Lcom/instagram/search/common/analytics/SearchContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0R7B;->A05:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0CiJ;->A08:LX/0OmC;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OmC;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0R7B;->A05:LX/08k1;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-static {p0}, LX/0CiJ;->A03(LX/0CiJ;)V

    return-void
.end method

.method public final bridge EtR(J)V
    .locals 0

    return-void
.end method

.method public final FBm(LX/0bN7;Z)V
    .locals 0

    return-void
.end method

.method public final FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEk()V
    .locals 0

    return-void
.end method

.method public final FEl()V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, p0, LX/0CiJ;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/0CiJ;->A0q:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/0a7H;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Z)LX/0BYf;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final bridge FGC(LX/06oj;Z)V
    .locals 0

    return-void
.end method

.method public final FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CiJ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1, p2, p3}, LX/0P8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fco(Landroid/view/View;LX/0MDs;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/09Br;

    invoke-direct {v3, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZh;

    invoke-direct {v1}, LX/0QZh;-><init>()V

    iput-object v0, v1, LX/0QZh;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0P:Z

    iget-object v0, p0, LX/0CiJ;->A01:LX/03wN;

    iput-object v0, v1, LX/0QZh;->A02:LX/03wN;

    invoke-virtual {v1}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x39

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video_thumbnail"

    :goto_0
    iput-object v0, v3, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_0
    const-string v0, "photo_thumbnail"

    goto :goto_0
.end method

.method public final Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0CiJ;->A0K:LX/0aqn;

    if-nez v2, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    move v7, p4

    invoke-interface/range {v2 .. v7}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final GDS(LX/06oj;LX/06oj;Ljava/lang/String;)V
    .locals 7

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CiJ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TGn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0P8Z;->A00:LX/0P8Z;

    iget-object v3, v0, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, LX/0P8Z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/String;)V

    return-void
.end method

.method public final GIR(LX/06oj;)V
    .locals 10

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CiJ;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TGn;

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    iget-object v1, v3, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Qgd;->A00:LX/0Qgd;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dp7;

    iget-object v7, v3, LX/0TGn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0GZt;->A0R:LX/0GZt;

    invoke-virtual/range {v4 .. v9}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/0Dp7;->A07(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Gnq()LX/03wN;
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A01:LX/03wN;

    return-object v0
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    sget-boolean v0, LX/08tl;->A01:Z

    invoke-static {v2, p2, v0}, LX/09ZO;->A00(Landroid/app/Activity;IZ)I

    move-result v0

    invoke-static {v3, v4, v1, v0, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget v3, v0, LX/06PS;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v0, LX/06PS;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 4

    .line 268435456
    sget-object v3, LX/09ZO;->A00:LX/09ZO;

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    :goto_0
    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    invoke-virtual {v3, v0, v2, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    return-object v0

    .line 268435487
    :cond_0
    const/4 v2, 0x0

    .line 268435488
    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/09ZO;->A00:LX/09ZO;

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlM;

    invoke-virtual {v0}, LX/0QlM;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0CiJ;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0CiJ;->A08:LX/0OmC;

    if-nez v0, :cond_0

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OmC;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    iget-object v0, p0, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    iget-boolean v0, p0, LX/0CiJ;->A0a:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x47f28939

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "feed_selection_media_id_intent"

    iget-object v0, p0, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v2, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x6f29651d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget-boolean v1, v0, LX/00I0;->A4n:Z

    const-string v0, "feed_selection_is_selected_intent"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 48

    const v0, 0x6311b22a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v1

    iput-object v1, v0, LX/0CiJ;->A0G:LX/0FaX;

    iget-object v1, v0, LX/0CiJ;->A0h:LX/0VUU;

    move-object/from16 v47, v1

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    move-result-object v14

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A03:LX/03wN;

    iput-object v1, v0, LX/0CiJ;->A01:LX/03wN;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v5, v1, LX/0OxW;->A0R:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v1, v1, LX/0OxW;->A0Q:Z

    iput-boolean v1, v0, LX/0CiJ;->A0T:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v4, v1, LX/0OxW;->A0L:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v3, v1, LX/0OxW;->A0M:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A05:LX/0L3B;

    iput-object v1, v0, LX/0CiJ;->A06:LX/0L3B;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v1, v1, LX/0OxW;->A0S:Z

    iput-boolean v1, v0, LX/0CiJ;->A0U:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v1, v1, LX/0OxW;->A0U:Z

    iput-boolean v1, v0, LX/0CiJ;->A0a:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v1, v1, LX/0OxW;->A0T:Z

    iput-boolean v1, v0, LX/0CiJ;->A0Z:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v2, v1, LX/0OxW;->A01:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QlM;

    iget-object v1, v1, LX/0QlM;->A02:LX/0TV2;

    invoke-virtual {v1, v2}, LX/0TV2;->A00(Landroid/os/Bundle;)V

    :cond_0
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A04:LX/00lW;

    if-nez v1, :cond_1

    sget-object v1, LX/00lW;->A05:LX/00lW;

    :cond_1
    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    new-instance v20, LX/0OFm;

    move-object/from16 v6, v20

    move-object v8, v1

    move-object v9, v0

    move v10, v3

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/0OFm;-><init>(Lcom/instagram/common/session/UserSession;LX/00lW;LX/0CiJ;ZZ)V

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v3, v1, LX/0OxW;->A0N:Z

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06tv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QlM;

    new-instance v1, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    invoke-direct {v1, v2, v6, v4}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v1, v0, LX/0CiJ;->A0I:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    :cond_2
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A0D:Ljava/lang/String;

    iput-object v1, v0, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget v1, v1, LX/0OxW;->A00:I

    iput v1, v0, LX/0CiJ;->A00:I

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0CiJ;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v1, v0, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OxW;

    iget-object v2, v2, LX/0OxW;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/00lZ;->valueOf(Ljava/lang/String;)LX/00lZ;

    move-result-object v2

    :goto_0
    iput-object v2, v0, LX/0CiJ;->A0L:LX/00lZ;

    :cond_3
    const/4 v7, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0eHX;->A00(LX/06oj;)LX/0Wx9;

    move-result-object v4

    :goto_1
    iget-object v2, v0, LX/0CiJ;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v4, :cond_c

    invoke-static {v4, v2}, LX/06vl;->A02(LX/0Wx9;Ljava/lang/String;)I

    move-result v2

    :goto_2
    iput v2, v0, LX/0CiJ;->A00:I

    :cond_4
    if-eqz v1, :cond_b

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v4, LX/0NoR;->A00:LX/0TdO;

    invoke-virtual {v1, v2, v4}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    if-eqz v5, :cond_5

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x1

    sget-object v2, LX/0NoQ;->A00:LX/0TdN;

    invoke-virtual {v1, v6, v2}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    check-cast v2, LX/06Si;

    invoke-static {v6, v4}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x1e61420

    invoke-interface {v9, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v2, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v6}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v8

    invoke-interface {v9, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v2, -0x13bee5fc

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/05vH;

    invoke-direct {v2, v4}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v5

    const/16 v4, 0x29

    new-instance v2, LX/0C2V;

    invoke-direct {v2, v4}, LX/0C2V;-><init>(I)V

    invoke-static {v9, v2}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/02fl;

    invoke-virtual {v8, v2, v5, v6}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v4

    sget-object v2, LX/02fl;->A05:LX/02fl;

    const/16 v32, 0x1

    if-eq v4, v2, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    invoke-static {v1}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/06vl;->A0J(LX/06oj;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    :goto_3
    iput-object v2, v0, LX/0CiJ;->A02:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1}, LX/048a;->A00(LX/08lS;)LX/048b;

    move-result-object v2

    invoke-static {v2}, LX/048c;->A00(LX/048b;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v2

    invoke-static {v2}, LX/048g;->A00(LX/048f;)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v0, LX/0CiJ;->A0Y:Z

    invoke-static {v1}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v2

    invoke-static {v2}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v2

    iput-boolean v2, v0, LX/0CiJ;->A0X:Z

    invoke-static {v1}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v2

    invoke-static {v2}, LX/00F5;->A00(LX/00F4;)Z

    move-result v2

    iput-boolean v2, v0, LX/0CiJ;->A0W:Z

    iget-boolean v2, v0, LX/0CiJ;->A0Y:Z

    if-eqz v2, :cond_9

    const v4, 0x28034

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q0T;

    const/16 v2, 0x669

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0CiJ;->A09:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, LX/0q0T;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OxW;

    iget-boolean v2, v2, LX/0OxW;->A0Y:Z

    iput-boolean v2, v0, LX/0CiJ;->A0C:Z

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v34

    iget-object v2, v0, LX/0CiJ;->A0j:LX/0VUU;

    move-object/from16 v46, v2

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0QlM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    const/4 v2, 0x0

    new-instance v21, LX/06fE;

    move-object/from16 v33, v21

    move-object/from16 v35, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v14

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v45, v2

    invoke-direct/range {v33 .. v45}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v9, LX/01zB;->A00:LX/01zB;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0p:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v4, LX/03eD;

    invoke-direct {v4}, LX/03eD;-><init>()V

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8, v6}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v4

    iput-object v4, v0, LX/0CiJ;->A04:LX/03eE;

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QlM;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1g:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v10, LX/01zF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x4

    new-instance v5, LX/0KTN;

    invoke-direct {v5, v0, v4}, LX/0KTN;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0CiJ;->A04:LX/03eE;

    const-string v12, "quickPromotionTooltipsController"

    if-nez v4, :cond_f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    goto/16 :goto_3

    :cond_b
    const/16 v32, 0x0

    goto/16 :goto_4

    :cond_c
    iget v2, v0, LX/0CiJ;->A00:I

    goto/16 :goto_2

    :cond_d
    move-object v4, v7

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x131d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0CiJ;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/00lZ;->A0Q:LX/00lZ;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v10, v5, v4}, LX/01zF;->A0G(LX/0Eul;LX/0Eun;)V

    invoke-virtual {v10}, LX/01zF;->A0F()LX/01zG;

    move-result-object v4

    invoke-static {v0, v9, v8, v4, v6}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v4

    iput-object v4, v0, LX/0CiJ;->A03:LX/11ye;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QlM;

    invoke-static {v0, v4, v5, v7}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v4, v0, LX/0CiJ;->A0i:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06eK;

    sget-object v23, LX/06zR;->A01:LX/06zR;

    iget-boolean v6, v0, LX/0CiJ;->A0C:Z

    const/4 v5, 0x1

    new-instance v4, LX/0R7B;

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v27, v7

    move/from16 v28, v2

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v33, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v33}, LX/0R7B;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/0aGl;LX/06zR;LX/0aaD;LX/0rbt;LX/06eK;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    iput-object v4, v0, LX/0CiJ;->A07:LX/0R7B;

    const/16 v4, 0x413

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/053Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v8, :cond_42

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0QlM;

    iget-object v4, v0, LX/0CiJ;->A07:LX/0R7B;

    const-string v17, "adapter"

    if-nez v4, :cond_10

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v6, LX/017J;

    invoke-direct {v6, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CiJ;->A0I:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    move-object/from16 v25, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move/from16 v32, v2

    invoke-virtual/range {v22 .. v32}, LX/053Y;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;LX/0Mar;LX/0rbt;Ljava/lang/String;LX/0VUU;Z)LX/053Z;

    move-result-object v4

    iput-object v4, v0, LX/0CiJ;->A0K:LX/0aqn;

    sget-object v4, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v23

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    const/16 v26, 0x7c

    new-instance v4, LX/01xO;

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v22 .. v29}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v4, v0, LX/0CiJ;->A0F:LX/01xO;

    const-string v16, "_helper"

    new-instance v8, LX/017J;

    invoke-direct {v8, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v6, :cond_11

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v4, LX/017J;

    invoke-direct {v4, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0CiJ;->A0f:LX/06fZ;

    new-instance v11, LX/06sL;

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v27}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v6, 0x22

    new-instance v4, LX/0CT3;

    invoke-direct {v4, v8, v0, v6}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v7, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0QlM;

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v6, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v6, :cond_12

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    new-instance v4, LX/017J;

    invoke-direct {v4, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/06uE;

    move-object/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    iput-object v11, v6, LX/06uE;->A0A:LX/06sL;

    iput-object v8, v6, LX/06uE;->A0X:LX/0VUU;

    new-instance v4, LX/06uO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/06uE;->A09:LX/06uO;

    iget-object v4, v0, LX/0CiJ;->A06:LX/0L3B;

    iput-object v4, v6, LX/06uE;->A06:LX/0L3B;

    iput-boolean v3, v6, LX/06uE;->A0Z:Z

    iget-object v10, v0, LX/0CiJ;->A03:LX/11ye;

    if-nez v10, :cond_13

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v4, v0, LX/0CiJ;->A04:LX/03eE;

    if-nez v4, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    new-instance v3, LX/06yV;

    invoke-direct {v3, v10, v4}, LX/06yV;-><init>(LX/11ye;LX/03eE;)V

    iput-object v3, v6, LX/06uE;->A0B:LX/06yV;

    iget-object v4, v0, LX/0CiJ;->A0I:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v4, :cond_15

    new-instance v3, LX/017J;

    invoke-direct {v3, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    :goto_5
    iput-object v3, v6, LX/06uE;->A0K:LX/0VUU;

    new-instance v3, LX/017J;

    invoke-direct {v3, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v3, v6, LX/06uE;->A0T:LX/0VUU;

    invoke-virtual {v6}, LX/06uE;->A00()LX/06uj;

    move-result-object v6

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0NoR;->A00:LX/0TdO;

    invoke-virtual {v1, v4, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    const/4 v12, -0x1

    if-eqz v3, :cond_20

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x205a9ff0

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v13, :cond_16

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_5

    :cond_16
    const v4, -0x6f29651d

    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/00HK;

    invoke-direct {v3, v10}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v13, v3}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    iget-object v3, v0, LX/0CiJ;->A0L:LX/00lZ;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v10, LX/00I0;->A1P:LX/00lZ;

    iget v3, v0, LX/0CiJ;->A00:I

    if-eq v3, v12, :cond_18

    iget-object v12, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v12, :cond_17

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/00HK;

    invoke-direct {v3, v10}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v12, v3}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    iget v3, v0, LX/0CiJ;->A00:I

    invoke-virtual {v10, v3}, LX/00I0;->A0D(I)V

    :cond_18
    iget-object v10, v0, LX/0CiJ;->A06:LX/0L3B;

    sget-object v3, LX/0L3B;->A04:LX/0L3B;

    if-ne v10, v3, :cond_1a

    iget-object v12, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v12, :cond_19

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/00HK;

    invoke-direct {v3, v10}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v12, v3}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iput-boolean v2, v3, LX/00I0;->A3V:Z

    :cond_1a
    iget-object v12, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v12, :cond_1b

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/00HK;

    invoke-direct {v3, v10}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v12, v3}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    iget-boolean v3, v0, LX/0CiJ;->A0a:Z

    iput-boolean v3, v10, LX/00I0;->A4o:Z

    iget-object v12, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v12, :cond_1c

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v3, LX/00HK;

    invoke-direct {v3, v10}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v12, v3}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v10

    iget-boolean v3, v0, LX/0CiJ;->A0Z:Z

    iput-boolean v3, v10, LX/00I0;->A4n:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-boolean v3, v3, LX/0OxW;->A0O:Z

    if-eqz v3, :cond_1e

    iget-object v10, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v10, :cond_1d

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v11, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/00HK;

    invoke-direct {v3, v4}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v10, v3}, LX/0R7B;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/00I0;->A0p(Z)V

    :cond_1e
    iget-object v10, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v10, :cond_1f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v10, LX/0R7B;->A05:LX/08k1;

    invoke-virtual {v3, v4}, LX/07Hl;->A0C(Ljava/util/List;)V

    invoke-static {v10}, LX/0R7B;->A00(LX/0R7B;)V

    :cond_20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0OmC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/076g;

    invoke-direct {v3, v12, v10, v11}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v4, LX/0OmC;->A01:LX/076g;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0CiJ;->A08:LX/0OmC;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v28, 0x3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0CVS;

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move/from16 v29, v5

    invoke-direct/range {v24 .. v29}, LX/0CVS;-><init>(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)V

    invoke-virtual {v9, v3}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x20810d6900e74c43L    # 4.06983955994729E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_21

    const/16 v4, 0x3a

    new-instance v3, LX/0SVb;

    invoke-direct {v3, v8, v0, v4}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0OGj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0OGj;->A00:LX/07Rh;

    iput-object v3, v4, LX/0OGj;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v9, v4}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-object v3, v0, LX/0CiJ;->A0F:LX/01xO;

    if-nez v3, :cond_22

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    move-object v4, v6

    goto :goto_6

    :cond_22
    invoke-virtual {v9, v3}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-boolean v3, v3, LX/0OxW;->A0X:Z

    iput-boolean v3, v0, LX/0CiJ;->A0c:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-boolean v3, v3, LX/0OxW;->A0Z:Z

    iput-boolean v3, v0, LX/0CiJ;->A0d:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-boolean v3, v3, LX/0OxW;->A0V:Z

    iput-boolean v3, v0, LX/0CiJ;->A0b:Z

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-object v3, v3, LX/0OxW;->A0H:Ljava/lang/String;

    iput-object v3, v0, LX/0CiJ;->A0R:Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-boolean v3, v3, LX/0OxW;->A0b:Z

    move/from16 v16, v3

    iget-object v13, v0, LX/0CiJ;->A0R:Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-object v12, v3, LX/0OxW;->A02:LX/04p2;

    if-nez v12, :cond_23

    iget-boolean v3, v0, LX/0CiJ;->A0c:Z

    if-eqz v3, :cond_37

    sget-object v12, LX/04p2;->A0F:LX/04p2;

    :cond_23
    :goto_7
    if-eqz v13, :cond_34

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    if-eqz v19, :cond_24

    iget-object v11, v0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v11, :cond_24

    if-eqz v1, :cond_33

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x24864f2c

    invoke-virtual {v1, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MWq;

    invoke-direct {v4, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    iget-object v8, v14, LX/06oR;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0CiJ;->A0b:Z

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move/from16 v25, v3

    move/from16 v26, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0CiJ;->A01(Landroid/app/Activity;LX/04p2;LX/0MWq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_24
    :goto_9
    invoke-direct {v0, v1}, LX/0CiJ;->A02(LX/06oj;)V

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-object v3, v3, LX/0OxW;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/0CiJ;->A0N:Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-object v3, v3, LX/0OxW;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0kRz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, LX/0CiJ;->A0P:Ljava/lang/String;

    iget-boolean v8, v0, LX/0CiJ;->A0C:Z

    if-eqz v1, :cond_25

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0NoR;->A00:LX/0TdO;

    invoke-virtual {v1, v4, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v4, :cond_26

    :cond_25
    const/4 v3, 0x0

    :cond_26
    if-eqz v8, :cond_2d

    if-nez v3, :cond_2e

    :cond_27
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2c

    if-eq v3, v5, :cond_2a

    const/16 v1, 0xd

    new-instance v8, LX/0C3t;

    invoke-direct {v8, v0, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v9, :cond_41

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0VKY;->A00:LX/0VKY;

    invoke-virtual {v3, v1, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v9}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "media/%s/comment_info/"

    invoke-virtual {v4, v1, v3}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v0, v1}, LX/07An;->schedule(LX/0aa8;)V

    :cond_28
    :goto_b
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-boolean v1, v1, LX/0OxW;->A0c:Z

    iput-boolean v1, v0, LX/0CiJ;->A0e:Z

    if-eqz v1, :cond_29

    move-object v1, v7

    :goto_c
    iput-object v1, v0, LX/0CiJ;->A0O:Ljava/lang/String;

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0CiJ;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v1, :cond_38

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v1, v1, LX/0OxW;->A0C:Ljava/lang/String;

    goto :goto_c

    :cond_2a
    iget-object v12, v0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v12, :cond_28

    iget-object v4, v0, LX/0CiJ;->A08:LX/0OmC;

    if-nez v4, :cond_2b

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const/16 v1, 0x23

    new-instance v10, LX/0787;

    invoke-direct {v10, v0, v1}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v9, LX/0BOc;

    invoke-direct {v9, v0, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/03mX;->A01:LX/03mY;

    iget-object v3, v4, LX/0OmC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IHS;->A00:LX/0IHS;

    invoke-virtual {v8, v1, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v12}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v1, 0x1673

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v11}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v8

    iget-object v4, v4, LX/0OmC;->A01:LX/076g;

    new-instance v3, LX/0AqH;

    invoke-direct {v3, v5}, LX/0AqH;-><init>(I)V

    new-instance v1, LX/0OFk;

    invoke-direct {v1, v9, v10, v3}, LX/0OFk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0AqH;)V

    invoke-virtual {v4, v8, v1, v2}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    goto/16 :goto_b

    :cond_2c
    invoke-static {v0}, LX/0CiJ;->A03(LX/0CiJ;)V

    goto/16 :goto_b

    :cond_2d
    if-nez v3, :cond_2e

    goto/16 :goto_a

    :cond_2e
    if-nez v9, :cond_27

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OxW;

    iget-boolean v3, v3, LX/0OxW;->A0W:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2f

    if-eqz v1, :cond_32

    invoke-static {v1}, LX/03C8;->A00(LX/08lS;)LX/03CQ;

    move-result-object v3

    invoke-static {v3}, LX/03CW;->A00(LX/03CQ;)Z

    move-result v3

    if-ne v3, v5, :cond_32

    :cond_2f
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_27

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/00s1;->A00(LX/08lS;)LX/00s3;

    move-result-object v3

    invoke-static {v3}, LX/00s4;->A00(LX/00s3;)Z

    move-result v3

    if-nez v3, :cond_31

    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->A8r:Ljava/util/List;

    if-nez v1, :cond_31

    iget-object v1, v3, LX/06ot;->A8O:Ljava/util/List;

    if-nez v1, :cond_31

    iget-object v1, v3, LX/06ot;->A5d:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_31

    :cond_30
    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_31
    const/4 v1, 0x0

    goto :goto_e

    :cond_32
    const/4 v4, 0x0

    goto :goto_d

    :cond_33
    move-object v4, v7

    goto/16 :goto_8

    :cond_34
    iget-boolean v3, v0, LX/0CiJ;->A0c:Z

    if-eqz v3, :cond_36

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    if-eqz v19, :cond_24

    iget-object v11, v0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v11, :cond_24

    if-eqz v1, :cond_35

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x24864f2c

    invoke-virtual {v1, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v4, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MWq;

    invoke-direct {v4, v3, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_f
    iget-object v8, v14, LX/06oR;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0CiJ;->A0b:Z

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v3

    move/from16 v26, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0CiJ;->A01(Landroid/app/Activity;LX/04p2;LX/0MWq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_35
    move-object v4, v7

    goto :goto_f

    :cond_36
    iget-boolean v3, v0, LX/0CiJ;->A0d:Z

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_24

    iget-object v8, v0, LX/0CiJ;->A09:Ljava/lang/String;

    if-eqz v8, :cond_24

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f1352af

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-static/range {v18 .. v25}, LX/0mIe;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :cond_37
    sget-object v12, LX/04p2;->A0Q:LX/04p2;

    goto/16 :goto_7

    :cond_38
    new-instance v8, LX/05Ve;

    invoke-direct {v8, v3, v1}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    invoke-interface/range {v46 .. v46}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0QlM;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    new-instance v5, LX/06qL;

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v18 .. v25}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v3, LX/0BS8;

    invoke-direct {v3, v0, v1}, LX/0BS8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OS;

    invoke-direct {v1, v4, v3, v2, v2}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object v1, v0, LX/0CiJ;->A0J:LX/09OS;

    new-instance v2, LX/01vV;

    invoke-direct {v2}, LX/01vV;-><init>()V

    invoke-virtual {v2, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v2, v8}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v2, v5}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v2, v6}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v1, v0, LX/0CiJ;->A0K:LX/0aqn;

    if-nez v1, :cond_39

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v2, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListenerSet(LX/01vV;)V

    iget-object v1, v0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v1, :cond_3a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v0, v1}, LX/07Ao;->A0O(LX/0aDe;)V

    invoke-interface/range {v47 .. v47}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OxW;

    iget-object v3, v1, LX/0OxW;->A0F:Ljava/lang/String;

    const-string/jumbo v1, "story_sticker"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v2, v0, LX/0CiJ;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_3c

    const-string v2, "photo_view_"

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3b
    :goto_11
    invoke-virtual {v0, v3}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    const v0, -0x497ce20b

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    return-void

    :cond_3c
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_3d

    const-string/jumbo v2, "video_view_"

    goto :goto_10

    :cond_3d
    const-string v2, "media_view_"

    goto :goto_10

    :cond_3e
    if-nez v3, :cond_3b

    iget-object v2, v0, LX/0CiJ;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_3f

    const-string v3, "photo_view"

    goto :goto_11

    :cond_3f
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_40

    const-string/jumbo v3, "video_view"

    goto :goto_11

    :cond_40
    const-string v3, "media_view"

    goto :goto_11

    :cond_41
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x457a4400

    invoke-static {v0, v15}, LX/05Iy;->A09(II)V

    throw v1

    :cond_43
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x20e37e8e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07Ao;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0dd9

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/0CiJ;->A0E:Landroid/view/View;

    const v0, 0x6ee214bc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_0
    const v0, 0x7f0e0acc

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0Tb6;

    invoke-direct {v0, p0}, LX/0Tb6;-><init>(LX/0CiJ;)V

    new-instance v1, LX/0bqL;

    invoke-direct {v1, v2, v0}, LX/0bqL;-><init>(Landroid/view/View;LX/0aAb;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    iput-object v1, p0, LX/0CiJ;->A05:LX/0Nav;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x7f102d2c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CiJ;->A0D:Landroid/os/Handler;

    const v0, 0x1e189179

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x1cfcb379

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0CiJ;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-object v1, p0, LX/0CiJ;->A0E:Landroid/view/View;

    iget-object v0, p0, LX/0CiJ;->A0D:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wS;

    iget-object v0, p0, LX/0CiJ;->A0o:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x409b0ace

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x27e6c95d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0CiJ;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    iget-boolean v1, p0, LX/0CiJ;->A0V:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0CiJ;->A0V:Z

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/04us;->A08(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0CiJ;->A0F:LX/01xO;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    iget-object v2, p0, LX/0CiJ;->A0G:LX/0FaX;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "screenshotDetector"

    iget-object v0, p0, LX/0CiJ;->A0H:LX/0025;

    invoke-interface {v2, v0}, LX/0FaX;->H2V(LX/0025;)V

    iget-object v0, p0, LX/0CiJ;->A0G:LX/0FaX;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0FaX;->HoK()V

    iput-object v3, p0, LX/0CiJ;->A0H:LX/0025;

    :cond_3
    const v0, -0x321da601    # -4.746936E8f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const v0, -0x4a6f047d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-object v0, p0, LX/0CiJ;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A01()V

    sget-object v4, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/04us;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043000121181L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0CiJ;->A0V:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0, p0}, LX/04us;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    :cond_2
    sget-boolean v0, LX/08tl;->A01:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    iget-object v4, p0, LX/0CiJ;->A0F:LX/01xO;

    const/4 v6, 0x0

    if-nez v4, :cond_4

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/08GA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2, v3}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    iget-boolean v0, p0, LX/0CiJ;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/07sW;->A0C(Landroid/app/Activity;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A1e:LX/07qZ;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2, p0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_6
    iget-object v0, p0, LX/0CiJ;->A0G:LX/0FaX;

    const-string/jumbo v4, "screenshotDetector"

    if-nez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0FaX;->HnP()V

    iget-object v3, p0, LX/0CiJ;->A0G:LX/0FaX;

    if-nez v3, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0CiJ;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QlM;

    new-instance v0, LX/07nJ;

    invoke-direct {v0, v2, p0, v1, v6}, LX/07nJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v1

    iget-object v0, p0, LX/0CiJ;->A0G:LX/0FaX;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, v1}, LX/0FaX;->AA7(LX/0025;)V

    iput-object v1, p0, LX/0CiJ;->A0H:LX/0025;

    const v0, 0x327b2abb

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, 0xb170276

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, LX/0CiJ;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0CiJ;->A0T:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
    const v0, -0x7a9f019a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x44f062af

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-boolean v0, p0, LX/0CiJ;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_0
    const v0, 0x28a8fd1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, LX/0CiJ;->A0F:LX/01xO;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v4

    iget-object v1, p0, LX/0CiJ;->A07:LX/0R7B;

    if-nez v1, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v1, v4, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, p0, LX/0CiJ;->A0p:LX/07Rh;

    invoke-interface {v1, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-virtual {p0}, LX/07Ao;->A0P()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    check-cast v1, LX/0aJi;

    new-instance v0, LX/0Vnn;

    invoke-direct {v0, p0}, LX/0Vnn;-><init>(LX/0CiJ;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p0, LX/07Ao;->A00:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    :cond_3
    iput-object v3, p0, LX/0CiJ;->A0M:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v3, :cond_4

    const/16 v0, 0xc

    new-instance v1, LX/0PzW;

    invoke-direct {v1, p0, v0}, LX/0PzW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_4
    invoke-static {p0}, LX/0CiJ;->A04(LX/0CiJ;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0, v2}, LX/0aJi;->Hci(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0CiJ;->A0E:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b156f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x43eaad1f

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_5
    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0i:LX/07qT;

    invoke-virtual {v1, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wS;

    iget-object v0, p0, LX/0CiJ;->A0o:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v4, p0, LX/0CiJ;->A0I:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/017J;

    invoke-direct {v1, v4}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0HTI;

    invoke-direct {v0, v3, v2, v1}, LX/0HTI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0H5A;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0H5A;

    invoke-static {p0, v0}, LX/0VpJ;->A00(Landroidx/fragment/app/Fragment;LX/0H5A;)V

    :cond_6
    return-void
.end method
