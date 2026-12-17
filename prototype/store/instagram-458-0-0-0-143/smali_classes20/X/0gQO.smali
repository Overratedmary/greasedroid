.class public final LX/0gQO;
.super LX/026g;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/00eO;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p3, p4, p1}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gQO;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0gQO;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0gQO;->A00:J

    iput-object p4, p0, LX/0gQO;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0gQO;->A01:LX/00eO;

    iput-object p7, p0, LX/0gQO;->A07:Ljava/util/List;

    iput-object p5, p0, LX/0gQO;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0gQO;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget-wide v0, p0, LX/0gQO;->A00:J

    return-wide v0
.end method

.method public final A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;
    .locals 82

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0gQO;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0gQO;->A05:Ljava/lang/String;

    iget-wide v4, v0, LX/0gQO;->A00:J

    iget-object v3, v0, LX/0gQO;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0gQO;->A01:LX/00eO;

    iget-object v2, v0, LX/0gQO;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0gQO;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0gQO;->A06:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v3

    move-object/from16 v45, v10

    move-object/from16 v46, v1

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v0

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v10

    move-object/from16 v60, v7

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v2

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    invoke-direct/range {v8 .. v81}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v8
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQO;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQO;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0gQO;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0gQO;->A05:Ljava/lang/String;

    iget-wide v3, p0, LX/0gQO;->A00:J

    iget-object v8, p0, LX/0gQO;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0gQO;->A01:LX/00eO;

    iget-object v6, p0, LX/0gQO;->A07:Ljava/util/List;

    iget-object v5, p0, LX/0gQO;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0gQO;->A06:Ljava/lang/String;

    const-string v0, "IABAutofillSignalData(action="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v1, v3, v4}, LX/0R92;->A1V(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ", containerModule="

    invoke-static {v7, v0, v8, v1}, LX/000H;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingToken="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
