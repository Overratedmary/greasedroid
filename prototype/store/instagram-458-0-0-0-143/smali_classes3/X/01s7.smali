.class public abstract LX/01s7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DPQ;Lcom/instagram/common/session/UserSession;)Landroid/os/Bundle;
    .locals 162

    move-object/from16 v0, p0

    const/4 v13, 0x1

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DVQ;->A00:LX/0DVz;

    invoke-static {v14, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1d47db6d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0DPQ;->A0r:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0DPQ;->A0n:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0DPQ;->A0s:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0DPQ;->A10:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0DPQ;->A0t:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0DPQ;->A0S:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-boolean v1, v0, LX/0DPQ;->A1z:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/0DPQ;->A1n:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/0DPQ;->A1u:Z

    move/from16 v85, v1

    iget-object v1, v0, LX/0DPQ;->A04:LX/04p2;

    move-object/from16 p1, v1

    const/16 v86, 0x0

    iget-boolean v1, v0, LX/0DPQ;->A2B:Z

    move/from16 v87, v1

    iget-object v1, v0, LX/0DPQ;->A0o:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0DPQ;->A0X:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0DPQ;->A0G:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/0DPQ;->A1f:Z

    move/from16 v88, v1

    iget-object v1, v0, LX/0DPQ;->A0L:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0DPQ;->A0V:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0DPQ;->A0F:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/0DPQ;->A1t:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/0DPQ;->A1k:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/0DPQ;->A1p:Z

    move/from16 v91, v1

    iget-boolean v1, v0, LX/0DPQ;->A1x:Z

    move/from16 v92, v1

    iget-object v1, v0, LX/0DPQ;->A05:LX/0DOx;

    move-object/from16 p0, v1

    iget-boolean v1, v0, LX/0DPQ;->A1b:Z

    move/from16 v93, v1

    iget-boolean v1, v0, LX/0DPQ;->A1V:Z

    move/from16 v94, v1

    iget-boolean v1, v0, LX/0DPQ;->A1Z:Z

    move/from16 v96, v1

    iget-boolean v1, v0, LX/0DPQ;->A1I:Z

    move/from16 v97, v1

    iget-object v1, v0, LX/0DPQ;->A06:LX/0DNt;

    move-object/from16 v161, v1

    iget-boolean v1, v0, LX/0DPQ;->A1J:Z

    move/from16 v98, v1

    iget-object v1, v0, LX/0DPQ;->A0M:Ljava/lang/Long;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0DPQ;->A0N:Ljava/lang/Long;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/0DPQ;->A21:Z

    move/from16 v99, v1

    iget-boolean v1, v0, LX/0DPQ;->A25:Z

    move/from16 v100, v1

    iget-boolean v1, v0, LX/0DPQ;->A1a:Z

    move/from16 v101, v1

    iget v1, v0, LX/0DPQ;->A01:I

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0DPQ;->A1S:Z

    move/from16 v102, v1

    iget-boolean v1, v0, LX/0DPQ;->A1Y:Z

    move/from16 v103, v1

    iget-object v1, v0, LX/0DPQ;->A13:Ljava/util/List;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0DPQ;->A0u:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0DPQ;->A0v:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, LX/0DPQ;->A0w:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-boolean v1, v0, LX/0DPQ;->A27:Z

    move/from16 v104, v1

    iget-boolean v1, v0, LX/0DPQ;->A1X:Z

    move/from16 v106, v1

    iget-object v1, v0, LX/0DPQ;->A0d:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-boolean v1, v0, LX/0DPQ;->A15:Z

    move/from16 v107, v1

    iget-object v1, v0, LX/0DPQ;->A0C:Ljava/lang/Float;

    move-object/from16 v160, v1

    iget-boolean v1, v0, LX/0DPQ;->A26:Z

    move/from16 v108, v1

    iget-boolean v1, v0, LX/0DPQ;->A24:Z

    move/from16 v109, v1

    iget-boolean v1, v0, LX/0DPQ;->A2A:Z

    move/from16 v110, v1

    iget-object v1, v0, LX/0DPQ;->A0W:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0DPQ;->A0H:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0DPQ;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v159, v1

    iget-boolean v1, v0, LX/0DPQ;->A1o:Z

    move/from16 v111, v1

    iget-boolean v1, v0, LX/0DPQ;->A1m:Z

    move/from16 v112, v1

    iget-boolean v1, v0, LX/0DPQ;->A1j:Z

    move/from16 v113, v1

    iget-boolean v1, v0, LX/0DPQ;->A1v:Z

    move/from16 v114, v1

    iget-boolean v1, v0, LX/0DPQ;->A1N:Z

    move/from16 v115, v1

    iget-boolean v1, v0, LX/0DPQ;->A1A:Z

    move/from16 v116, v1

    iget-boolean v1, v0, LX/0DPQ;->A22:Z

    move/from16 v117, v1

    iget-boolean v1, v0, LX/0DPQ;->A23:Z

    move/from16 v118, v1

    iget-boolean v1, v0, LX/0DPQ;->A1R:Z

    move/from16 v119, v1

    iget-boolean v1, v0, LX/0DPQ;->A17:Z

    move/from16 v120, v1

    iget-boolean v1, v0, LX/0DPQ;->A1y:Z

    move/from16 v121, v1

    iget v1, v0, LX/0DPQ;->A02:I

    move/from16 v81, v1

    iget-object v1, v0, LX/0DPQ;->A0f:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-boolean v1, v0, LX/0DPQ;->A1d:Z

    move/from16 v122, v1

    iget-boolean v1, v0, LX/0DPQ;->A1H:Z

    move/from16 v123, v1

    iget-boolean v1, v0, LX/0DPQ;->A1q:Z

    move/from16 v124, v1

    iget-boolean v1, v0, LX/0DPQ;->A1s:Z

    move/from16 v125, v1

    iget-boolean v1, v0, LX/0DPQ;->A1r:Z

    move/from16 v126, v1

    iget-boolean v1, v0, LX/0DPQ;->A1g:Z

    move/from16 v127, v1

    iget-boolean v1, v0, LX/0DPQ;->A1h:Z

    move/from16 v128, v1

    iget-object v1, v0, LX/0DPQ;->A0P:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0DPQ;->A0O:Ljava/lang/Long;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0DPQ;->A0e:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0DPQ;->A0j:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0DPQ;->A0k:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0DPQ;->A0l:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0DPQ;->A0g:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0DPQ;->A0i:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0DPQ;->A0h:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-boolean v1, v0, LX/0DPQ;->A1c:Z

    move/from16 v129, v1

    iget-object v1, v0, LX/0DPQ;->A0z:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0DPQ;->A0b:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0DPQ;->A0c:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0DPQ;->A0Z:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0DPQ;->A0a:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0DPQ;->A0B:Ljava/lang/Boolean;

    move-object/from16 v158, v1

    iget-object v1, v0, LX/0DPQ;->A0p:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0DPQ;->A0Y:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0DPQ;->A0A:Ljava/lang/Boolean;

    move-object/from16 v157, v1

    iget-object v1, v0, LX/0DPQ;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v156, v1

    iget-object v1, v0, LX/0DPQ;->A0Q:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0DPQ;->A0R:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-boolean v1, v0, LX/0DPQ;->A1K:Z

    move/from16 v130, v1

    iget v1, v0, LX/0DPQ;->A03:I

    move/from16 v82, v1

    iget-boolean v1, v0, LX/0DPQ;->A2D:Z

    move/from16 v131, v1

    iget-boolean v1, v0, LX/0DPQ;->A2C:Z

    move/from16 v132, v1

    iget-boolean v1, v0, LX/0DPQ;->A18:Z

    move/from16 v133, v1

    iget-boolean v1, v0, LX/0DPQ;->A1w:Z

    move/from16 v134, v1

    iget-boolean v1, v0, LX/0DPQ;->A2E:Z

    move/from16 v135, v1

    iget v1, v0, LX/0DPQ;->A00:F

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0DPQ;->A14:Z

    move/from16 v136, v1

    iget-boolean v1, v0, LX/0DPQ;->A1L:Z

    move/from16 v137, v1

    iget-object v1, v0, LX/0DPQ;->A0y:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0DPQ;->A0x:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0DPQ;->A0U:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-boolean v1, v0, LX/0DPQ;->A1T:Z

    move/from16 v138, v1

    iget-boolean v1, v0, LX/0DPQ;->A1e:Z

    move/from16 v139, v1

    iget-object v1, v0, LX/0DPQ;->A0T:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-boolean v1, v0, LX/0DPQ;->A28:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/0DPQ;->A1C:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/0DPQ;->A1D:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0DPQ;->A19:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0DPQ;->A1F:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0DPQ;->A1G:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0DPQ;->A1E:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0DPQ;->A1O:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0DPQ;->A1Q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0DPQ;->A1P:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0DPQ;->A1M:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/0DPQ;->A0E:Ljava/lang/Float;

    iget-object v11, v0, LX/0DPQ;->A0D:Ljava/lang/Float;

    iget-boolean v10, v0, LX/0DPQ;->A1l:Z

    iget-boolean v9, v0, LX/0DPQ;->A29:Z

    iget-boolean v8, v0, LX/0DPQ;->A1B:Z

    iget-object v7, v0, LX/0DPQ;->A11:Ljava/lang/String;

    iget-object v6, v0, LX/0DPQ;->A12:Ljava/lang/String;

    iget-object v5, v0, LX/0DPQ;->A07:LX/0FR3;

    iget-boolean v4, v0, LX/0DPQ;->A20:Z

    iget-boolean v3, v0, LX/0DPQ;->A1i:Z

    iget-object v2, v0, LX/0DPQ;->A0m:Ljava/lang/String;

    iget-object v1, v0, LX/0DPQ;->A0I:Ljava/lang/Integer;

    new-instance v0, LX/0DPQ;

    move-object/from16 v27, v11

    move-object/from16 v34, v1

    move-object/from16 v75, v7

    move-object/from16 v76, v6

    move-object/from16 v77, v2

    move/from16 v95, v13

    move/from16 v105, v13

    move/from16 v140, v26

    move/from16 v141, v25

    move/from16 v142, v24

    move/from16 v143, v23

    move/from16 v144, v22

    move/from16 v145, v21

    move/from16 v146, v20

    move/from16 v147, v19

    move/from16 v148, v18

    move/from16 v149, v17

    move/from16 v150, v16

    move/from16 v151, v10

    move/from16 v152, v9

    move/from16 v153, v8

    move/from16 v154, v4

    move/from16 v155, v3

    move-object/from16 v16, v0

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v19, v161

    move-object/from16 v20, v5

    move-object/from16 v21, v159

    move-object/from16 v22, v156

    move-object/from16 v23, v158

    move-object/from16 v24, v157

    move-object/from16 v25, v160

    move-object/from16 v26, v15

    invoke-direct/range {v16 .. v155}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v14}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string/jumbo v2, "media_id"

    iget-object v1, v0, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "media_ranking_info_token"

    iget-object v1, v0, LX/0DPQ;->A0r:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "poll_id"

    iget-object v1, v0, LX/0DPQ;->A0t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "parent_media_id"

    iget-object v1, v0, LX/0DPQ;->A0n:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "source_module_name"

    iget-object v1, v0, LX/0DPQ;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0DPQ;->A10:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_retrieval_key"

    iget-object v1, v0, LX/0DPQ;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "is_viewer_owner_of_source_media"

    iget-boolean v1, v0, LX/0DPQ;->A1z:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_organic_eligible"

    iget-boolean v1, v0, LX/0DPQ;->A1n:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_sponsored_eligible"

    iget-boolean v1, v0, LX/0DPQ;->A1u:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0DPQ;->A04:LX/04p2;

    const-string v1, "comment_sheet_entrypoint"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "auto_open_keyboard"

    iget-boolean v1, v0, LX/0DPQ;->A16:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "show_single_media_title"

    iget-boolean v1, v0, LX/0DPQ;->A2B:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "previous_session_id"

    iget-object v1, v0, LX/0DPQ;->A0o:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "chaining_session_id"

    iget-object v1, v0, LX/0DPQ;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPQ;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_index"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v0, LX/0DPQ;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "carousel_media_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0DPQ;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_size"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, LX/0DPQ;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "media_position_in_feed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, LX/0DPQ;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "media_position_in_clips_viewer"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v2, "is_carousel_bumped_post"

    iget-boolean v1, v0, LX/0DPQ;->A1f:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0DPQ;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "recs_position_in_feed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    const-string v2, "carousel_comment_mention_parent_media_id"

    iget-object v1, v0, LX/0DPQ;->A0V:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPQ;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_comment_mention_parent_child_index"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    const-string/jumbo v2, "is_slide_thread"

    iget-boolean v1, v0, LX/0DPQ;->A1t:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_from_preview_comment"

    iget-boolean v1, v0, LX/0DPQ;->A1k:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_reels_viewer"

    iget-boolean v1, v0, LX/0DPQ;->A1p:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_story_comments"

    iget-boolean v1, v0, LX/0DPQ;->A1x:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0DPQ;->A05:LX/0DOx;

    const-string v1, "caption_comment_surface"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v2, "is_sponsored_story_comments"

    iget-boolean v1, v0, LX/0DPQ;->A1v:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_no_content_empty_state_with_cta"

    iget-boolean v1, v0, LX/0DPQ;->A1N:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_campfire_media"

    iget-boolean v1, v0, LX/0DPQ;->A1b:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_like"

    iget-boolean v1, v0, LX/0DPQ;->A1V:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_reply"

    iget-boolean v1, v0, LX/0DPQ;->A1W:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_timestamp"

    iget-boolean v1, v0, LX/0DPQ;->A1Z:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_ads"

    iget-boolean v1, v0, LX/0DPQ;->A1I:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0DPQ;->A06:LX/0DNt;

    iget-object v2, v1, LX/0DNt;->A00:Ljava/lang/String;

    const-string v1, "comment_ads_variant"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_comment_ads_dwell_animation"

    iget-boolean v1, v0, LX/0DPQ;->A1J:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0DPQ;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "comment_ad_cooldown_duration_in_seconds"

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    iget-object v1, v0, LX/0DPQ;->A0N:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "comment_ad_frequency_cap_per_day"

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    const-string/jumbo v2, "remove_highlight"

    iget-boolean v1, v0, LX/0DPQ;->A21:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "show_caption_as_comment"

    iget-boolean v1, v0, LX/0DPQ;->A25:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comment_thread_fragment_intent_extra_is_appreciation_enabled"

    iget-boolean v1, v0, LX/0DPQ;->A1a:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comment_count"

    iget v1, v0, LX/0DPQ;->A01:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "has_hidden_comments"

    iget-boolean v1, v0, LX/0DPQ;->A1S:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "CommentThreadFragment.HIDE_EMOJI_BAR"

    iget-boolean v1, v0, LX/0DPQ;->A1Y:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0DPQ;->A13:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/09Nn;->A22(Ljava/util/Collection;)[J

    move-result-object v2

    :goto_0
    const-string v1, "CommentThreadFragment.INTENT_EXTRA_PREVIEW_COMMENT_IMPRESSIONS"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string/jumbo v2, "starting_clips_media_id"

    iget-object v1, v0, LX/0DPQ;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "starting_clips_ranking_info_token"

    iget-object v1, v0, LX/0DPQ;->A0v:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "starting_stories_media_author_id"

    iget-object v1, v0, LX/0DPQ;->A0w:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CommentThreadFragment.INTENT_EXTRA_SHOW_COMMENT_NUDGE"

    iget-boolean v1, v0, LX/0DPQ;->A27:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_composer"

    iget-boolean v1, v0, LX/0DPQ;->A1U:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_universal_cta"

    iget-boolean v1, v0, LX/0DPQ;->A1X:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "commentPromptParentCommentId"

    iget-object v1, v0, LX/0DPQ;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "autoOpenCommentPromptReply"

    iget-boolean v1, v0, LX/0DPQ;->A15:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0DPQ;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "initial_opening_height_ratio"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_a
    const-string/jumbo v2, "show_caption_as_top_comment"

    iget-boolean v1, v0, LX/0DPQ;->A26:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "should_truncate_caption_in_comment"

    iget-boolean v1, v0, LX/0DPQ;->A24:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "show_more_info"

    iget-boolean v1, v0, LX/0DPQ;->A2A:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0DPQ;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    const-string/jumbo v1, "search_context"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v2, "is_prime_viewer"

    iget-boolean v1, v0, LX/0DPQ;->A1o:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_on_boarding_experience_viewer"

    iget-boolean v1, v0, LX/0DPQ;->A1m:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_from_caption_tap"

    iget-boolean v1, v0, LX/0DPQ;->A1j:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_expand_on_keyboard_activation"

    iget-boolean v1, v0, LX/0DPQ;->A1A:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "should_fetch_creator_comment_nudge"

    iget-boolean v1, v0, LX/0DPQ;->A22:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xb3

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0DPQ;->A1R:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bypass_force_dark_mode"

    iget-boolean v1, v0, LX/0DPQ;->A17:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_two_pane_comments"

    iget-boolean v1, v0, LX/0DPQ;->A1y:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "should_fetch_fb_comments_for_ads"

    iget-boolean v1, v0, LX/0DPQ;->A23:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ad_id"

    iget-object v1, v0, LX/0DPQ;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_impression_token"

    iget-object v1, v0, LX/0DPQ;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa70

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, LX/0DPQ;->A02:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "netego_id"

    iget-object v1, v0, LX/0DPQ;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_sheet"

    iget-boolean v1, v0, LX/0DPQ;->A1d:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_caption_sheet_design"

    iget-boolean v1, v0, LX/0DPQ;->A1H:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_sfd_caption_sheet_collapse_eligible"

    iget-boolean v1, v0, LX/0DPQ;->A1q:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_sfd_comment_sheet_v2_collapse_eligible"

    iget-boolean v1, v0, LX/0DPQ;->A1s:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_sfd_caption_sheet_hide_empty_state_eligible"

    iget-boolean v1, v0, LX/0DPQ;->A1r:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ad_card_type"

    iget-object v1, v0, LX/0DPQ;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPQ;->A0O:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v1, "native_pdp_product_item_id"

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_b
    const-string/jumbo v2, "native_pdp_entrypoint_enum"

    iget-object v1, v0, LX/0DPQ;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "organic_card_type"

    iget-object v1, v0, LX/0DPQ;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "organic_product_destination_url"

    iget-object v1, v0, LX/0DPQ;->A0k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "organic_product_id"

    iget-object v1, v0, LX/0DPQ;->A0l:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "one_click_css_selector"

    iget-object v1, v0, LX/0DPQ;->A0g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "one_click_label"

    iget-object v1, v0, LX/0DPQ;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "one_click_destination_url"

    iget-object v1, v0, LX/0DPQ;->A0h:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_and_browse_sheet"

    iget-boolean v1, v0, LX/0DPQ;->A1c:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "story_ranking_token"

    iget-object v1, v0, LX/0DPQ;->A0z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer_custom_source_module_name"

    iget-object v1, v0, LX/0DPQ;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer_source_name"

    iget-object v1, v0, LX/0DPQ;->A0c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_media_id"

    iget-object v1, v0, LX/0DPQ;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_ranking_token"

    iget-object v1, v0, LX/0DPQ;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPQ;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "enable_clips_background_pagination"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "shopping_session_id"

    iget-object v1, v0, LX/0DPQ;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_asset_id"

    iget-object v1, v0, LX/0DPQ;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPQ;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "clips_should_show_feed_style_audio_icon"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0DPQ;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v1, "clips_search_context"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "is_feed_caption_sheet"

    iget-boolean v1, v0, LX/0DPQ;->A1g:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_feed_comment_sheet"

    iget-boolean v1, v0, LX/0DPQ;->A1h:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_sheet_ad_card_design"

    iget-boolean v1, v0, LX/0DPQ;->A1K:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "preview_comment_count"

    iget v1, v0, LX/0DPQ;->A03:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "use_mixed_caption_and_comments_layout"

    iget-boolean v1, v0, LX/0DPQ;->A2D:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "style_ad_caption_as_comment"

    iget-boolean v1, v0, LX/0DPQ;->A2C:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comments_first"

    iget-boolean v1, v0, LX/0DPQ;->A18:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "is_story_comment_entry"

    iget-boolean v1, v0, LX/0DPQ;->A1w:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "use_static_iab_height"

    iget-boolean v1, v0, LX/0DPQ;->A2E:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "iab_height_screen_ratio"

    iget v1, v0, LX/0DPQ;->A00:F

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "add_composer_height_to_opening_height"

    iget-boolean v1, v0, LX/0DPQ;->A14:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "story_caption_text"

    iget-object v1, v0, LX/0DPQ;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caption_override_text"

    iget-object v1, v0, LX/0DPQ;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hide_collapsed_comments_row"

    iget-boolean v1, v0, LX/0DPQ;->A1T:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "story_caption_id"

    iget-object v1, v0, LX/0DPQ;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_translated"

    iget-boolean v1, v0, LX/0DPQ;->A1e:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "caption_comment_id"

    iget-object v1, v0, LX/0DPQ;->A0T:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "show_composer_when_collapsed"

    iget-boolean v1, v0, LX/0DPQ;->A28:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_swipe_up"

    iget-boolean v1, v0, LX/0DPQ;->A1C:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_tap_to_expand"

    iget-boolean v1, v0, LX/0DPQ;->A1D:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_background_dim"

    iget-boolean v1, v0, LX/0DPQ;->A19:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_background_scrolling"

    iget-boolean v1, v0, LX/0DPQ;->A1F:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_background_swipe_to_dismiss"

    iget-boolean v1, v0, LX/0DPQ;->A1G:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dismiss_on_swipe_up"

    iget-boolean v1, v0, LX/0DPQ;->A1E:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_overswipe_to_dismiss"

    iget-boolean v1, v0, LX/0DPQ;->A1O:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_swipe_right_to_dismiss"

    iget-boolean v1, v0, LX/0DPQ;->A1Q:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_swipe_left_to_dismiss"

    iget-boolean v1, v0, LX/0DPQ;->A1P:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_horizontal_scroll_gesture"

    iget-boolean v1, v0, LX/0DPQ;->A1M:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0DPQ;->A0E:Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string/jumbo v1, "swipe_dismiss_vertical_ratio"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_c
    iget-object v1, v0, LX/0DPQ;->A0D:Ljava/lang/Float;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string/jumbo v1, "swipe_dismiss_horizontal_dp"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_d
    const-string/jumbo v2, "is_note_comments"

    iget-boolean v1, v0, LX/0DPQ;->A1l:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "show_lead_gen_first_question_picker"

    iget-boolean v1, v0, LX/0DPQ;->A29:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "your_algo_pill_id"

    iget-object v1, v0, LX/0DPQ;->A11:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "your_algo_pill_title"

    iget-object v1, v0, LX/0DPQ;->A12:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0DPQ;->A07:LX/0FR3;

    if-eqz v1, :cond_e

    const-string/jumbo v2, "your_algo_interest_type"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v2, "read_only_capable"

    iget-boolean v1, v0, LX/0DPQ;->A20:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_for_sponsored_media"

    iget-boolean v1, v0, LX/0DPQ;->A1i:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v2, "organic_xbrowse_funnel_session_id"

    iget-object v1, v0, LX/0DPQ;->A0m:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0DPQ;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "click_to_iab_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_f
    return-object v3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/os/Bundle;)LX/0DPQ;
    .locals 147

    const/4 v1, 0x0

    const-string/jumbo v2, "media_id"

    const-string v4, ""

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v2, "media_ranking_info_token"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v2, "poll_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string/jumbo v2, "parent_media_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v2, "source_module_name"

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v2, 0x1e

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v2, "ad_retrieval_key"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string/jumbo v2, "is_viewer_owner_of_source_media"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v75

    const-string/jumbo v2, "is_organic_eligible"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v76

    const-string/jumbo v2, "is_sponsored_eligible"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v77

    const-string v2, "comment_sheet_entrypoint"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    instance-of v2, v9, LX/04p2;

    if-eqz v2, :cond_12

    check-cast v9, LX/04p2;

    :goto_0
    const-string v2, "auto_open_keyboard"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v78

    const-string/jumbo v2, "show_single_media_title"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v79

    const-string/jumbo v2, "previous_session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v2, "chaining_session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v2, "carousel_index"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1
    const-string v2, "carousel_media_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :goto_2
    const-string v2, "carousel_size"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    const-string/jumbo v2, "media_position_in_feed"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_4
    const-string/jumbo v2, "media_position_in_clips_viewer"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_5
    const-string v2, "is_carousel_bumped_post"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v80

    const-string/jumbo v2, "recs_position_in_feed"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_6
    const-string v2, "carousel_comment_mention_parent_media_id"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v2, "carousel_comment_mention_parent_child_index"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const-string/jumbo v2, "is_slide_thread"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v81

    const-string v2, "is_from_preview_comment"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v82

    const-string/jumbo v2, "is_reels_viewer"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v83

    const-string/jumbo v2, "is_story_comments"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v84

    const-string v2, "caption_comment_surface"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    instance-of v2, v10, LX/0DOx;

    if-eqz v2, :cond_1

    check-cast v10, LX/0DOx;

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/0DOx;->A05:LX/0DOx;

    :cond_2
    const-string/jumbo v2, "is_sponsored_story_comments"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v106

    const-string v2, "enable_no_content_empty_state_with_cta"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v107

    const-string v2, "is_campfire_media"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v85

    const-string v2, "hide_comment_like"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v86

    const-string v2, "hide_comment_reply"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v87

    const-string v2, "hide_timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v88

    const-string v2, "enable_comment_ads"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v89

    const-string v2, "comment_ads_variant"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0DNt;->A00(Ljava/lang/String;)LX/0DNt;

    move-result-object v11

    const-string v2, "enable_comment_ads_dwell_animation"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v90

    const-string v2, "comment_ad_cooldown_duration_in_seconds"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_7
    const-string v2, "comment_ad_frequency_cap_per_day"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_8
    const-string/jumbo v2, "remove_highlight"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v91

    const-string/jumbo v2, "show_caption_as_comment"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v92

    const-string v2, "comment_thread_fragment_intent_extra_is_appreciation_enabled"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v93

    const-string v2, "comment_count"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v72

    const-string v2, "has_hidden_comments"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v94

    const-string v2, "CommentThreadFragment.HIDE_EMOJI_BAR"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v95

    const-string v2, "CommentThreadFragment.INTENT_EXTRA_PREVIEW_COMMENT_IMPRESSIONS"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/017v;->A0X([J)Ljava/util/List;

    move-result-object v70

    :goto_9
    const-string/jumbo v2, "starting_clips_media_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string/jumbo v2, "starting_clips_ranking_info_token"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const-string/jumbo v2, "starting_stories_media_author_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v2, "CommentThreadFragment.INTENT_EXTRA_SHOW_COMMENT_NUDGE"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v96

    const-string v2, "hide_comment_composer"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v97

    const-string v2, "hide_comment_universal_cta"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v98

    const-string v4, "commentPromptParentCommentId"

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const-string v2, "autoOpenCommentPromptReply"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v99

    const-string v2, "initial_opening_height_ratio"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_a
    const-string/jumbo v2, "show_caption_as_top_comment"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v100

    const-string/jumbo v2, "should_truncate_caption_in_comment"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v101

    const-string/jumbo v2, "show_more_info"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v102

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v2, "search_context"

    const/16 v5, 0x21

    if-lt v6, v5, :cond_7

    const-class v4, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    :goto_b
    check-cast v13, Lcom/instagram/search/common/analytics/SearchContext;

    const-string/jumbo v2, "is_prime_viewer"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v103

    const-string/jumbo v2, "is_on_boarding_experience_viewer"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v104

    const-string v2, "is_from_caption_tap"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v105

    const-string v2, "disable_expand_on_keyboard_activation"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v108

    const-string/jumbo v2, "should_fetch_creator_comment_nudge"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v109

    const/16 v2, 0xb3

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v111

    const-string v2, "bypass_force_dark_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v112

    const-string/jumbo v2, "is_two_pane_comments"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v113

    const-string/jumbo v2, "should_fetch_fb_comments_for_ads"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v110

    const/16 v2, 0xa70

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v73

    const-string/jumbo v4, "netego_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-string v4, "is_caption_sheet"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v114

    const-string v4, "enable_caption_sheet_design"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v115

    const-string/jumbo v4, "is_sfd_caption_sheet_collapse_eligible"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v116

    const-string/jumbo v4, "is_sfd_comment_sheet_v2_collapse_eligible"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v117

    const-string/jumbo v4, "is_sfd_caption_sheet_hide_empty_state_eligible"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v118

    const-string v4, "ad_card_type"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    const-string/jumbo v4, "native_pdp_product_item_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_c
    const-string/jumbo v4, "native_pdp_entrypoint_enum"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string/jumbo v4, "organic_card_type"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string/jumbo v4, "organic_product_destination_url"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    const-string/jumbo v4, "organic_product_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    const-string/jumbo v4, "one_click_css_selector"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string/jumbo v4, "one_click_label"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    const-string/jumbo v4, "one_click_destination_url"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const-string v4, "is_caption_and_browse_sheet"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v121

    const-string/jumbo v4, "story_ranking_token"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v4, "clips_viewer_custom_source_module_name"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    const-string v4, "clips_viewer_source_name"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v4, "clips_source_media_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    const-string v4, "clips_source_ranking_token"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string v4, "enable_clips_background_pagination"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string/jumbo v4, "shopping_session_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const-string v4, "clips_source_asset_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    const-string v4, "clips_should_show_feed_style_audio_icon"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v4, "clips_search_context"

    if-lt v6, v5, :cond_5

    const-class v5, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    :goto_d
    check-cast v14, Lcom/instagram/search/common/analytics/SearchContext;

    const-string v4, "ad_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    const-string v4, "ad_impression_token"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    const-string v4, "is_feed_caption_sheet"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v119

    const-string v4, "is_feed_comment_sheet"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v120

    const-string v4, "enable_comment_sheet_ad_card_design"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v122

    const-string/jumbo v4, "preview_comment_count"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v74

    const-string/jumbo v4, "use_mixed_caption_and_comments_layout"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v123

    const-string/jumbo v4, "style_ad_caption_as_comment"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v124

    const-string v4, "comments_first"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v125

    const-string/jumbo v4, "is_story_comment_entry"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v126

    const-string/jumbo v4, "use_static_iab_height"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v127

    const-string v5, "iab_height_screen_ratio"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v71

    const-string v4, "add_composer_height_to_opening_height"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v128

    const-string/jumbo v4, "story_caption_text"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    const-string v4, "caption_override_text"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    const-string v4, "hide_collapsed_comments_row"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v130

    const-string/jumbo v4, "story_caption_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    const-string v4, "is_caption_translated"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v131

    const-string v4, "caption_comment_id"

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    const-string/jumbo v2, "show_composer_when_collapsed"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v132

    const-string v2, "disable_swipe_up"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v133

    const-string v2, "disable_tap_to_expand"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v134

    const-string v2, "disable_background_dim"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v135

    const-string v2, "enable_background_scrolling"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v136

    const-string v2, "enable_background_swipe_to_dismiss"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v137

    const-string v2, "dismiss_on_swipe_up"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v138

    const-string v2, "enable_overswipe_to_dismiss"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v139

    const-string v2, "enable_swipe_right_to_dismiss"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v140

    const-string v2, "enable_swipe_left_to_dismiss"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v141

    const-string v2, "enable_horizontal_scroll_gesture"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v142

    const-string/jumbo v2, "swipe_dismiss_vertical_ratio"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_e
    const-string/jumbo v2, "swipe_dismiss_horizontal_dp"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    :goto_f
    const-string/jumbo v2, "is_note_comments"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v143

    const-string/jumbo v2, "show_lead_gen_first_question_picker"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v144

    const-string/jumbo v2, "your_algo_pill_id"

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const-string/jumbo v2, "your_algo_pill_title"

    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v68

    const-string/jumbo v2, "your_algo_interest_type"

    invoke-virtual {v0, v2, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    goto :goto_10

    :cond_3
    const/16 v19, 0x0

    goto :goto_f

    :cond_4
    const/16 v18, 0x0

    goto :goto_e

    :cond_5
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    goto/16 :goto_d

    :cond_6
    move-object/from16 v29, v2

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    goto/16 :goto_b

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_a

    :cond_9
    const/16 v70, 0x0

    goto/16 :goto_9

    :cond_a
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_b
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_c
    move-object/from16 v23, v3

    goto/16 :goto_6

    :cond_d
    move-object/from16 v22, v3

    goto/16 :goto_5

    :cond_e
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_f
    move-object/from16 v25, v3

    goto/16 :goto_3

    :cond_10
    move-object/from16 v44, v3

    goto/16 :goto_2

    :cond_11
    move-object/from16 v20, v3

    goto/16 :goto_1

    :cond_12
    move-object v9, v3

    goto/16 :goto_0

    :goto_10
    :try_start_0
    invoke-static {v2}, LX/0FR3;->valueOf(Ljava/lang/String;)LX/0FR3;

    move-result-object v2

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v2, LX/01to;

    invoke-direct {v2, v4}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_11
    instance-of v4, v2, LX/01to;

    if-eqz v4, :cond_13

    move-object v2, v12

    :cond_13
    move-object v12, v2

    check-cast v12, LX/0FR3;

    :cond_14
    const-string/jumbo v2, "read_only_capable"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v146

    const-string v2, "is_for_sponsored_media"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const-string/jumbo v2, "organic_xbrowse_funnel_session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    const-string v2, "click_to_iab_key"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v8, LX/0DPQ;

    move-object/from16 v24, v3

    move/from16 v129, v1

    move/from16 v145, v1

    invoke-direct/range {v8 .. v147}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v8

    :cond_15
    const/16 v26, 0x0

    goto :goto_12
.end method

.method public static final A02(LX/0rbt;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/01s8;

    if-eqz v0, :cond_0

    check-cast p0, LX/01s8;

    invoke-virtual {p0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0rbt;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/01s8;

    if-eqz v0, :cond_0

    check-cast p0, LX/01s8;

    invoke-virtual {p0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0DPQ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DPQ;->A1H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A05(LX/0DPQ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0DPQ;->A17:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0DPQ;->A1R:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DPQ;->A1p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DPQ;->A1x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DPQ;->A1o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0DPQ;->A1H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0DPQ;->A1m:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
