.class public final LX/0gQK;
.super LX/026g;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/00eO;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0gQK;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0gQK;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0gQK;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0gQK;->A01:LX/00eO;

    iput-object p6, p0, LX/0gQK;->A06:Ljava/util/List;

    iput-wide p7, p0, LX/0gQK;->A00:J

    iput-object p5, p0, LX/0gQK;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget-wide v0, p0, LX/0gQK;->A00:J

    return-wide v0
.end method

.method public final A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;
    .locals 81

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0gQK;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0gQK;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0gQK;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0gQK;->A01:LX/00eO;

    iget-object v3, v0, LX/0gQK;->A06:Ljava/util/List;

    iget-wide v1, v0, LX/0gQK;->A00:J

    iget-object v0, v0, LX/0gQK;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v0

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move-object/from16 v53, v9

    move-object/from16 v54, v9

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move-object/from16 v73, v9

    move-object/from16 v74, v9

    move-object/from16 v75, v9

    move-object/from16 v76, v9

    move-object/from16 v77, v3

    move-object/from16 v78, v9

    move-object/from16 v79, v9

    move-object/from16 v80, v9

    invoke-direct/range {v7 .. v80}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v7
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/0gQK;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0gQK;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0gQK;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0gQK;->A01:LX/00eO;

    iget-object v5, p0, LX/0gQK;->A06:Ljava/util/List;

    iget-wide v2, p0, LX/0gQK;->A00:J

    iget-object v4, p0, LX/0gQK;->A03:Ljava/lang/String;

    const-string v0, "UnlikeClickSignalData(containerModule="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-static {v6, v0, v7, v1}, LX/000H;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v5, v4, v1, v2, v3}, LX/000H;->A19(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
