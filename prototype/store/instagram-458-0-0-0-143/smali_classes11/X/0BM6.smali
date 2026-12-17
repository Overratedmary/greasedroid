.class public final LX/0BM6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

.field public A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

.field public A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public final A0v:Ljava/lang/String;

.field public final A0w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BM6;->A0w:Ljava/lang/String;

    iput-object p2, p0, LX/0BM6;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0BM6;->A0v:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BM6;->A0a:Z

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;
    .locals 2

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8r;

    invoke-virtual {p1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v1, LX/0BM6;

    invoke-direct {v1, v0, p1, p2}, LX/0BM6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0BM6;->A0V:Ljava/lang/String;

    iput-boolean v2, v1, LX/0BM6;->A0g:Z

    return-object v1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;
    .locals 2

    invoke-static {p0, p2, p3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v1, LX/0BM6;

    invoke-direct {v1, v0, p2, p3}, LX/0BM6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, LX/0BM6;->A0V:Ljava/lang/String;

    invoke-static {p0, p1}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BM6;->A0g:Z

    :cond_0
    return-object v1
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v4, p1, p2, p3}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    new-instance v3, LX/0BM6;

    invoke-direct {v3, v0, p2, p3}, LX/0BM6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v3, LX/0BM6;->A0W:Ljava/lang/String;

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A07(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/0BM6;->A0g:Z

    :cond_0
    return-object v3
.end method

.method public static A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V
    .locals 1

    invoke-virtual {p3}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/09Br;->A08()V

    return-void
.end method


# virtual methods
.method public final A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;
    .locals 100

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0BM6;->A0w:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-object v1, v0, LX/0BM6;->A0B:Ljava/lang/String;

    move-object/from16 v98, v1

    iget-object v1, v0, LX/0BM6;->A0v:Ljava/lang/String;

    move-object/from16 v97, v1

    iget-object v1, v0, LX/0BM6;->A0W:Ljava/lang/String;

    move-object/from16 v96, v1

    iget-object v1, v0, LX/0BM6;->A0V:Ljava/lang/String;

    move-object/from16 v95, v1

    iget-object v1, v0, LX/0BM6;->A01:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    move-object/from16 v94, v1

    iget-object v1, v0, LX/0BM6;->A0G:Ljava/lang/String;

    move-object/from16 v93, v1

    const/16 v17, 0x0

    iget-object v1, v0, LX/0BM6;->A0K:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0BM6;->A0F:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object/from16 v92, v1

    iget-boolean v1, v0, LX/0BM6;->A0b:Z

    move/from16 v57, v1

    iget-boolean v1, v0, LX/0BM6;->A0f:Z

    move/from16 v58, v1

    iget-object v1, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v91, v1

    iget-boolean v1, v0, LX/0BM6;->A0Z:Z

    move/from16 v59, v1

    iget-object v1, v0, LX/0BM6;->A0R:Ljava/lang/String;

    move-object/from16 v36, v1

    const/16 v60, 0x0

    iget-boolean v1, v0, LX/0BM6;->A0g:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/0BM6;->A0j:Z

    move/from16 v62, v1

    iget-object v1, v0, LX/0BM6;->A0N:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0BM6;->A09:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-boolean v1, v0, LX/0BM6;->A0k:Z

    move/from16 v63, v1

    iget-object v1, v0, LX/0BM6;->A0I:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0BM6;->A0J:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-boolean v1, v0, LX/0BM6;->A0a:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/0BM6;->A0r:Z

    move/from16 v66, v1

    iget-object v1, v0, LX/0BM6;->A0T:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0BM6;->A0U:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0BM6;->A07:Ljava/lang/Long;

    move-object/from16 v90, v1

    iget-object v1, v0, LX/0BM6;->A06:Ljava/lang/Long;

    move-object/from16 v89, v1

    iget-boolean v1, v0, LX/0BM6;->A0X:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/0BM6;->A0m:Z

    move/from16 v31, v1

    iget-boolean v1, v0, LX/0BM6;->A0d:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/0BM6;->A0c:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/0BM6;->A0t:Z

    move/from16 v28, v1

    iget-object v1, v0, LX/0BM6;->A0C:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0BM6;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0BM6;->A0q:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0BM6;->A0l:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0BM6;->A0u:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/0BM6;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/0BM6;->A0s:Z

    move/from16 v21, v1

    iget-object v1, v0, LX/0BM6;->A0L:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/0BM6;->A0Y:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0BM6;->A00:Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;

    move-object/from16 v18, v1

    iget-boolean v15, v0, LX/0BM6;->A0e:Z

    iget-object v14, v0, LX/0BM6;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/0BM6;->A0S:Ljava/lang/String;

    iget-boolean v12, v0, LX/0BM6;->A0h:Z

    iget-object v11, v0, LX/0BM6;->A0A:Ljava/lang/String;

    iget-boolean v10, v0, LX/0BM6;->A0i:Z

    iget-boolean v9, v0, LX/0BM6;->A0n:Z

    iget-object v8, v0, LX/0BM6;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0BM6;->A0P:Ljava/lang/String;

    iget-object v6, v0, LX/0BM6;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/0BM6;->A0D:Ljava/lang/String;

    iget-boolean v4, v0, LX/0BM6;->A0p:Z

    iget-object v3, v0, LX/0BM6;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/0BM6;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v0, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iget-boolean v0, v0, LX/0BM6;->A0o:Z

    new-instance v16, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v37, v17

    move-object/from16 v44, v27

    move-object/from16 v45, v26

    move-object/from16 v46, v22

    move-object/from16 v47, v20

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v11

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v3

    move-object/from16 v56, v17

    move/from16 v64, v60

    move/from16 v68, v31

    move/from16 v69, v30

    move/from16 v70, v29

    move/from16 v71, v28

    move/from16 v72, v25

    move/from16 v73, v24

    move/from16 v74, v23

    move/from16 v75, v21

    move/from16 v76, v19

    move/from16 v77, v15

    move/from16 v78, v12

    move/from16 v79, v10

    move/from16 v80, v9

    move/from16 v81, v60

    move/from16 v82, v60

    move/from16 v83, v60

    move/from16 v84, v60

    move/from16 v85, v4

    move/from16 v86, v60

    move/from16 v87, v60

    move/from16 v88, v0

    move-object/from16 v19, v94

    move-object/from16 v20, v91

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v92

    move-object/from16 v24, v90

    move-object/from16 v25, v89

    move-object/from16 v26, v99

    move-object/from16 v27, v98

    move-object/from16 v28, v97

    move-object/from16 v29, v96

    move-object/from16 v30, v95

    move-object/from16 v31, v93

    invoke-direct/range {v16 .. v88}, Lcom/instagram/profile/intf/UserDetailLaunchConfig;-><init>(Lcom/instagram/discovery/filters/intf/FilterConfig;Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;Lcom/instagram/profile/intf/AutoLaunchReelParams;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16
.end method

.method public final A07(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 3

    if-eqz p1, :cond_0

    const v2, 0xfffff

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v1, v2, v0}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0BM6;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
