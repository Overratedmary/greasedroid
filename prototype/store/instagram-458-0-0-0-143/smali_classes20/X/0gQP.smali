.class public final LX/0gQP;
.super LX/026g;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/00eO;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 0

    invoke-static {p2, p3, p1}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, LX/0gQP;->A01:J

    iput-object p2, p0, LX/0gQP;->A05:Ljava/lang/String;

    iput-wide p9, p0, LX/0gQP;->A00:J

    iput-object p3, p0, LX/0gQP;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0gQP;->A02:LX/00eO;

    iput-object p6, p0, LX/0gQP;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0gQP;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gQP;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget-wide v0, p0, LX/0gQP;->A00:J

    return-wide v0
.end method

.method public final A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;
    .locals 83

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/0gQP;->A01:J

    iget-object v8, v0, LX/0gQP;->A05:Ljava/lang/String;

    iget-wide v5, v0, LX/0gQP;->A00:J

    iget-object v7, v0, LX/0gQP;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0gQP;->A02:LX/00eO;

    iget-object v2, v0, LX/0gQP;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0gQP;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0gQP;->A06:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/4 v11, 0x0

    new-instance v9, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v7

    move-object/from16 v46, v11

    move-object/from16 v47, v1

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v0

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move-object/from16 v74, v11

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v78, v11

    move-object/from16 v79, v2

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v82, v11

    invoke-direct/range {v9 .. v82}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v9
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQP;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQP;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v5, p0, LX/0gQP;->A01:J

    iget-object v11, p0, LX/0gQP;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/0gQP;->A00:J

    iget-object v10, p0, LX/0gQP;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0gQP;->A02:LX/00eO;

    iget-object v8, p0, LX/0gQP;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0gQP;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gQP;->A06:Ljava/lang/String;

    const-string v0, "IABDwellTimeSignalData(iabDwellTimeMs="

    invoke-static {v0, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11, v1, v3, v4}, LX/0R92;->A1V(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", containerModule="

    invoke-static {v9, v0, v10, v1}, LX/000H;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingToken="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
