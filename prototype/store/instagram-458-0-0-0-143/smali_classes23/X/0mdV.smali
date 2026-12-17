.class public abstract LX/0mdV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0JGy;

.field public static final A01:LX/0JGy;

.field public static final A02:LX/0JGy;

.field public static final A03:LX/0JGy;

.field public static final A04:LX/0JGy;

.field public static final A05:LX/0JGy;

.field public static final A06:LX/0JGy;

.field public static final A07:LX/0JGy;

.field public static final A08:LX/0JGy;

.field public static final A09:LX/0JGy;

.field public static final A0A:LX/0JGy;

.field public static final A0B:LX/0JGy;

.field public static final A0C:LX/0JGy;

.field public static final A0D:LX/0JGy;

.field public static final A0E:LX/0JGy;

.field public static final A0F:LX/0JGy;

.field public static final A0G:LX/0JGy;

.field public static final A0H:LX/0JGy;

.field public static final A0I:LX/0JGy;

.field public static final A0J:LX/0JGy;

.field public static final A0K:LX/0JGy;

.field public static final A0L:LX/0JGy;

.field public static final A0M:LX/0JGy;

.field public static final A0N:LX/0JGy;

.field public static final A0O:LX/0JGy;

.field public static final A0P:LX/0JGy;

.field public static final A0Q:LX/0JGy;

.field public static final A0R:LX/0JGy;

.field public static final A0S:LX/0JGy;

.field public static final A0T:LX/0JGy;

.field public static final A0U:LX/0JGy;

.field public static final A0V:LX/0JGy;

.field public static final A0W:LX/0JGy;

.field public static final A0X:LX/0JGy;

.field public static final A0Y:LX/0JGy;

.field public static final A0Z:LX/0JGy;

.field public static final A0a:LX/0JGy;

.field public static final A0b:LX/0JGy;

.field public static final A0c:LX/0JGy;

.field public static final A0d:LX/0JGy;

.field public static final A0e:Ljava/util/Map;

.field public static final A0f:Ljava/util/Map;

.field public static final A0g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0h:LX/0JGy;


# direct methods
.method public static constructor <clinit>()V
    .locals 214

    const/16 v46, 0x0

    const-string v0, "new_icon_script_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v6, 0x41d80000    # 27.0f

    mul-float/2addr v0, v6

    sget-object v51, LX/0JHy;->A02:LX/0JHy;

    sget-object v52, LX/0JIp;->A05:LX/0JIp;

    sget-object v78, LX/06RL;->A0c:LX/06RL;

    const v99, 0x7fff43d1

    const-string v62, ""

    const/16 v27, 0x0

    const/16 v72, -0x1

    const/16 v75, 0x0

    new-instance v24, LX/0JGy;

    move-object/from16 v76, v24

    move-object/from16 v77, v46

    move-object/from16 v79, v46

    move-object/from16 v80, v46

    move-object/from16 v81, v51

    move-object/from16 v82, v52

    move-object/from16 v83, v1

    move-object/from16 v84, v46

    move-object/from16 v85, v46

    move-object/from16 v86, v46

    move-object/from16 v87, v46

    move-object/from16 v88, v62

    move-object/from16 v89, v46

    move-object/from16 v90, v46

    move-object/from16 v91, v46

    move-object/from16 v92, v46

    move-object/from16 v93, v46

    move/from16 v94, v0

    move/from16 v95, v27

    move/from16 v96, v72

    move/from16 v97, v75

    move/from16 v98, v75

    invoke-direct/range {v76 .. v99}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v24, LX/0mdV;->A0O:LX/0JGy;

    const-string v0, "ig_poster"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v182

    mul-float/2addr v0, v7

    sget-object v102, LX/06RL;->A0r:LX/06RL;

    const v120, -0xdcc906

    new-instance v23, LX/0JGy;

    move-object/from16 v100, v23

    move-object/from16 v101, v46

    move-object/from16 v103, v46

    move-object/from16 v104, v46

    move-object/from16 v105, v51

    move-object/from16 v106, v52

    move-object/from16 v107, v1

    move-object/from16 v108, v46

    move-object/from16 v109, v46

    move-object/from16 v110, v46

    move-object/from16 v111, v46

    move-object/from16 v112, v62

    move-object/from16 v113, v46

    move-object/from16 v114, v46

    move-object/from16 v115, v46

    move-object/from16 v116, v46

    move-object/from16 v117, v46

    move/from16 v118, v0

    move/from16 v119, v27

    move/from16 v121, v75

    move/from16 v122, v75

    move/from16 v123, v99

    invoke-direct/range {v100 .. v123}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v23, LX/0mdV;->A0I:LX/0JGy;

    const-string v0, "kith_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    sget-object v102, LX/06RL;->A10:LX/06RL;

    new-instance v22, LX/0JGy;

    move-object/from16 v100, v22

    move-object/from16 v107, v1

    move/from16 v118, v0

    move/from16 v120, v72

    invoke-direct/range {v100 .. v123}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v22, LX/0mdV;->A0C:LX/0JGy;

    const-string v0, "city_boy_tm_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v0, v4

    sget-object v106, LX/0JIp;->A09:LX/0JIp;

    sget-object v102, LX/06RL;->A0C:LX/06RL;

    const v120, -0xe857e4

    new-instance v21, LX/0JGy;

    move-object/from16 v100, v21

    move-object/from16 v107, v1

    move/from16 v118, v0

    invoke-direct/range {v100 .. v123}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v21, LX/0mdV;->A0X:LX/0JGy;

    const-string v10, "big_sexy_sans"

    invoke-static {v10}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v1, v0, LX/0JHi;->A00:F

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v1, v0

    sget-object v105, LX/06RL;->A1A:LX/06RL;

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    const v126, 0x7ffe43d1

    const/high16 v123, -0x10000

    new-instance v20, LX/0JGy;

    move-object/from16 v103, v20

    move-object/from16 v106, v46

    move-object/from16 v107, v46

    move-object/from16 v108, v51

    move-object/from16 v109, v52

    move-object/from16 v110, v2

    move-object/from16 v111, v54

    move-object/from16 v112, v46

    move-object/from16 v115, v62

    move-object/from16 v118, v46

    move-object/from16 v119, v46

    move-object/from16 v120, v46

    move/from16 v121, v1

    move/from16 v122, v27

    move/from16 v124, v75

    move/from16 v125, v75

    invoke-direct/range {v103 .. v126}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v20, LX/0mdV;->A0d:LX/0JGy;

    const-string v1, "hopeless_romantic_society"

    invoke-static {v1}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    iget-object v1, v2, LX/0JHx;->A04:LX/0JHi;

    iget v1, v1, LX/0JHi;->A00:F

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v127

    mul-float/2addr v1, v3

    new-instance v25, LX/0JGy;

    move-object/from16 v103, v25

    move-object/from16 v110, v2

    move-object/from16 v111, v46

    move/from16 v121, v1

    move/from16 v126, v99

    invoke-direct/range {v103 .. v126}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v25, LX/0mdV;->A04:LX/0JGy;

    const-string v1, "ig_editor"

    invoke-static {v1}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v5

    invoke-static {v5, v0}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v70

    sget-object v50, LX/0DIN;->A19:LX/0DIN;

    const/high16 v2, 0x41000000    # 8.0f

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v1, v27

    invoke-direct {v3, v2, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    const/high16 v71, 0x3f800000    # 1.0f

    invoke-static/range {v72 .. v72}, LX/05MF;->A04(I)I

    move-result v74

    sget-object v68, LX/018G;->A00:LX/018G;

    sget-object v69, LX/02jc;->A00:LX/02jc;

    new-instance v14, LX/0JGy;

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v53, v5

    move-object/from16 v55, v46

    move-object/from16 v56, v46

    move-object/from16 v57, v46

    move-object/from16 v58, v46

    move-object/from16 v59, v46

    move-object/from16 v60, v46

    move-object/from16 v61, v46

    move-object/from16 v63, v62

    move-object/from16 v64, v46

    move-object/from16 v65, v46

    move-object/from16 v66, v46

    move-object/from16 v67, v46

    move/from16 v73, v72

    move-object/from16 v44, v14

    move-object/from16 v45, v3

    invoke-direct/range {v44 .. v75}, LX/0JGy;-><init>(LX/1aCn;LX/0ybe;LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v14, LX/0mdV;->A0Z:LX/0JGy;

    const-string v0, "halloween"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v137

    sget-object v123, LX/0DIN;->A0K:LX/0DIN;

    sget-object v121, LX/06RL;->A0q:LX/06RL;

    const v142, 0x7ffe43d1

    const v139, -0x8300

    new-instance v31, LX/0JGy;

    move-object/from16 v119, v31

    move-object/from16 v122, v46

    move-object/from16 v124, v51

    move-object/from16 v125, v52

    move-object/from16 v126, v0

    move-object/from16 v128, v46

    move-object/from16 v129, v46

    move-object/from16 v130, v46

    move-object/from16 v131, v62

    move-object/from16 v132, v46

    move-object/from16 v133, v46

    move-object/from16 v134, v46

    move-object/from16 v135, v46

    move-object/from16 v136, v46

    move/from16 v138, v1

    move/from16 v140, v75

    move/from16 v141, v75

    invoke-direct/range {v119 .. v142}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v31, LX/0mdV;->A0W:LX/0JGy;

    const-string v9, "ig_bubble"

    invoke-static {v9}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v3, 0x41e80000    # 29.0f

    mul-float/2addr v0, v3

    sget-object v107, LX/0DIN;->A0X:LX/0DIN;

    sget-object v105, LX/06RL;->A19:LX/06RL;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v111

    const v126, 0x7ffe43d1

    const v123, -0x69a401

    new-instance v33, LX/0JGy;

    move-object/from16 v103, v33

    move-object/from16 v110, v1

    move-object/from16 v119, v46

    move/from16 v121, v0

    move/from16 v122, v27

    move/from16 v124, v75

    move/from16 v125, v75

    invoke-direct/range {v103 .. v126}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v33, LX/0mdV;->A03:LX/0JGy;

    const-string v0, "monigue"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    const/high16 v4, 0x41e00000    # 28.0f

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v5, 0x420c0000    # 35.0f

    mul-float/2addr v0, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v136

    new-instance v34, LX/0JGy;

    move-object/from16 v128, v34

    move-object/from16 v130, v102

    move-object/from16 v131, v46

    move-object/from16 v133, v51

    move-object/from16 v134, v52

    move-object/from16 v135, v1

    move-object/from16 v137, v46

    move-object/from16 v138, v46

    move-object/from16 v139, v46

    move-object/from16 v140, v62

    move-object/from16 v141, v46

    move-object/from16 v142, v46

    move-object/from16 v143, v46

    move-object/from16 v144, v46

    move-object/from16 v145, v46

    move/from16 v146, v0

    move/from16 v147, v27

    move/from16 v148, v72

    move/from16 v149, v75

    move/from16 v150, v75

    move/from16 v151, v126

    invoke-direct/range {v128 .. v151}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v34, LX/0mdV;->A0b:LX/0JGy;

    const-string v0, "tanthemyths_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v146

    sget-object v130, LX/06RL;->A0p:LX/06RL;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v136

    new-instance v36, LX/0JGy;

    move-object/from16 v128, v36

    move-object/from16 v135, v0

    invoke-direct/range {v128 .. v151}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v36, LX/0mdV;->A0T:LX/0JGy;

    const-string v0, "advercase_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v6}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v155

    sget-object v139, LX/06RL;->A0B:LX/06RL;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v145

    const v157, -0x734011

    new-instance v35, LX/0JGy;

    move-object/from16 v137, v35

    move-object/from16 v140, v46

    move-object/from16 v142, v51

    move-object/from16 v143, v52

    move-object/from16 v144, v0

    move-object/from16 v146, v46

    move-object/from16 v147, v46

    move-object/from16 v148, v46

    move-object/from16 v149, v62

    move-object/from16 v150, v46

    move-object/from16 v151, v46

    move-object/from16 v152, v46

    move-object/from16 v153, v46

    move-object/from16 v154, v46

    move/from16 v156, v27

    move/from16 v158, v75

    move/from16 v159, v75

    move/from16 v160, v126

    invoke-direct/range {v137 .. v160}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v35, LX/0mdV;->A01:LX/0JGy;

    const-string v0, "brown_hunter_vic_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    sget-object v150, LX/0DIN;->A0m:LX/0DIN;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v154

    const v166, -0xd5b06

    new-instance v37, LX/0JGy;

    move-object/from16 v146, v37

    move-object/from16 v148, v130

    move-object/from16 v149, v46

    move-object/from16 v151, v51

    move-object/from16 v152, v52

    move-object/from16 v153, v1

    move-object/from16 v155, v46

    move-object/from16 v156, v46

    move-object/from16 v157, v46

    move-object/from16 v158, v62

    move-object/from16 v159, v46

    move-object/from16 v160, v46

    move-object/from16 v161, v46

    move-object/from16 v162, v46

    move-object/from16 v163, v46

    move/from16 v164, v0

    move/from16 v165, v27

    move/from16 v167, v75

    move/from16 v168, v75

    move/from16 v169, v126

    invoke-direct/range {v146 .. v169}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v37, LX/0mdV;->A0K:LX/0JGy;

    const-string v0, "primal_sailor"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v7}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v164

    sget-object v150, LX/0DIN;->A0l:LX/0DIN;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v154

    const/16 v166, -0x62c1

    new-instance v39, LX/0JGy;

    move-object/from16 v146, v39

    move-object/from16 v153, v0

    invoke-direct/range {v146 .. v169}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v39, LX/0mdV;->A07:LX/0JGy;

    const-string v0, "ccs_belvare_light"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v3, 0x42180000    # 38.0f

    mul-float/2addr v0, v3

    sget-object v157, LX/06RL;->A0j:LX/06RL;

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v163

    const/16 v175, -0x1101

    new-instance v41, LX/0JGy;

    move-object/from16 v155, v41

    move-object/from16 v158, v46

    move-object/from16 v160, v51

    move-object/from16 v161, v52

    move-object/from16 v162, v1

    move-object/from16 v164, v46

    move-object/from16 v165, v46

    move-object/from16 v166, v46

    move-object/from16 v167, v62

    move-object/from16 v168, v46

    move-object/from16 v169, v46

    move-object/from16 v170, v46

    move-object/from16 v171, v46

    move-object/from16 v172, v46

    move/from16 v173, v0

    move/from16 v174, v27

    move/from16 v176, v75

    move/from16 v177, v75

    move/from16 v178, v126

    invoke-direct/range {v155 .. v178}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v41, LX/0mdV;->A0A:LX/0JGy;

    const-string v0, "cargo_d"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v45, 0x42000000    # 32.0f

    mul-float v0, v0, v45

    sget-object v162, LX/0DIN;->A0Q:LX/0DIN;

    sget-object v160, LX/06RL;->A0y:LX/06RL;

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v166

    const v178, -0x5b5853

    new-instance v42, LX/0JGy;

    move-object/from16 v158, v42

    move-object/from16 v161, v46

    move-object/from16 v163, v51

    move-object/from16 v164, v52

    move-object/from16 v165, v1

    move-object/from16 v167, v46

    move-object/from16 v170, v62

    move-object/from16 v173, v46

    move-object/from16 v174, v46

    move-object/from16 v175, v46

    move/from16 v176, v0

    move/from16 v177, v27

    move/from16 v179, v75

    move/from16 v180, v75

    move/from16 v181, v126

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v42, LX/0mdV;->A0F:LX/0JGy;

    const-string v0, "clodice_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    const/high16 v8, 0x41d80000    # 27.0f

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v2, 0x42080000    # 34.0f

    mul-float/2addr v0, v2

    const v178, -0xa601

    new-instance v44, LX/0JGy;

    move-object/from16 v158, v44

    move-object/from16 v160, v105

    move-object/from16 v162, v46

    move-object/from16 v165, v1

    move-object/from16 v166, v127

    move/from16 v176, v0

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v44, LX/0mdV;->A09:LX/0JGy;

    const-string v0, "bowlby_one_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v176

    sget-object v162, LX/0DIN;->A16:LX/0DIN;

    sget-object v160, LX/06RL;->A0b:LX/06RL;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v166

    const v178, -0x510100

    new-instance v43, LX/0JGy;

    move-object/from16 v158, v43

    move-object/from16 v165, v0

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v43, LX/0mdV;->A00:LX/0JGy;

    const-string v0, "vt323_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v192

    sget-object v178, LX/0DIN;->A0U:LX/0DIN;

    sget-object v176, LX/06RL;->A0M:LX/06RL;

    const v194, -0x5c2d09

    new-instance v40, LX/0JGy;

    move-object/from16 v174, v40

    move-object/from16 v177, v46

    move-object/from16 v179, v51

    move-object/from16 v180, v52

    move-object/from16 v181, v0

    move-object/from16 v183, v46

    move-object/from16 v184, v46

    move-object/from16 v185, v46

    move-object/from16 v186, v62

    move-object/from16 v187, v46

    move-object/from16 v188, v46

    move-object/from16 v189, v46

    move-object/from16 v190, v46

    move-object/from16 v191, v46

    move/from16 v193, v27

    move/from16 v195, v75

    move/from16 v196, v75

    move/from16 v197, v126

    invoke-direct/range {v174 .. v197}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v40, LX/0mdV;->A0S:LX/0JGy;

    const-string v0, "sweetheart"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v0, v2

    const/16 v194, -0x541f

    new-instance v38, LX/0JGy;

    move-object/from16 v174, v38

    move-object/from16 v176, v78

    move-object/from16 v178, v46

    move-object/from16 v181, v1

    move/from16 v192, v0

    invoke-direct/range {v174 .. v197}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v38, LX/0mdV;->A0c:LX/0JGy;

    const-string v7, "collidge_regular"

    invoke-static {v7}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v6, 0x41980000    # 19.0f

    mul-float/2addr v0, v6

    sget-object v189, LX/0JIp;->A07:LX/0JIp;

    sget-object v185, LX/06RL;->A1N:LX/06RL;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v191

    const v203, -0x272ce

    new-instance v32, LX/0JGy;

    move-object/from16 v183, v32

    move-object/from16 v186, v46

    move-object/from16 v188, v51

    move-object/from16 v190, v1

    move-object/from16 v192, v46

    move-object/from16 v193, v46

    move-object/from16 v194, v46

    move-object/from16 v195, v62

    move-object/from16 v196, v46

    move-object/from16 v197, v46

    move-object/from16 v198, v46

    move-object/from16 v199, v46

    move-object/from16 v200, v46

    move/from16 v201, v0

    move/from16 v202, v27

    move/from16 v204, v75

    move/from16 v205, v75

    move/from16 v206, v126

    invoke-direct/range {v183 .. v206}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v32, LX/0mdV;->A0R:LX/0JGy;

    const-string v0, "princess_seina_blur_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x41f00000    # 30.0f

    mul-float/2addr v0, v4

    sget-object v105, LX/06RL;->A0i:LX/06RL;

    const v123, -0x365701

    new-instance v30, LX/0JGy;

    move-object/from16 v103, v30

    move-object/from16 v107, v46

    move-object/from16 v110, v1

    move/from16 v121, v0

    invoke-direct/range {v103 .. v126}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v30, LX/0mdV;->A0h:LX/0JGy;

    invoke-static {v7}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x41a80000    # 21.0f

    mul-float/2addr v0, v4

    sget-object v192, LX/06RL;->A1E:LX/06RL;

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v198

    new-instance v29, LX/0JGy;

    move-object/from16 v190, v29

    move-object/from16 v191, v46

    move-object/from16 v195, v51

    move-object/from16 v196, v52

    move-object/from16 v197, v1

    move-object/from16 v201, v46

    move-object/from16 v202, v62

    move-object/from16 v203, v46

    move-object/from16 v204, v46

    move-object/from16 v205, v46

    move-object/from16 v206, v46

    move-object/from16 v207, v46

    move/from16 v208, v0

    move/from16 v209, v27

    move/from16 v210, v72

    move/from16 v211, v75

    move/from16 v212, v75

    move/from16 v213, v126

    invoke-direct/range {v190 .. v213}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v29, LX/0mdV;->A0Q:LX/0JGy;

    const-string v0, "instrument_serif_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v1

    sget-object v160, LX/06RL;->A1Y:LX/06RL;

    new-instance v28, LX/0JGy;

    move-object/from16 v158, v28

    move-object/from16 v162, v46

    move-object/from16 v165, v0

    move-object/from16 v174, v46

    move/from16 v176, v1

    move/from16 v177, v27

    move/from16 v178, v72

    move/from16 v179, v75

    move/from16 v180, v75

    move/from16 v181, v126

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v28, LX/0mdV;->A0a:LX/0JGy;

    invoke-static {v10}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v1

    sget-object v160, LX/06RL;->A0l:LX/06RL;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v166

    new-instance v26, LX/0JGy;

    move-object/from16 v158, v26

    move-object/from16 v165, v0

    move/from16 v176, v1

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v26, LX/0mdV;->A0P:LX/0JGy;

    const-string v6, "pangolin_regular"

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v4

    sget-object v160, LX/06RL;->A0Y:LX/06RL;

    const v1, -0x81cc01

    new-instance v19, LX/0JGy;

    move-object/from16 v158, v19

    move-object/from16 v165, v0

    move-object/from16 v166, v54

    move/from16 v176, v4

    move/from16 v178, v1

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v19, LX/0mdV;->A05:LX/0JGy;

    const-string v0, "strong_v2"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v176

    sget-object v160, LX/06RL;->A0n:LX/06RL;

    const/16 v178, -0x6b00

    new-instance v18, LX/0JGy;

    move-object/from16 v158, v18

    move-object/from16 v165, v0

    move-object/from16 v166, v145

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v18, LX/0mdV;->A0H:LX/0JGy;

    const-string v0, "hyper_bleach"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x42340000    # 45.0f

    mul-float/2addr v0, v4

    sget-object v160, LX/06RL;->A17:LX/06RL;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v166

    const v178, -0x8611d5

    new-instance v17, LX/0JGy;

    move-object/from16 v158, v17

    move-object/from16 v165, v1

    move/from16 v176, v0

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v17, LX/0mdV;->A0U:LX/0JGy;

    invoke-static {v9}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v5, 0x42240000    # 41.0f

    mul-float/2addr v0, v5

    sget-object v160, LX/06RL;->A18:LX/06RL;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v166

    const v178, -0xc61301

    new-instance v16, LX/0JGy;

    move-object/from16 v158, v16

    move-object/from16 v165, v1

    move/from16 v176, v0

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v16, LX/0mdV;->A0M:LX/0JGy;

    const-string v0, "limelight_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v5, 0x421c0000    # 39.0f

    mul-float/2addr v0, v5

    sget-object v160, LX/06RL;->A1H:LX/06RL;

    const v5, -0x2179df

    new-instance v15, LX/0JGy;

    move-object/from16 v158, v15

    move-object/from16 v165, v1

    move-object/from16 v166, v54

    move/from16 v176, v0

    move/from16 v178, v5

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v15, LX/0mdV;->A02:LX/0JGy;

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v5

    sget-object v160, LX/06RL;->A12:LX/06RL;

    const v1, -0x56c302

    new-instance v13, LX/0JGy;

    move-object/from16 v158, v13

    move-object/from16 v164, v189

    move-object/from16 v165, v0

    move/from16 v176, v5

    move/from16 v178, v1

    invoke-direct/range {v158 .. v181}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v13, LX/0mdV;->A08:LX/0JGy;

    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v1

    new-instance v12, LX/0JGy;

    move-object/from16 v137, v12

    move-object/from16 v139, v157

    move-object/from16 v144, v0

    move-object/from16 v145, v154

    move-object/from16 v146, v46

    move-object/from16 v148, v46

    move-object/from16 v149, v62

    move-object/from16 v150, v46

    move-object/from16 v151, v46

    move-object/from16 v152, v46

    move-object/from16 v153, v46

    move-object/from16 v154, v46

    move/from16 v155, v1

    move/from16 v156, v27

    move/from16 v157, v72

    move/from16 v158, v75

    move/from16 v159, v75

    move/from16 v160, v126

    invoke-direct/range {v137 .. v160}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v12, LX/0mdV;->A0Y:LX/0JGy;

    const-string v0, "oddball_tm_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v2, 0x42040000    # 33.0f

    mul-float/2addr v0, v2

    sget-object v129, LX/06RL;->A0d:LX/06RL;

    const v2, -0x1f1301

    new-instance v10, LX/0JGy;

    move-object/from16 v127, v10

    move-object/from16 v128, v46

    move-object/from16 v130, v46

    move-object/from16 v132, v51

    move-object/from16 v133, v52

    move-object/from16 v134, v1

    move-object/from16 v135, v136

    move-object/from16 v136, v46

    move-object/from16 v137, v46

    move-object/from16 v139, v62

    move-object/from16 v142, v46

    move-object/from16 v143, v46

    move-object/from16 v144, v46

    move/from16 v145, v0

    move/from16 v146, v27

    move/from16 v147, v2

    move/from16 v148, v75

    move/from16 v149, v75

    move/from16 v150, v126

    invoke-direct/range {v127 .. v150}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v10, LX/0mdV;->A0G:LX/0JGy;

    const-string v0, "st_barcheda_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v1

    sget-object v105, LX/06RL;->A1J:LX/06RL;

    const/16 v5, -0x2b20

    new-instance v9, LX/0JGy;

    move-object/from16 v103, v9

    move-object/from16 v110, v0

    move/from16 v121, v1

    move/from16 v123, v5

    invoke-direct/range {v103 .. v126}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v9, LX/0mdV;->A0V:LX/0JGy;

    const-string v0, "swinger_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v0, v2

    sget-object v129, LX/06RL;->A0o:LX/06RL;

    new-instance v11, LX/0JGy;

    move-object/from16 v127, v11

    move-object/from16 v134, v1

    move-object/from16 v135, v182

    move/from16 v145, v0

    move/from16 v147, v5

    invoke-direct/range {v127 .. v150}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v11, LX/0mdV;->A0D:LX/0JGy;

    const-string v0, "amiri_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v145

    sget-object v129, LX/06RL;->A0z:LX/06RL;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v135

    const v147, -0x757576

    new-instance v8, LX/0JGy;

    move-object/from16 v127, v8

    move-object/from16 v134, v0

    invoke-direct/range {v127 .. v150}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v8, LX/0mdV;->A0B:LX/0JGy;

    const-string v0, "boteco_frente"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v94

    sget-object v78, LX/06RL;->A0Z:LX/06RL;

    const v96, -0xff8d37

    new-instance v2, LX/0JGy;

    move-object/from16 v76, v2

    move-object/from16 v83, v0

    invoke-direct/range {v76 .. v99}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v2, LX/0mdV;->A0N:LX/0JGy;

    const-string v0, "rollsign_gothic_heavy_it"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v94

    sget-object v78, LX/06RL;->A0k:LX/06RL;

    const v96, -0x34f0f1

    new-instance v7, LX/0JGy;

    move-object/from16 v76, v7

    move-object/from16 v83, v0

    invoke-direct/range {v76 .. v99}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v7, LX/0mdV;->A0J:LX/0JGy;

    const-string v0, "pasta_monday_pixel_script"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v1

    sget-object v105, LX/06RL;->A0e:LX/06RL;

    const v96, -0x602701

    new-instance v6, LX/0JGy;

    move-object/from16 v103, v6

    move-object/from16 v110, v0

    move/from16 v121, v1

    move/from16 v123, v96

    invoke-direct/range {v103 .. v126}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v6, LX/0mdV;->A0L:LX/0JGy;

    const-string v0, "dreamer_tm_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v94

    sget-object v78, LX/06RL;->A0W:LX/06RL;

    new-instance v5, LX/0JGy;

    move-object/from16 v76, v5

    move-object/from16 v83, v0

    invoke-direct/range {v76 .. v99}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v5, LX/0mdV;->A06:LX/0JGy;

    const-string v0, "doomer"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    move/from16 v1, v45

    invoke-static {v0, v1}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v3

    sget-object v47, LX/06RL;->A1O:LX/06RL;

    const v1, -0x89c706

    new-instance v4, LX/0JGy;

    move-object/from16 v45, v4

    move-object/from16 v50, v51

    move-object/from16 v51, v52

    move-object/from16 v52, v0

    move-object/from16 v53, v111

    move-object/from16 v54, v46

    move-object/from16 v57, v62

    move-object/from16 v62, v46

    move/from16 v63, v3

    move/from16 v64, v27

    move/from16 v65, v1

    move/from16 v66, v75

    move/from16 v67, v75

    move/from16 v68, v126

    invoke-direct/range {v45 .. v68}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    sput-object v4, LX/0mdV;->A0E:LX/0JGy;

    const/16 v0, 0x29

    new-array v3, v0, [LX/017L;

    const-string v1, "princess_treatment"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v45

    const-string v1, "jazz_club"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v46

    const-string v1, "glowing_heart"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v47

    const-string v1, "squishy_city"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v48

    const-string v1, "vibe_alert"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v49

    const-string v1, "dance_party"

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v50

    const-string v0, "strictly_business"

    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v51

    const-string v1, "spooky_nights"

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v52

    const-string v1, "bubble_float"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v53

    const-string v1, "super_serious"

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v54

    const-string v1, "secret_society"

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v55

    const-string v1, "book_smart"

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v56

    const-string v1, "late_night_jam"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v57

    const-string v1, "epic_fable"

    move-object/from16 v0, v39

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v58

    const-string v1, "fuzzy_logic"

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v59

    const-string v1, "heavy_metal"

    move-object/from16 v0, v42

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v60

    const-string v1, "flower_power"

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v61

    const-string v1, "boiling_point"

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v62

    const-string v1, "screen_flicker"

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v63

    const-string v1, "valentines_day"

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v64

    const-string v1, "roller_rink"

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v65

    const-string v1, "new_years"

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v66

    const-string v1, "retro_future"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v67

    const-string v1, "sunday_morning"

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v68

    const-string v1, "print_shop"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v69

    const-string v1, "doodle_art"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v70

    const-string v1, "hot_take"

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v71

    filled-new-array/range {v45 .. v71}, [LX/017L;

    move-result-object v0

    invoke-static {v0, v3}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v14, "slime_time"

    move-object/from16 v0, v17

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v14, "pool_party"

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    const-string v0, "bronze_medal"

    invoke-static {v15, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v0, "first_draft"

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    const-string v0, "starry_nights"

    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const-string v0, "hot_glue"

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    const-string v0, "soft_launch"

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const-string v0, "hard_launch"

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v0, "gala"

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const-string v0, "popular_latino"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v2, "king"

    invoke-static {v7, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v2, "main_event"

    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v2, "downtime"

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v2, "halloween_horror"

    invoke-static {v4, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    filled-new-array/range {v17 .. v30}, [LX/017L;

    move-result-object v5

    const/16 v4, 0x1b

    const/16 v2, 0xe

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/0mdV;->A0f:Ljava/util/Map;

    const-string v3, "@filipegrimaldi"

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v2, LX/0XE4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XE4;->A01:Ljava/lang/String;

    iput v1, v2, LX/0XE4;->A00:F

    sput v75, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0mdV;->A0e:Ljava/util/Map;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0mdV;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0JGy;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mdV;->A0f:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final A01(LX/0JGy;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mdV;->A0f:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGy;

    invoke-virtual {v0, p0}, LX/0JGy;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    sget-object v0, LX/0mdV;->A0g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0JGy;

    invoke-virtual {v0, p0}, LX/0JGy;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    return-object v3

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method
