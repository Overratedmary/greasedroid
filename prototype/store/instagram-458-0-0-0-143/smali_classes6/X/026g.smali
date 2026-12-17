.class public abstract LX/026g;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/079f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/079f;

    iget-object v0, v0, LX/079f;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/091F;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/091F;

    iget-object v0, v0, LX/091F;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/083C;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/083C;

    iget-object v0, v0, LX/083C;->A04:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/082h;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/082h;

    iget-object v0, v0, LX/082h;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/091E;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/091E;

    iget-object v0, v0, LX/091E;->A05:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/083B;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/083B;

    iget-object v0, v0, LX/083B;->A07:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A03()J
    .locals 2

    instance-of v0, p0, LX/079f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/079f;

    iget-wide v0, v0, LX/079f;->A00:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/026Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/026Y;

    iget-wide v0, v0, LX/026Y;->A00:J

    return-wide v0

    :cond_1
    instance-of v0, p0, LX/091F;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/091F;

    iget-wide v0, v0, LX/091F;->A00:J

    return-wide v0

    :cond_2
    instance-of v0, p0, LX/090g;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/090g;

    iget-wide v0, v0, LX/090g;->A00:J

    return-wide v0

    :cond_3
    instance-of v0, p0, LX/083C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/083C;

    iget-wide v0, v0, LX/083C;->A00:J

    return-wide v0

    :cond_4
    instance-of v0, p0, LX/091C;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/091C;

    iget-wide v0, v0, LX/091C;->A00:J

    return-wide v0

    :cond_5
    instance-of v0, p0, LX/082h;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/082h;

    iget-wide v0, v0, LX/082h;->A00:J

    return-wide v0

    :cond_6
    instance-of v0, p0, LX/091B;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/091B;

    iget-wide v0, v0, LX/091B;->A00:J

    return-wide v0

    :cond_7
    instance-of v0, p0, LX/090i;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/090i;

    iget-wide v0, v0, LX/090i;->A00:J

    return-wide v0

    :cond_8
    instance-of v0, p0, LX/082l;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/082l;

    iget-wide v0, v0, LX/082l;->A00:J

    return-wide v0

    :cond_9
    instance-of v0, p0, LX/091E;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/091E;

    iget-wide v0, v0, LX/091E;->A00:J

    return-wide v0

    :cond_a
    instance-of v0, p0, LX/082m;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/082m;

    iget-wide v0, v0, LX/082m;->A01:J

    return-wide v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/083B;

    iget-wide v0, v0, LX/083B;->A00:J

    return-wide v0
.end method

.method public A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;
    .locals 85

    move-object/from16 v1, p0

    instance-of v0, v1, LX/079f;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/079f;

    iget-object v10, v0, LX/079f;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/079f;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/079f;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/079f;->A01:LX/00eO;

    iget-object v7, v0, LX/079f;->A09:Ljava/util/List;

    iget-wide v3, v0, LX/079f;->A00:J

    iget-object v6, v0, LX/079f;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/079f;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/079f;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/079f;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v1, v13

    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v8

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v2

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v1

    move-object/from16 v81, v7

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_2
    instance-of v0, v1, LX/026Y;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/026Y;

    iget-object v6, v0, LX/026Y;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/026Y;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/026Y;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/026Y;->A01:LX/00eO;

    iget-object v3, v0, LX/026Y;->A06:Ljava/util/List;

    iget-wide v1, v0, LX/026Y;->A00:J

    iget-object v0, v0, LX/026Y;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v0

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v3

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_3
    instance-of v0, v1, LX/091F;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/091F;

    iget-object v8, v0, LX/091F;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/091F;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/091F;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/091F;->A01:LX/00eO;

    iget-object v5, v0, LX/091F;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/091F;->A00:J

    iget-object v2, v0, LX/091F;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/091F;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/091F;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v0

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v1

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_4
    instance-of v0, v1, LX/083C;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/083C;

    iget-object v5, v0, LX/083C;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/083C;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/083C;->A01:LX/00eO;

    iget-object v3, v0, LX/083C;->A07:Ljava/lang/String;

    iget-wide v1, v0, LX/083C;->A00:J

    iget-object v0, v0, LX/083C;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v5

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v3

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_5
    instance-of v0, v1, LX/082l;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/082l;

    iget-boolean v7, v0, LX/082l;->A08:Z

    iget-object v6, v0, LX/082l;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/082l;->A00:J

    iget-object v3, v0, LX/082l;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/082l;->A01:LX/00eO;

    iget-object v2, v0, LX/082l;->A06:Ljava/util/List;

    iget-object v1, v0, LX/082l;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/082l;->A05:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v3

    move-object/from16 v48, v13

    move-object/from16 v49, v1

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v0

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v2

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_6
    instance-of v0, v1, LX/091C;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/091C;

    iget-object v6, v0, LX/091C;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/091C;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/091C;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/091C;->A01:LX/00eO;

    iget-object v3, v0, LX/091C;->A07:Ljava/util/List;

    iget-wide v1, v0, LX/091C;->A00:J

    iget-object v0, v0, LX/091C;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v0

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v3

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_7
    instance-of v0, v1, LX/082h;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/082h;

    iget-object v8, v0, LX/082h;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/082h;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/082h;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/082h;->A01:LX/00eO;

    iget-object v5, v0, LX/082h;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/082h;->A00:J

    iget-object v2, v0, LX/082h;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/082h;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/082h;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v1

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_8
    instance-of v0, v1, LX/090g;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/090g;

    iget-object v10, v0, LX/090g;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/090g;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/090g;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/090g;->A01:LX/00eO;

    iget-object v7, v0, LX/090g;->A0A:Ljava/util/List;

    iget-wide v4, v0, LX/090g;->A00:J

    iget-object v6, v0, LX/090g;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/090g;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/090g;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/090g;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/090g;->A09:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v8

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v3

    move-object/from16 v77, v2

    move-object/from16 v78, v1

    move-object/from16 v79, v0

    move-object/from16 v80, v13

    move-object/from16 v81, v7

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_9
    instance-of v0, v1, LX/091B;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/091B;

    iget-object v8, v0, LX/091B;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/091B;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/091B;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/091B;->A01:LX/00eO;

    iget-object v5, v0, LX/091B;->A06:Ljava/util/List;

    iget-wide v3, v0, LX/091B;->A00:J

    iget-object v2, v0, LX/091B;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/091B;->A07:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v65

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_a
    instance-of v0, v1, LX/091E;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/091E;

    iget-object v8, v0, LX/091E;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/091E;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/091E;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/091E;->A01:LX/00eO;

    iget-object v5, v0, LX/091E;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/091E;->A00:J

    iget-object v2, v0, LX/091E;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/091E;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/091E;->A05:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v13

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_b
    instance-of v0, v1, LX/090i;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, LX/090i;

    iget-object v8, v0, LX/090i;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/090i;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/090i;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/090i;->A01:LX/00eO;

    iget-object v5, v0, LX/090i;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/090i;->A00:J

    iget-object v2, v0, LX/090i;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/090i;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/090i;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v1

    move-object/from16 v75, v0

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_c
    instance-of v0, v1, LX/082m;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, LX/082m;

    iget-object v8, v0, LX/082m;->A08:Ljava/lang/String;

    iget v7, v0, LX/082m;->A00:I

    iget-object v6, v0, LX/082m;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/082m;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/082m;->A03:LX/04qf;

    iget-object v14, v0, LX/082m;->A04:LX/03nl;

    iget-object v4, v0, LX/082m;->A07:Ljava/lang/String;

    iget-object v12, v0, LX/082m;->A02:LX/00eO;

    iget-object v3, v0, LX/082m;->A0A:Ljava/util/List;

    iget-wide v1, v0, LX/082m;->A01:J

    iget-object v0, v0, LX/082m;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v15, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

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

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v8

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object/from16 v49, v0

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v6

    move-object/from16 v62, v15

    move-object/from16 v63, v15

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v68, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v15

    move-object/from16 v79, v15

    move-object/from16 v80, v15

    move-object/from16 v81, v3

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11

    :cond_d
    move-object v0, v1

    check-cast v0, LX/083B;

    iget-object v8, v0, LX/083B;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/083B;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/083B;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/083B;->A01:LX/00eO;

    iget-object v5, v0, LX/083B;->A08:Ljava/util/List;

    iget-wide v3, v0, LX/083B;->A00:J

    iget-object v2, v0, LX/083B;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/083B;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/083B;->A07:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/4 v13, 0x0

    new-instance v11, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v2

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v5

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    invoke-direct/range {v11 .. v84}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v11
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/079f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/079f;

    iget-object v0, v0, LX/079f;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/026Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/026Y;

    iget-object v0, v0, LX/026Y;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/091F;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/091F;

    iget-object v0, v0, LX/091F;->A05:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/090g;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/090g;

    iget-object v0, v0, LX/090g;->A06:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/083C;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/083C;

    iget-object v0, v0, LX/083C;->A02:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/091C;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/091C;

    iget-object v0, v0, LX/091C;->A04:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/082h;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/082h;

    iget-object v0, v0, LX/082h;->A05:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/091B;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/091B;

    iget-object v0, v0, LX/091B;->A04:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/090i;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/090i;

    iget-object v0, v0, LX/090i;->A04:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/082l;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/082l;

    iget-object v0, v0, LX/082l;->A03:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/091E;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/091E;

    iget-object v0, v0, LX/091E;->A03:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/082m;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/082m;

    iget-object v0, v0, LX/082m;->A07:Ljava/lang/String;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/083B;

    iget-object v0, v0, LX/083B;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/079f;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/079f;

    iget-object v0, v0, LX/079f;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/026Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/026Y;

    iget-object v0, v0, LX/026Y;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/091F;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/091F;

    iget-object v0, v0, LX/091F;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/091B;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/091B;

    iget-object v0, v0, LX/091B;->A05:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/090g;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/090g;

    iget-object v0, v0, LX/090g;->A07:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/083C;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/083C;

    iget-object v0, v0, LX/083C;->A03:Ljava/lang/String;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/091C;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/091C;

    iget-object v0, v0, LX/091C;->A06:Ljava/lang/String;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/082h;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/082h;

    iget-object v0, v0, LX/082h;->A06:Ljava/lang/String;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/091E;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/091E;

    iget-object v0, v0, LX/091E;->A04:Ljava/lang/String;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/090i;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/090i;

    iget-object v0, v0, LX/090i;->A05:Ljava/lang/String;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/082l;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/082l;

    iget-object v0, v0, LX/082l;->A04:Ljava/lang/String;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/082m;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/082m;

    iget-object v0, v0, LX/082m;->A08:Ljava/lang/String;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/083B;

    iget-object v0, v0, LX/083B;->A06:Ljava/lang/String;

    return-object v0
.end method
