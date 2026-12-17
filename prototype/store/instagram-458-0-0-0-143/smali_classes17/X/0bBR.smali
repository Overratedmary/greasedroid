.class public final LX/0bBR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBR;->A00:LX/0bBR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/08NB;)LX/0FHy;
    .locals 91

    move-object/from16 v6, p1

    iget v0, v6, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v57

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v9, v1

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_6

    :goto_0
    iget-object v0, v6, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    const/4 v12, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_5

    iget v0, v0, LX/08Lw;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_4

    :cond_0
    new-instance v11, LX/0FHy;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    invoke-direct/range {v11 .. v56}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :goto_2
    iget-object v0, v6, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/08Lw;->A02:Ljava/util/List;

    if-eqz v4, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vuA;

    new-instance v4, LX/0SOt;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget v0, v5, LX/0vuA;->A00:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "normalized_time"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v5, LX/0vuA;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "speed_multiplier"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vuA;

    iget v1, v5, LX/0vuA;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    const/4 v2, 0x0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_8

    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    iget v1, v5, LX/0vuA;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    goto/16 :goto_4

    :cond_4
    invoke-static {v6}, LX/0RqS;->A03(LX/08NB;)J

    move-result-wide v2

    invoke-static {v6}, LX/0RqS;->A02(LX/08NB;)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    iget-object v0, v6, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v0, v0

    cmp-long v7, v4, v0

    if-gtz v7, :cond_0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v46

    long-to-double v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    new-instance v11, LX/0FHy;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    invoke-direct/range {v11 .. v56}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v12

    goto/16 :goto_1

    :cond_6
    const/16 v57, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_8
    :goto_4
    iget-object v0, v11, LX/0FHy;->A0Z:Ljava/lang/Double;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/0FHy;->A0Y:Ljava/lang/Double;

    move-object/from16 v42, v0

    iget-object v0, v11, LX/0FHy;->A0F:Ljava/lang/Double;

    move-object/from16 v41, v0

    iget-object v0, v11, LX/0FHy;->A00:LX/0W5L;

    move-object/from16 v40, v0

    iget-object v0, v11, LX/0FHy;->A0O:Ljava/lang/Double;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/0FHy;->A0M:Ljava/lang/Double;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/0FHy;->A08:LX/0W4M;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/0FHy;->A07:LX/0W3m;

    move-object/from16 v36, v0

    iget-object v0, v11, LX/0FHy;->A06:LX/0h4L;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/0FHy;->A0L:Ljava/lang/Double;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/0FHy;->A0X:Ljava/lang/Double;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/0FHy;->A0J:Ljava/lang/Double;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/0FHy;->A0H:Ljava/lang/Double;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/0FHy;->A0I:Ljava/lang/Double;

    move-object/from16 v30, v0

    iget-object v0, v11, LX/0FHy;->A09:LX/0J6x;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0FHy;->A04:LX/0W3k;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0FHy;->A03:LX/0W3N;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0FHy;->A02:LX/0W3L;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0FHy;->A0c:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0FHy;->A0d:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0FHy;->A01:LX/0W5M;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0FHy;->A05:LX/0eZY;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0FHy;->A0B:Ljava/lang/Double;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0FHy;->A0D:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0FHy;->A0E:Ljava/lang/Double;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0FHy;->A0G:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0FHy;->A0K:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0FHy;->A0N:Ljava/lang/Double;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0FHy;->A0P:Ljava/lang/Double;

    iget-object v14, v11, LX/0FHy;->A0Q:Ljava/lang/Double;

    iget-object v12, v11, LX/0FHy;->A0R:Ljava/lang/Double;

    iget-object v10, v11, LX/0FHy;->A0S:Ljava/lang/Double;

    iget-object v9, v11, LX/0FHy;->A0V:Ljava/lang/Double;

    iget-object v8, v11, LX/0FHy;->A0A:LX/0SOs;

    iget-object v7, v11, LX/0FHy;->A0g:Ljava/util/List;

    iget-object v6, v11, LX/0FHy;->A0i:Ljava/util/Map;

    iget-object v5, v11, LX/0FHy;->A0a:Ljava/lang/Long;

    iget-object v4, v11, LX/0FHy;->A0h:Ljava/util/List;

    iget-object v3, v11, LX/0FHy;->A0C:Ljava/lang/Double;

    iget-object v2, v11, LX/0FHy;->A0e:Ljava/util/List;

    iget-object v1, v11, LX/0FHy;->A0U:Ljava/lang/Double;

    iget-object v0, v11, LX/0FHy;->A0T:Ljava/lang/Double;

    iget-object v11, v11, LX/0FHy;->A0b:Ljava/util/List;

    new-instance v45, LX/0FHy;

    move-object/from16 v54, v37

    move-object/from16 v55, v29

    move-object/from16 v56, v8

    move-object/from16 v58, v43

    move-object/from16 v59, v42

    move-object/from16 v60, v41

    move-object/from16 v61, v39

    move-object/from16 v62, v38

    move-object/from16 v63, v34

    move-object/from16 v64, v33

    move-object/from16 v65, v32

    move-object/from16 v66, v31

    move-object/from16 v67, v30

    move-object/from16 v68, v21

    move-object/from16 v69, v20

    move-object/from16 v70, v19

    move-object/from16 v71, v18

    move-object/from16 v72, v17

    move-object/from16 v73, v16

    move-object/from16 v74, v15

    move-object/from16 v75, v14

    move-object/from16 v76, v12

    move-object/from16 v77, v10

    move-object/from16 v78, v9

    move-object/from16 v79, v3

    move-object/from16 v80, v1

    move-object/from16 v81, v0

    move-object/from16 v82, v5

    move-object/from16 v83, v25

    move-object/from16 v84, v24

    move-object/from16 v85, v7

    move-object/from16 v86, v4

    move-object/from16 v87, v13

    move-object/from16 v88, v2

    move-object/from16 v89, v11

    move-object/from16 v90, v6

    move-object/from16 v46, v40

    move-object/from16 v47, v23

    move-object/from16 v48, v26

    move-object/from16 v49, v27

    move-object/from16 v50, v28

    move-object/from16 v51, v22

    move-object/from16 v52, v35

    move-object/from16 v53, v36

    invoke-direct/range {v45 .. v90}, LX/0FHy;-><init>(LX/0W5L;LX/0W5M;LX/0W3L;LX/0W3N;LX/0W3k;LX/0eZY;LX/0h4L;LX/0W3m;LX/0W4M;LX/0J6x;LX/0SOs;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v45
.end method
