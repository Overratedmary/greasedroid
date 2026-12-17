.class public abstract LX/05Lo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableMap;

.field public static final A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

.field public static final A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 173

    const-string v11, "3259963564026002"

    const/16 v16, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v70, Ljava/util/ArrayList;

    invoke-direct/range {v70 .. v70}, Ljava/util/ArrayList;-><init>()V

    new-instance v67, Ljava/util/ArrayList;

    invoke-direct/range {v67 .. v67}, Ljava/util/ArrayList;-><init>()V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v82, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v69, Ljava/util/ArrayList;

    invoke-direct/range {v69 .. v69}, Ljava/util/ArrayList;-><init>()V

    new-instance v66, Ljava/util/ArrayList;

    invoke-direct/range {v66 .. v66}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "4A5DF9"

    const-string v6, "D300C5"

    const-string v5, "7638FA"

    filled-new-array {v6, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v6, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v73, 0x0

    sget-object v13, LX/0053;->A07:LX/0053;

    const v72, 0x7f1392e2

    new-instance v12, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v1

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v1

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v11

    move-object/from16 v68, v2

    move-object/from16 v71, v3

    move/from16 v74, v73

    move/from16 v75, v73

    move/from16 v76, v73

    move/from16 v77, v73

    move/from16 v78, v73

    move/from16 v79, v73

    move/from16 v80, v73

    move/from16 v81, v73

    invoke-direct/range {v12 .. v81}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    sput-object v12, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v10, "339021464972092"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v138, Ljava/util/ArrayList;

    invoke-direct/range {v138 .. v138}, Ljava/util/ArrayList;-><init>()V

    new-instance v135, Ljava/util/ArrayList;

    invoke-direct/range {v135 .. v135}, Ljava/util/ArrayList;-><init>()V

    new-instance v137, Ljava/util/ArrayList;

    invoke-direct/range {v137 .. v137}, Ljava/util/ArrayList;-><init>()V

    new-instance v134, Ljava/util/ArrayList;

    invoke-direct/range {v134 .. v134}, Ljava/util/ArrayList;-><init>()V

    const-string v129, "0B0085"

    const-string v93, "999999"

    const-string v4, "648FEB"

    const-string v3, "9B73F2"

    const-string v2, "2FA9E4"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "5228E9"

    const-string v3, "9721EC"

    const-string v2, "0A2FE6"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v106, "1C1B1B"

    const-string v128, "FCFEFF"

    const-string v126, "F0F8FE"

    const-string v102, "000000"

    const-string v131, "F2FAFE"

    const-string v104, "272727"

    const-string v94, "FFFFFF"

    const-string v132, "7C7C7C"

    const-string v108, "B8B6B6"

    const v140, 0x7f1392e6

    const v142, 0x7f081b91

    const v143, 0x7f081b8f

    const v145, 0x7f081b92

    const v146, 0x7f081b90

    new-instance v8, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v80, v8

    move-object/from16 v81, v16

    move-object/from16 v83, v14

    move-object/from16 v84, v16

    move-object/from16 v85, v16

    move-object/from16 v86, v16

    move-object/from16 v87, v16

    move-object/from16 v88, v16

    move-object/from16 v89, v16

    move-object/from16 v90, v16

    move-object/from16 v91, v16

    move-object/from16 v92, v16

    move-object/from16 v95, v16

    move-object/from16 v96, v16

    move-object/from16 v97, v16

    move-object/from16 v98, v16

    move-object/from16 v99, v16

    move-object/from16 v100, v16

    move-object/from16 v101, v16

    move-object/from16 v103, v16

    move-object/from16 v105, v93

    move-object/from16 v107, v102

    move-object/from16 v109, v16

    move-object/from16 v110, v16

    move-object/from16 v111, v16

    move-object/from16 v112, v16

    move-object/from16 v113, v16

    move-object/from16 v114, v16

    move-object/from16 v115, v16

    move-object/from16 v116, v16

    move-object/from16 v117, v16

    move-object/from16 v118, v16

    move-object/from16 v119, v93

    move-object/from16 v120, v102

    move-object/from16 v121, v16

    move-object/from16 v122, v16

    move-object/from16 v123, v16

    move-object/from16 v124, v16

    move-object/from16 v125, v16

    move-object/from16 v127, v16

    move-object/from16 v130, v128

    move-object/from16 v133, v10

    move-object/from16 v136, v0

    move-object/from16 v139, v1

    move/from16 v141, v73

    move/from16 v144, v73

    move/from16 v147, v73

    move/from16 v148, v73

    move/from16 v149, v73

    invoke-direct/range {v80 .. v149}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    sput-object v8, LX/05Lo;->A03:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v9, "788274591712841"

    new-instance v162, Ljava/util/ArrayList;

    invoke-direct/range {v162 .. v162}, Ljava/util/ArrayList;-><init>()V

    new-instance v159, Ljava/util/ArrayList;

    invoke-direct/range {v159 .. v159}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v160, Ljava/util/ArrayList;

    invoke-direct/range {v160 .. v160}, Ljava/util/ArrayList;-><init>()V

    new-instance v157, Ljava/util/ArrayList;

    invoke-direct/range {v157 .. v157}, Ljava/util/ArrayList;-><init>()V

    const-string v152, "F0F0F0"

    const-string v128, "303030"

    const-string v154, "FAFAFA"

    const-string v130, "1A1A1A"

    const-string v138, "dbdbdb"

    const-string v112, "262626"

    const-string v109, "0095F6"

    invoke-static/range {v102 .. v102}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v94 .. v94}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v163, 0x7f1392e5

    const/16 v164, 0x1

    const v165, 0x7f081b8d

    const v168, 0x7f081b8e

    new-instance v6, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v103, v6

    move-object/from16 v104, v16

    move-object/from16 v105, v82

    move-object/from16 v106, v14

    move-object/from16 v107, v16

    move-object/from16 v108, v16

    move-object/from16 v113, v102

    move-object/from16 v119, v16

    move-object/from16 v120, v16

    move-object/from16 v122, v94

    move-object/from16 v123, v94

    move-object/from16 v124, v94

    move-object/from16 v126, v16

    move-object/from16 v127, v102

    move-object/from16 v129, v102

    move-object/from16 v131, v16

    move-object/from16 v132, v16

    move-object/from16 v133, v16

    move-object/from16 v134, v16

    move-object/from16 v135, v109

    move-object/from16 v136, v16

    move-object/from16 v137, v16

    move-object/from16 v139, v94

    move-object/from16 v140, v16

    move-object/from16 v141, v16

    move-object/from16 v142, v16

    move-object/from16 v143, v16

    move-object/from16 v144, v16

    move-object/from16 v145, v16

    move-object/from16 v146, v112

    move-object/from16 v147, v102

    move-object/from16 v148, v102

    move-object/from16 v149, v16

    move-object/from16 v150, v16

    move-object/from16 v151, v94

    move-object/from16 v153, v94

    move-object/from16 v155, v16

    move-object/from16 v156, v9

    move-object/from16 v158, v2

    move-object/from16 v161, v3

    move/from16 v166, v73

    move/from16 v167, v73

    move/from16 v169, v73

    move/from16 v170, v73

    move/from16 v171, v73

    move/from16 v172, v73

    invoke-direct/range {v103 .. v172}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    sput-object v6, LX/05Lo;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v7, "2694600510862302"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v138, Ljava/util/ArrayList;

    invoke-direct/range {v138 .. v138}, Ljava/util/ArrayList;-><init>()V

    new-instance v135, Ljava/util/ArrayList;

    invoke-direct/range {v135 .. v135}, Ljava/util/ArrayList;-><init>()V

    new-instance v137, Ljava/util/ArrayList;

    invoke-direct/range {v137 .. v137}, Ljava/util/ArrayList;-><init>()V

    new-instance v134, Ljava/util/ArrayList;

    invoke-direct/range {v134 .. v134}, Ljava/util/ArrayList;-><init>()V

    const-string v105, "8A39EF"

    const-string v17, "FF0218"

    const-string v18, "FF0018"

    const-string v19, "FF0417"

    const-string v20, "FF310E"

    const-string v21, "FF5D06"

    const-string v22, "FF7A01"

    const-string v23, "FF8701"

    const-string v24, "FFB001"

    const-string v25, "D9C507"

    const-string v26, "79C718"

    const-string v27, "01C92D"

    const-string v28, "01BE69"

    const-string v29, "01B3AA"

    const-string v30, "0B9FDF"

    const-string v31, "3F82E6"

    const-string v32, "724CEC"

    move-object/from16 v33, v105

    move-object/from16 v34, v105

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v140, 0x7f1392eb

    new-instance v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v80, v1

    move-object/from16 v93, v16

    move-object/from16 v94, v16

    move-object/from16 v102, v16

    move-object/from16 v103, v16

    move-object/from16 v106, v16

    move-object/from16 v109, v16

    move-object/from16 v112, v16

    move-object/from16 v113, v16

    move-object/from16 v122, v16

    move-object/from16 v123, v16

    move-object/from16 v124, v16

    move-object/from16 v127, v16

    move-object/from16 v128, v16

    move-object/from16 v129, v105

    move-object/from16 v130, v16

    move-object/from16 v133, v7

    move-object/from16 v136, v2

    move-object/from16 v139, v3

    move/from16 v141, v73

    move/from16 v142, v73

    move/from16 v143, v73

    move/from16 v144, v73

    move/from16 v145, v73

    move/from16 v146, v73

    move/from16 v147, v73

    move/from16 v148, v73

    move/from16 v149, v73

    invoke-direct/range {v80 .. v149}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    sput-object v1, LX/05Lo;->A05:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v4, "1652456634878319"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v138, Ljava/util/ArrayList;

    invoke-direct/range {v138 .. v138}, Ljava/util/ArrayList;-><init>()V

    new-instance v135, Ljava/util/ArrayList;

    invoke-direct/range {v135 .. v135}, Ljava/util/ArrayList;-><init>()V

    new-instance v137, Ljava/util/ArrayList;

    invoke-direct/range {v137 .. v137}, Ljava/util/ArrayList;-><init>()V

    new-instance v134, Ljava/util/ArrayList;

    invoke-direct/range {v134 .. v134}, Ljava/util/ArrayList;-><init>()V

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v80, v0

    move-object/from16 v133, v4

    move-object/from16 v136, v2

    move-object/from16 v139, v3

    invoke-direct/range {v80 .. v149}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    sput-object v0, LX/05Lo;->A04:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    const-string v3, "3273938616164733"

    new-instance v71, Ljava/util/ArrayList;

    invoke-direct/range {v71 .. v71}, Ljava/util/ArrayList;-><init>()V

    new-instance v68, Ljava/util/ArrayList;

    invoke-direct/range {v68 .. v68}, Ljava/util/ArrayList;-><init>()V

    new-instance v70, Ljava/util/ArrayList;

    invoke-direct/range {v70 .. v70}, Ljava/util/ArrayList;-><init>()V

    new-instance v67, Ljava/util/ArrayList;

    invoke-direct/range {v67 .. v67}, Ljava/util/ArrayList;-><init>()V

    new-instance v69, Ljava/util/ArrayList;

    invoke-direct/range {v69 .. v69}, Ljava/util/ArrayList;-><init>()V

    new-instance v66, Ljava/util/ArrayList;

    invoke-direct/range {v66 .. v66}, Ljava/util/ArrayList;-><init>()V

    const-string v61, "FF0099FF"

    const-string v37, "0E92EB"

    const v72, 0x7f1392db

    new-instance v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object v12, v2

    move-object/from16 v13, v16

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

    move-object/from16 v65, v3

    move/from16 v80, v73

    move/from16 v81, v73

    invoke-direct/range {v12 .. v81}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0053;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIIZZ)V

    sput-object v2, LX/05Lo;->A01:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, LX/05Lo;->A06:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    invoke-virtual {v12, v11, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v12, LX/05Lo;->A07:Ljava/util/Map;

    new-instance v3, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v7, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v9, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3, v10, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/05Lo;->A00:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method
