.class public abstract LX/0OaP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qae;)LX/0Qae;
    .locals 60

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0AVi;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0AVi;

    if-eqz v0, :cond_0

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0AVi;->A05:LX/04Ic;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0AVi;->A06:LX/09QR;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0AVi;->A04:LX/0APS;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0AVi;->A08:LX/06oj;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0AVi;->A09:LX/0ATx;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0AVi;->A0D:Ljava/lang/String;

    move-object/from16 v55, v1

    iget v1, v0, LX/0AVi;->A03:I

    move/from16 v31, v1

    iget-wide v3, v0, LX/0AVi;->A01:D

    iget-wide v1, v0, LX/0AVi;->A00:D

    iget-boolean v5, v0, LX/0AVi;->A0M:Z

    move/from16 v30, v5

    iget-boolean v5, v0, LX/0AVi;->A0L:Z

    move/from16 v29, v5

    iget-object v5, v0, LX/0AVi;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v5

    iget-boolean v5, v0, LX/0AVi;->A0F:Z

    move/from16 v27, v5

    iget-boolean v5, v0, LX/0AVi;->A0Q:Z

    move/from16 v26, v5

    iget-boolean v5, v0, LX/0AVi;->A0O:Z

    move/from16 v24, v5

    iget-boolean v5, v0, LX/0AVi;->A0U:Z

    move/from16 v23, v5

    iget-boolean v5, v0, LX/0AVi;->A0W:Z

    move/from16 v22, v5

    iget-boolean v5, v0, LX/0AVi;->A0R:Z

    move/from16 v21, v5

    iget-boolean v5, v0, LX/0AVi;->A0S:Z

    move/from16 v20, v5

    iget-boolean v5, v0, LX/0AVi;->A0T:Z

    move/from16 v19, v5

    iget-boolean v5, v0, LX/0AVi;->A0V:Z

    move/from16 v18, v5

    iget-boolean v5, v0, LX/0AVi;->A0J:Z

    move/from16 v17, v5

    iget-boolean v15, v0, LX/0AVi;->A0X:Z

    iget-boolean v14, v0, LX/0AVi;->A0G:Z

    iget-boolean v13, v0, LX/0AVi;->A0N:Z

    iget-boolean v12, v0, LX/0AVi;->A0H:Z

    iget-boolean v11, v0, LX/0AVi;->A0I:Z

    iget-object v10, v0, LX/0AVi;->A07:LX/06RG;

    iget-boolean v9, v0, LX/0AVi;->A0P:Z

    iget-boolean v8, v0, LX/0AVi;->A0K:Z

    iget-boolean v7, v0, LX/0AVi;->A0Y:Z

    iget-object v6, v0, LX/0AVi;->A0E:Ljava/lang/String;

    iget v5, v0, LX/0AVi;->A02:I

    iget-object v0, v0, LX/0AVi;->A0A:LX/0Qat;

    const/16 v54, 0x1

    new-instance v16, LX/0AVi;

    move/from16 v32, v31

    move/from16 v33, v5

    move/from16 v34, v30

    move/from16 v35, v29

    move/from16 v36, v27

    move/from16 v37, v26

    move/from16 v38, v24

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v15

    move/from16 v47, v14

    move/from16 v48, v13

    move/from16 v49, v12

    move/from16 v50, v11

    move/from16 v51, v9

    move/from16 v52, v8

    move/from16 v53, v7

    move-object/from16 v17, v58

    move-object/from16 v18, p0

    move-object/from16 v19, v59

    move-object/from16 v20, v10

    move-object/from16 v21, v57

    move-object/from16 v22, v56

    move-object/from16 v23, v0

    move-object/from16 v24, v28

    move-object/from16 v26, v55

    move-object/from16 v27, v6

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-direct/range {v16 .. v54}, LX/0AVi;-><init>(LX/0APS;LX/04Ic;LX/09QR;LX/06RG;LX/06oj;LX/0ATx;LX/0Qat;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DDIIZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_0
    return-object p0
.end method
