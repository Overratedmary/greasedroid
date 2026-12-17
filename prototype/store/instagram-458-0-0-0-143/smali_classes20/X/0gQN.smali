.class public final LX/0gQN;
.super LX/026g;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0lIA;

.field public final A02:LX/00eO;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lIA;LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p3, p4, p5, p2, p7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0gQN;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0gQN;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0gQN;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0gQN;->A02:LX/00eO;

    iput-object p7, p0, LX/0gQN;->A07:Ljava/util/List;

    iput-wide p8, p0, LX/0gQN;->A00:J

    iput-object p6, p0, LX/0gQN;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0gQN;->A01:LX/0lIA;

    return-void
.end method


# virtual methods
.method public final A03()J
    .locals 2

    iget-wide v0, p0, LX/0gQN;->A00:J

    return-wide v0
.end method

.method public final A04()Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;
    .locals 90

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gQN;->A05:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/0gQN;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0gQN;->A06:Ljava/lang/String;

    iget-object v14, v1, LX/0gQN;->A02:LX/00eO;

    iget-object v13, v1, LX/0gQN;->A07:Ljava/util/List;

    iget-wide v6, v1, LX/0gQN;->A00:J

    iget-object v12, v1, LX/0gQN;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0gQN;->A01:LX/0lIA;

    iget-object v11, v0, LX/0lIA;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0lIA;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0lIA;->A08:Ljava/util/Map;

    iget-object v8, v0, LX/0lIA;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/0lIA;->A00:J

    iget-object v3, v0, LX/0lIA;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0lIA;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0lIA;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0lIA;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v18, 0x0

    new-instance v16, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v0

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v15

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v53, v17

    move-object/from16 v54, v12

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v10

    move-object/from16 v60, v11

    move-object/from16 v61, v8

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move-object/from16 v64, v1

    move-object/from16 v65, v18

    move-object/from16 v66, v18

    move-object/from16 v67, v18

    move-object/from16 v68, v18

    move-object/from16 v69, v18

    move-object/from16 v70, v18

    move-object/from16 v71, v18

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move-object/from16 v74, v18

    move-object/from16 v75, v18

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v79, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move-object/from16 v85, v18

    move-object/from16 v86, v13

    move-object/from16 v87, v18

    move-object/from16 v88, v18

    move-object/from16 v89, v9

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v89}, Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/ParcelableSignalData;-><init>(LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v16
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQN;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0gQN;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0gQN;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0gQN;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0gQN;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0gQN;->A02:LX/00eO;

    iget-object v6, p0, LX/0gQN;->A07:Ljava/util/List;

    iget-wide v2, p0, LX/0gQN;->A00:J

    iget-object v5, p0, LX/0gQN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0gQN;->A01:LX/0lIA;

    const-string v0, "AFISignalData(containerModule="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", authorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-static {v7, v0, v8, v1}, LX/000H;->A18(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v6, v5, v1, v2, v3}, LX/000H;->A19(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    const/16 v0, 0x33f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
