.class public abstract LX/07LJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05PD;)LX/07Lp;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/07LK;->A00(LX/05PD;)LX/07Ln;

    move-result-object v4

    iget-object v3, p0, LX/05PD;->A0X:Ljava/lang/String;

    iget-object v2, p0, LX/05PD;->A0W:Ljava/lang/String;

    iget-object v1, p0, LX/05PD;->A0Y:Ljava/lang/String;

    new-instance v0, LX/07Lp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/07Lp;-><init>(LX/07Ln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v1, p0

    instance-of v0, v1, LX/07Lp;

    if-eqz v0, :cond_0

    move-object v13, v1

    check-cast v13, LX/07Lp;

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/07Lp;->A00:LX/07Ln;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    iget-object v1, v0, LX/07Ln;->A0D:LX/07Li;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/07Ln;->A0C:LX/0Adc;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/07Ln;->A0B:LX/07LZ;

    move-object/from16 v68, v1

    iget v1, v0, LX/07Ln;->A08:I

    move/from16 v38, v1

    iget-object v1, v0, LX/07Ln;->A0H:LX/03ZE;

    move-object/from16 v67, v1

    iget-boolean v1, v0, LX/07Ln;->A0m:Z

    move/from16 v47, v1

    iget-boolean v1, v0, LX/07Ln;->A0c:Z

    move/from16 v48, v1

    iget v1, v0, LX/07Ln;->A04:I

    move/from16 v39, v1

    iget-object v1, v0, LX/07Ln;->A0T:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/07Ln;->A0K:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/07Ln;->A0V:Ljava/util/Map;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/07Ln;->A0U:Ljava/util/List;

    move-object/from16 v36, v1

    iget-boolean v1, v0, LX/07Ln;->A0i:Z

    move/from16 v49, v1

    iget v1, v0, LX/07Ln;->A05:I

    move/from16 v40, v1

    iget v1, v0, LX/07Ln;->A02:I

    move/from16 v41, v1

    iget v1, v0, LX/07Ln;->A01:I

    move/from16 v42, v1

    iget v1, v0, LX/07Ln;->A07:I

    move/from16 v43, v1

    iget v1, v0, LX/07Ln;->A00:I

    move/from16 v44, v1

    iget-boolean v1, v0, LX/07Ln;->A0W:Z

    move/from16 v50, v1

    iget-object v1, v0, LX/07Ln;->A0O:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-boolean v1, v0, LX/07Ln;->A0o:Z

    move/from16 v51, v1

    iget-boolean v1, v0, LX/07Ln;->A0X:Z

    move/from16 v52, v1

    iget-boolean v1, v0, LX/07Ln;->A0Y:Z

    move/from16 v53, v1

    iget-object v1, v0, LX/07Ln;->A0E:LX/07EL;

    move-object/from16 v66, v1

    iget-boolean v1, v0, LX/07Ln;->A0l:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LX/07Ln;->A0Z:Z

    move/from16 v24, v1

    iget-object v1, v0, LX/07Ln;->A09:LX/07EK;

    move-object/from16 v23, v1

    iget-boolean v1, v0, LX/07Ln;->A0g:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/07Ln;->A0h:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/07Ln;->A0e:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/07Ln;->A0d:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/07Ln;->A0f:Z

    move/from16 v18, v1

    iget v1, v0, LX/07Ln;->A06:I

    move/from16 v17, v1

    iget-boolean v15, v0, LX/07Ln;->A0k:Z

    iget v14, v0, LX/07Ln;->A03:I

    iget-object v12, v0, LX/07Ln;->A0R:Ljava/lang/String;

    iget-object v11, v0, LX/07Ln;->A0S:Ljava/lang/String;

    iget-object v10, v0, LX/07Ln;->A0Q:Ljava/lang/String;

    iget-boolean v9, v0, LX/07Ln;->A0n:Z

    iget-boolean v8, v0, LX/07Ln;->A0a:Z

    iget-boolean v7, v0, LX/07Ln;->A0b:Z

    iget-object v6, v0, LX/07Ln;->A0P:Ljava/lang/String;

    iget-object v5, v0, LX/07Ln;->A0J:Ljava/lang/Boolean;

    iget-object v4, v0, LX/07Ln;->A0G:LX/0gEp;

    iget-boolean v3, v0, LX/07Ln;->A0j:Z

    iget-object v2, v0, LX/07Ln;->A0F:LX/0XYm;

    iget-object v1, v0, LX/07Ln;->A0I:LX/066S;

    new-instance v0, LX/07Ln;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v6

    move/from16 v45, v17

    move/from16 v46, v14

    move/from16 v54, v25

    move/from16 v55, v24

    move/from16 v56, v22

    move/from16 v57, v21

    move/from16 v58, v20

    move/from16 v59, v19

    move/from16 v60, v18

    move/from16 v61, v15

    move/from16 v62, v9

    move/from16 v63, v8

    move/from16 v64, v7

    move/from16 v65, v3

    move-object v14, v0

    move-object/from16 v15, v23

    move-object/from16 v17, v68

    move-object/from16 v18, v69

    move-object/from16 v19, p0

    move-object/from16 v20, v66

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v67

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-direct/range {v14 .. v65}, LX/07Ln;-><init>(LX/07EK;LX/0A8V;LX/07LZ;LX/0Adc;LX/07Li;LX/07EL;LX/0XYm;LX/0gEp;LX/03ZE;LX/066S;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    iget-object v4, v13, LX/07Lp;->A02:Ljava/lang/String;

    iget-object v3, v13, LX/07Lp;->A01:Ljava/lang/String;

    iget-object v2, v13, LX/07Lp;->A03:Ljava/lang/String;

    new-instance v1, LX/07Lp;

    invoke-direct {v1, v0, v4, v3, v2}, LX/07Lp;-><init>(LX/07Ln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    return-object p0
.end method
