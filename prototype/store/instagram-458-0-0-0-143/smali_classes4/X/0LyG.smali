.class public final LX/0LyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09JF;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/09JF;Z)V
    .locals 0

    iput-object p1, p0, LX/0LyG;->A00:LX/09JF;

    iput-boolean p2, p0, LX/0LyG;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 121

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0LyG;->A00:LX/09JF;

    iget-object v11, v0, LX/09JF;->A07:LX/05DK;

    iget-boolean v0, v1, LX/0LyG;->A01:Z

    move/from16 v85, v0

    iget-object v0, v11, LX/05DK;->A00:LX/06HE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06HE;->A0R:Ljava/lang/String;

    move-object/from16 v120, v1

    iget-object v1, v0, LX/06HE;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v119, v1

    iget-object v1, v0, LX/06HE;->A0I:LX/03ZE;

    move-object/from16 v118, v1

    iget-boolean v1, v0, LX/06HE;->A1I:Z

    move/from16 v49, v1

    iget-boolean v1, v0, LX/06HE;->A1O:Z

    move/from16 v50, v1

    iget-boolean v1, v0, LX/06HE;->A0t:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/06HE;->A0a:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/06HE;->A1A:Z

    move/from16 v53, v1

    iget-boolean v1, v0, LX/06HE;->A0Z:Z

    move/from16 v54, v1

    iget-boolean v1, v0, LX/06HE;->A0j:Z

    move/from16 v55, v1

    iget-boolean v1, v0, LX/06HE;->A0r:Z

    move/from16 v56, v1

    iget-object v1, v0, LX/06HE;->A0J:LX/04nw;

    move-object/from16 v117, v1

    iget-boolean v1, v0, LX/06HE;->A0s:Z

    move/from16 v57, v1

    iget-object v1, v0, LX/06HE;->A0V:LX/017L;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/06HE;->A0U:Ljava/util/List;

    move-object/from16 v32, v1

    iget-boolean v1, v0, LX/06HE;->A0z:Z

    move/from16 v58, v1

    iget-boolean v1, v0, LX/06HE;->A1K:Z

    move/from16 v59, v1

    iget-boolean v1, v0, LX/06HE;->A1B:Z

    move/from16 v60, v1

    iget-boolean v1, v0, LX/06HE;->A1C:Z

    move/from16 v61, v1

    iget-boolean v1, v0, LX/06HE;->A17:Z

    move/from16 v62, v1

    iget-boolean v1, v0, LX/06HE;->A19:Z

    move/from16 v63, v1

    iget-boolean v1, v0, LX/06HE;->A18:Z

    move/from16 v64, v1

    iget-boolean v1, v0, LX/06HE;->A16:Z

    move/from16 v65, v1

    iget-boolean v1, v0, LX/06HE;->A1L:Z

    move/from16 v66, v1

    iget-boolean v1, v0, LX/06HE;->A1E:Z

    move/from16 v67, v1

    iget-boolean v1, v0, LX/06HE;->A1F:Z

    move/from16 v68, v1

    iget-boolean v1, v0, LX/06HE;->A15:Z

    move/from16 v69, v1

    iget-boolean v1, v0, LX/06HE;->A1N:Z

    move/from16 v70, v1

    iget-object v1, v0, LX/06HE;->A0H:LX/03kY;

    move-object/from16 v116, v1

    iget-object v1, v0, LX/06HE;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v115, v1

    iget-boolean v1, v0, LX/06HE;->A1D:Z

    move/from16 v71, v1

    iget v1, v0, LX/06HE;->A0C:I

    move/from16 v35, v1

    iget v1, v0, LX/06HE;->A00:I

    move/from16 v36, v1

    iget v1, v0, LX/06HE;->A04:I

    move/from16 v37, v1

    iget v1, v0, LX/06HE;->A01:I

    move/from16 v38, v1

    iget v1, v0, LX/06HE;->A03:I

    move/from16 v39, v1

    iget v1, v0, LX/06HE;->A02:I

    move/from16 v40, v1

    iget-boolean v1, v0, LX/06HE;->A1W:Z

    move/from16 v72, v1

    iget-boolean v1, v0, LX/06HE;->A1H:Z

    move/from16 v73, v1

    iget v1, v0, LX/06HE;->A09:I

    move/from16 v41, v1

    iget v1, v0, LX/06HE;->A05:I

    move/from16 v42, v1

    iget-boolean v1, v0, LX/06HE;->A0g:Z

    move/from16 v74, v1

    iget v1, v0, LX/06HE;->A0D:I

    move/from16 v43, v1

    iget-boolean v1, v0, LX/06HE;->A0x:Z

    move/from16 v75, v1

    iget-boolean v1, v0, LX/06HE;->A0v:Z

    move/from16 v76, v1

    iget-boolean v1, v0, LX/06HE;->A1J:Z

    move/from16 v77, v1

    iget-object v1, v0, LX/06HE;->A0F:LX/08JL;

    move-object/from16 v114, v1

    iget-boolean v1, v0, LX/06HE;->A0k:Z

    move/from16 v78, v1

    iget-boolean v1, v0, LX/06HE;->A0h:Z

    move/from16 v79, v1

    iget-boolean v1, v0, LX/06HE;->A0b:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/06HE;->A0W:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/06HE;->A10:Z

    move/from16 v82, v1

    iget-boolean v1, v0, LX/06HE;->A0y:Z

    move/from16 v83, v1

    iget-boolean v1, v0, LX/06HE;->A0d:Z

    move/from16 v84, v1

    iget-boolean v1, v0, LX/06HE;->A1S:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/06HE;->A0f:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/06HE;->A1Q:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/06HE;->A1R:Z

    move/from16 v89, v1

    iget-boolean v1, v0, LX/06HE;->A1T:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/06HE;->A1P:Z

    move/from16 v91, v1

    iget v1, v0, LX/06HE;->A0B:I

    move/from16 v44, v1

    iget-boolean v1, v0, LX/06HE;->A1M:Z

    move/from16 v92, v1

    iget-object v1, v0, LX/06HE;->A0O:Ljava/lang/Integer;

    move-object/from16 v113, v1

    iget-object v1, v0, LX/06HE;->A0N:Ljava/lang/Integer;

    move-object/from16 v112, v1

    iget-object v1, v0, LX/06HE;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/06HE;->A0P:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, LX/06HE;->A08:I

    move/from16 v29, v1

    iget-boolean v1, v0, LX/06HE;->A0X:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/06HE;->A0n:Z

    move/from16 v27, v1

    iget-boolean v1, v0, LX/06HE;->A12:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LX/06HE;->A14:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/06HE;->A0Y:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/06HE;->A0c:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/06HE;->A1V:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/06HE;->A0o:Z

    move/from16 v20, v1

    iget-object v1, v0, LX/06HE;->A0K:LX/0Uc9;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/06HE;->A11:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/06HE;->A0w:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/06HE;->A0m:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/06HE;->A0p:Z

    iget-boolean v14, v0, LX/06HE;->A0i:Z

    iget v13, v0, LX/06HE;->A0A:I

    iget-boolean v12, v0, LX/06HE;->A0u:Z

    iget-boolean v10, v0, LX/06HE;->A1G:Z

    iget-boolean v9, v0, LX/06HE;->A0e:Z

    iget-object v8, v0, LX/06HE;->A0E:LX/036i;

    iget-boolean v7, v0, LX/06HE;->A0q:Z

    iget-object v6, v0, LX/06HE;->A0Q:Ljava/lang/String;

    iget-object v5, v0, LX/06HE;->A0S:Ljava/lang/String;

    iget v4, v0, LX/06HE;->A06:I

    iget v3, v0, LX/06HE;->A07:I

    iget-boolean v2, v0, LX/06HE;->A1U:Z

    iget-boolean v1, v0, LX/06HE;->A13:Z

    iget-object v0, v0, LX/06HE;->A0T:Ljava/util/List;

    new-instance v16, LX/06HE;

    move-object/from16 v33, v0

    move/from16 v45, v29

    move/from16 v46, v13

    move/from16 v47, v4

    move/from16 v48, v3

    move/from16 v93, v28

    move/from16 v94, v27

    move/from16 v95, v26

    move/from16 v96, v25

    move/from16 v97, v24

    move/from16 v98, v22

    move/from16 v99, v21

    move/from16 v100, v20

    move/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v17

    move/from16 v104, v15

    move/from16 v105, v14

    move/from16 v106, v12

    move/from16 v107, v10

    move/from16 v108, v9

    move/from16 v109, v7

    move/from16 v110, v2

    move/from16 v111, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v114

    move-object/from16 v19, v115

    move-object/from16 v20, v116

    move-object/from16 v21, v118

    move-object/from16 v22, v117

    move-object/from16 v24, v119

    move-object/from16 v25, v31

    move-object/from16 v26, v113

    move-object/from16 v27, v112

    move-object/from16 v28, v120

    move-object/from16 v29, v30

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    invoke-direct/range {v16 .. v111}, LX/06HE;-><init>(LX/036i;LX/08JL;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/03kY;LX/03ZE;LX/04nw;LX/0Uc9;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/017L;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :goto_0
    const/16 v3, 0x3ffc

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object v1, v11

    move/from16 v4, v85

    move v6, v5

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/05DK;->A00(LX/06HE;LX/05DK;Ljava/lang/String;IZZZZ)V

    return-void

    :cond_0
    const/16 v16, 0x0

    goto :goto_0
.end method
