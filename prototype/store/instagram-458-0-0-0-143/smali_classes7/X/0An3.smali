.class public abstract LX/0An3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/camera/effect/models/CameraAREffect;J)LX/0FS1;
    .locals 75

    const/4 v9, 0x0

    move-object/from16 v4, p0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    move-object/from16 v74, v0

    iget-object v8, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v8, :cond_2

    iget-boolean v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0f:Z

    move/from16 v61, v0

    iget-boolean v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0i:Z

    move/from16 v62, v0

    iget-boolean v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0m:Z

    move/from16 v64, v0

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L()Z

    move-result v65

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I:Ljava/lang/String;

    move-object/from16 v73, v0

    iget-object v7, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    move-object/from16 v72, v0

    iget-object v6, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-wide v2, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A02:J

    iget-wide v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A03:J

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0T:Ljava/lang/String;

    move-object/from16 v71, v5

    invoke-virtual {v4}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v70, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    move-object/from16 v44, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0e:Ljava/util/Set;

    move-object/from16 v50, v5

    iget-boolean v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    move/from16 v66, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    move-object/from16 v51, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    invoke-static {v5}, LX/05HP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v29

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    move-object/from16 v30, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v28, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0W:Ljava/util/List;

    move-object/from16 v27, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0a:Ljava/util/List;

    move-object/from16 v26, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0b:Ljava/util/List;

    move-object/from16 v25, v5

    iget v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    move/from16 v24, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0X:Ljava/util/List;

    move-object/from16 v21, v5

    iget-boolean v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0k:Z

    move/from16 v20, v5

    iget v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A00:I

    move/from16 v19, v5

    iget-boolean v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0g:Z

    move/from16 v18, v5

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Z:Ljava/util/List;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v49

    iget-object v15, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Q:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0R:Ljava/lang/String;

    iget-object v13, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0V:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    const/16 v33, 0x0

    new-instance v16, LX/0FS1;

    move-wide/from16 v59, p1

    move-object/from16 v32, v23

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v21

    move/from16 v52, v9

    move/from16 v53, v24

    move/from16 v54, v19

    move-wide/from16 v55, v2

    move-wide/from16 v57, v0

    move/from16 v63, v9

    move/from16 v67, v20

    move/from16 v68, v9

    move/from16 v69, v18

    move-object/from16 v18, v70

    move-object/from16 v19, v28

    move-object/from16 v20, v22

    move-object/from16 v21, p0

    move-object/from16 v22, v74

    move-object/from16 v23, v8

    move-object/from16 v24, v73

    move-object/from16 v25, v7

    move-object/from16 v26, v72

    move-object/from16 v27, v6

    move-object/from16 v28, v71

    invoke-direct/range {v16 .. v69}, LX/0FS1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJJJZZZZZZZZZ)V

    return-object v16

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Jh5;Ljava/lang/String;JZZ)LX/0FR0;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jh5;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Jh5;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/0FR0;

    move-object v4, p1

    move-wide p0, p2

    move p2, p4

    move p3, p5

    invoke-direct/range {v1 .. v9}, LX/0FR0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-object v1
.end method

.method public static final A02(LX/0FS1;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0FS1;->A0N:Ljava/lang/String;

    iget-object v13, v1, LX/0FS1;->A0P:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v13, :cond_6

    iget-boolean v0, v1, LX/0FS1;->A0i:Z

    move/from16 p0, v0

    iget-boolean v0, v1, LX/0FS1;->A0l:Z

    move/from16 v47, v0

    iget-boolean v0, v1, LX/0FS1;->A0n:Z

    move/from16 v46, v0

    iget-object v0, v1, LX/0FS1;->A0M:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v12, v1, LX/0FS1;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v1, LX/0FS1;->A0T:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0FS1;->A0K:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v1, LX/0FS1;->A0W:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0FS1;->A0D:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-boolean v0, v1, LX/0FS1;->A0g:Z

    move/from16 v40, v0

    iget-wide v7, v1, LX/0FS1;->A04:J

    iget-wide v5, v1, LX/0FS1;->A06:J

    iget-object v0, v1, LX/0FS1;->A0Z:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0FS1;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0FS1;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0FS1;->A0c:Ljava/util/List;

    move-object/from16 v36, v0

    iget-boolean v0, v1, LX/0FS1;->A0k:Z

    move/from16 v35, v0

    iget-object v0, v1, LX/0FS1;->A0f:Ljava/util/Set;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0FS1;->A0O:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0FS1;->A0e:Ljava/util/Set;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0FS1;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/05HP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    iget-object v0, v1, LX/0FS1;->A0E:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0FS1;->A0F:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0FS1;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v0

    iget v0, v1, LX/0FS1;->A03:I

    move/from16 v28, v0

    iget-object v0, v1, LX/0FS1;->A0Y:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0FS1;->A0a:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0FS1;->A0b:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0FS1;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0FS1;->A0m:Z

    move/from16 v23, v0

    iget v0, v1, LX/0FS1;->A02:I

    move/from16 v22, v0

    iget-boolean v0, v1, LX/0FS1;->A0j:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0FS1;->A0d:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0FS1;->A0R:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0FS1;->A0S:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0FS1;->A0G:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v10, v1, LX/0FS1;->A0U:Ljava/lang/String;

    iget-object v9, v1, LX/0FS1;->A0I:Ljava/lang/String;

    iget-object v4, v1, LX/0FS1;->A0H:Ljava/lang/String;

    iget-object v3, v1, LX/0FS1;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/0FS1;->A0C:Ljava/lang/String;

    new-instance v1, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v15, ""

    iput-object v15, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iput-object v15, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    iput-object v15, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iput-object v15, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    sget-object v14, LX/018G;->A00:LX/018G;

    iput-object v14, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    iput-object v14, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0W:Ljava/util/List;

    new-instance v14, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;->A00:Ljava/util/List;

    iput-object v14, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A04:Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0b:Ljava/util/List;

    const/4 v14, -0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v15, v14, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Z:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    iput-object v11, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iput-object v13, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0f:Z

    move/from16 v0, v47

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0i:Z

    move/from16 v0, v46

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0m:Z

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    iput-object v12, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0T:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    move/from16 v0, v40

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0l:Z

    iput-wide v7, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A02:J

    iput-wide v5, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A03:J

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0X:Ljava/util/List;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    move/from16 v0, v35

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0h:Z

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0e:Ljava/util/Set;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0d:Ljava/util/Set;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0N:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()V

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0W:Ljava/util/List;

    move/from16 v0, v28

    iput v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0a:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0b:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0k:Z

    move/from16 v0, v22

    iput v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A00:I

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0g:Z

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Z:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M:Ljava/lang/String;

    const-string v5, "CameraAREffect"

    if-nez v0, :cond_0

    const/16 v0, 0x595

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0x594

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const/16 v0, 0x592

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_4

    const/16 v0, 0x596

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0R:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0V:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0G:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0B:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    return-object v1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0FRp;)LX/0An8;
    .locals 9

    iget-object v3, p0, LX/0FRp;->A00:LX/0FR0;

    sget-object v4, LX/0Jh5;->A03:LX/0Jh7;

    iget-object v1, v3, LX/0FR0;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0FR0;->A02:Ljava/lang/String;

    sget-object v0, LX/0Gf3;->A0B:LX/0Gf3;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Gf3;

    invoke-virtual {v4, v0, v2}, LX/0Jh7;->A01(LX/0Gf3;Ljava/lang/String;)LX/0Jh5;

    move-result-object v5

    iget-object v1, p0, LX/0FRp;->A01:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FS1;

    invoke-static {v0, v2}, LX/0An3;->A02(LX/0FS1;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v0, v3, LX/0FR0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean p0, v3, LX/0FR0;->A06:Z

    new-instance v4, LX/0An6;

    invoke-direct/range {v4 .. v9}, LX/0An6;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    iget-boolean v2, v3, LX/0FR0;->A05:Z

    iget-object v1, v3, LX/0FR0;->A03:Ljava/lang/String;

    new-instance v0, LX/0An8;

    invoke-direct {v0, v4, v1, v2}, LX/0An8;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
