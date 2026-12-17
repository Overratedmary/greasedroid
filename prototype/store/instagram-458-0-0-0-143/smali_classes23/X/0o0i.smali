.class public final LX/0o0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0goq;


# static fields
.field public static final A04:LX/0o0i;

.field public static final A05:LX/0o0i;

.field public static final A06:LX/0o0i;

.field public static final A07:LX/0o0i;

.field public static final A08:LX/0o0i;

.field public static final A09:LX/0o0i;

.field public static final A0A:LX/0o0i;

.field public static final A0B:LX/0o0i;

.field public static final A0C:LX/0o0i;

.field public static final A0D:LX/0o0i;

.field public static final A0E:LX/0o0i;

.field public static final A0F:LX/0o0i;

.field public static final A0G:LX/0o0i;

.field public static final A0H:LX/0o0i;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 183

    sget-object v0, LX/0kNU;->$redex_init_class:LX/0kNU;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0evs;->$redex_init_class:LX/0evs;

    sget v0, LX/0JGy;->A0W:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v21

    const/4 v11, 0x0

    const-string v0, "ig_signature"

    const/16 v112, 0x0

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v17

    sget-object v15, LX/0JHy;->A02:LX/0JHy;

    sget-object v16, LX/0JIp;->A05:LX/0JIp;

    sget-object v14, LX/0DIN;->A19:LX/0DIN;

    const v0, 0x41cccccd    # 25.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v33, 0x7ffe43d0

    const-string v22, "The Title"

    const/high16 v28, 0x42600000    # 56.0f

    const/16 v29, 0x0

    const/16 v30, -0x1

    const/16 v31, 0x0

    new-instance v10, LX/0JGy;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v32, v31

    invoke-direct/range {v10 .. v33}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x99

    invoke-static {v10, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const/16 v77, 0x0

    const-string v0, "modern_bold"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v45

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x41c80000    # 25.0f

    mul-float/2addr v0, v4

    sget-object v38, LX/0DIN;->A0N:LX/0DIN;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    const-string v46, "This is subtitle"

    const/16 v142, -0x1

    new-instance v1, LX/0JGy;

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v15

    move-object/from16 v40, v16

    move-object/from16 v41, v2

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move/from16 v52, v0

    move/from16 v53, v29

    move/from16 v54, v30

    move/from16 v55, v31

    move/from16 v56, v31

    move/from16 v57, v33

    invoke-direct/range {v34 .. v57}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x28

    invoke-static {v1, v3, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "signature_title_template"

    const-string v5, ""

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0F:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v54

    const-string v0, "ig_squeeze"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v50

    const v0, 0x4219999a    # 38.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    const v110, 0x7ffe43d0

    const-string v55, "The title"

    const/high16 v61, 0x42c00000    # 96.0f

    new-instance v1, LX/0JGy;

    move-object/from16 v43, v1

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v48, v15

    move-object/from16 v49, v16

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move/from16 v62, v29

    move/from16 v63, v30

    move/from16 v64, v31

    move/from16 v65, v31

    move/from16 v66, v33

    invoke-direct/range {v43 .. v66}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x9a

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v54

    const-string v0, "hello_sister_script"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v50

    const-string v55, "This is a subtitle"

    new-instance v1, LX/0JGy;

    move-object/from16 v43, v1

    move-object/from16 v51, v42

    move/from16 v61, v4

    invoke-direct/range {v43 .. v66}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "squeeze_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0G:LX/0o0i;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    const-string v13, "ig_poster"

    invoke-static {v13}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v63

    sget-object v60, LX/0DIN;->A0g:LX/0DIN;

    const-string v68, "The\nTitle"

    const/high16 v10, 0x42800000    # 64.0f

    new-instance v0, LX/0JGy;

    move-object/from16 v56, v0

    move-object/from16 v61, v15

    move-object/from16 v62, v16

    move-object/from16 v64, v18

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v11

    move-object/from16 v72, v11

    move-object/from16 v73, v11

    move/from16 v74, v10

    move/from16 v75, v29

    move/from16 v76, v30

    move/from16 v78, v77

    move/from16 v79, v33

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v1, 0x95

    invoke-static {v0, v1}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v2

    const-string v0, "strong"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v1, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    const-string v68, "subtitle"

    new-instance v0, LX/0JGy;

    move-object/from16 v56, v0

    move-object/from16 v60, v11

    move-object/from16 v63, v1

    move-object/from16 v64, v42

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v1, 0x23

    invoke-static {v0, v2, v1}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "poster_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0B:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    const-string v0, "sltf_night_windfall_serif_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v63

    const v0, 0x41e66666    # 28.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v64

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v60, v38

    move-object/from16 v68, v22

    move/from16 v74, v10

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const-string v0, "playfair"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v89

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v9, 0x41f00000    # 30.0f

    mul-float/2addr v0, v9

    sget-object v82, LX/0DIN;->A11:LX/0DIN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v86

    const-string v90, "Subtitle here"

    new-instance v1, LX/0JGy;

    move-object/from16 v78, v1

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move-object/from16 v81, v11

    move-object/from16 v83, v15

    move-object/from16 v84, v16

    move-object/from16 v85, v2

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v91, v11

    move-object/from16 v92, v11

    move-object/from16 v93, v11

    move-object/from16 v94, v11

    move-object/from16 v95, v11

    move/from16 v96, v0

    move/from16 v97, v29

    move/from16 v98, v30

    move/from16 v100, v77

    move/from16 v101, v33

    move/from16 v99, v77

    invoke-direct/range {v78 .. v101}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "playfair_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0A:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    const-string v0, "sweetheart"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v63

    sget-object v60, LX/0DIN;->A0U:LX/0DIN;

    sget-object v58, LX/06RL;->A0j:LX/06RL;

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move/from16 v78, v77

    move/from16 v79, v33

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const-string v6, "space_grotesk_medium"

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v98

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr v0, v4

    sget-object v92, LX/0JHy;->A03:LX/0JHy;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v95

    const-string v99, "Subtitle"

    new-instance v1, LX/0JGy;

    move-object/from16 v87, v1

    move-object/from16 v89, v58

    move-object/from16 v90, v11

    move-object/from16 v93, v16

    move-object/from16 v94, v2

    move-object/from16 v96, v11

    move-object/from16 v97, v11

    move-object/from16 v100, v11

    move-object/from16 v101, v11

    move-object/from16 v102, v11

    move-object/from16 v103, v11

    move-object/from16 v104, v11

    move/from16 v105, v0

    move/from16 v106, v29

    move/from16 v107, v30

    move/from16 v108, v77

    move/from16 v109, v77

    invoke-direct/range {v87 .. v110}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v2

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v122

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v129

    sget-object v116, LX/0JHy;->A04:LX/0JHy;

    new-instance v1, LX/0JGy;

    move-object/from16 v111, v1

    move-object/from16 v113, v58

    move-object/from16 v114, v11

    move-object/from16 v115, v11

    move-object/from16 v117, v16

    move-object/from16 v118, v0

    move-object/from16 v119, v95

    move-object/from16 v120, v11

    move-object/from16 v121, v11

    move-object/from16 v123, v99

    move-object/from16 v124, v11

    move-object/from16 v125, v11

    move-object/from16 v126, v11

    move-object/from16 v127, v11

    move-object/from16 v128, v11

    move/from16 v130, v29

    move/from16 v131, v30

    move/from16 v132, v77

    move/from16 v133, v77

    move/from16 v134, v110

    invoke-direct/range {v111 .. v134}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0kNU;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v1, "sweetheart_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0H:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v128

    const-string v0, "koulen_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v124

    sget-object v121, LX/0DIN;->A16:LX/0DIN;

    sget-object v119, LX/06RL;->A0r:LX/06RL;

    new-instance v1, LX/0JGy;

    move-object/from16 v117, v1

    move-object/from16 v118, v11

    move-object/from16 v122, v15

    move-object/from16 v123, v16

    move-object/from16 v125, v64

    move-object/from16 v129, v22

    move-object/from16 v130, v11

    move-object/from16 v131, v11

    move-object/from16 v132, v11

    move-object/from16 v133, v11

    move-object/from16 v134, v11

    move/from16 v135, v10

    move/from16 v136, v29

    move/from16 v137, v30

    move/from16 v138, v77

    move/from16 v139, v77

    move/from16 v140, v110

    invoke-direct/range {v117 .. v140}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const-string v0, "knewave_regular"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v133

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v167

    mul-float/2addr v0, v1

    const v1, 0x412ccccd    # 10.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v130

    new-instance v1, LX/0JGy;

    move-object/from16 v122, v1

    move-object/from16 v123, v11

    move-object/from16 v124, v11

    move-object/from16 v125, v11

    move-object/from16 v127, v15

    move-object/from16 v128, v16

    move-object/from16 v129, v2

    move-object/from16 v134, v99

    move-object/from16 v135, v11

    move-object/from16 v136, v11

    move-object/from16 v137, v11

    move-object/from16 v138, v11

    move-object/from16 v139, v11

    move/from16 v140, v0

    move/from16 v141, v29

    move/from16 v143, v77

    move/from16 v144, v77

    move/from16 v145, v110

    invoke-direct/range {v122 .. v145}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "koulen_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A08:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v154

    const-string v0, "higer_black"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v150

    sget-object v147, LX/0DIN;->A0J:LX/0DIN;

    const v163, -0x1ff00

    new-instance v1, LX/0JGy;

    move-object/from16 v143, v1

    move-object/from16 v144, v11

    move-object/from16 v145, v11

    move-object/from16 v146, v11

    move-object/from16 v148, v15

    move-object/from16 v149, v16

    move-object/from16 v151, v64

    move-object/from16 v152, v11

    move-object/from16 v153, v11

    move-object/from16 v155, v22

    move-object/from16 v156, v11

    move-object/from16 v157, v11

    move-object/from16 v158, v11

    move-object/from16 v159, v11

    move-object/from16 v160, v11

    move/from16 v161, v10

    move/from16 v162, v29

    move/from16 v164, v77

    move/from16 v165, v77

    move/from16 v166, v110

    invoke-direct/range {v143 .. v166}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const-string v0, "coldia_bold"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v133

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float/2addr v0, v1

    sget-object v126, LX/0DIN;->A0l:LX/0DIN;

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v130

    const-string v134, "This is a very long subtitle"

    new-instance v1, LX/0JGy;

    move-object/from16 v122, v1

    move-object/from16 v129, v2

    move/from16 v140, v0

    move/from16 v143, v77

    move/from16 v144, v77

    move/from16 v145, v110

    invoke-direct/range {v122 .. v145}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x1d

    invoke-static {v1, v3, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "higer_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A07:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v154

    const-string v0, "sarina"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v150

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v151

    const/high16 v161, 0x42480000    # 50.0f

    const v163, -0x4542a

    new-instance v1, LX/0JGy;

    move-object/from16 v143, v1

    move-object/from16 v144, v11

    move-object/from16 v145, v58

    move-object/from16 v147, v38

    invoke-direct/range {v143 .. v166}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const-string v6, "epilogue_black"

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v154

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v161

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v151

    const v163, -0x2a0322

    new-instance v1, LX/0JGy;

    move-object/from16 v143, v1

    move-object/from16 v145, v11

    move-object/from16 v148, v92

    move-object/from16 v150, v0

    move-object/from16 v155, v99

    invoke-direct/range {v143 .. v166}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v2

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v154

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v161

    new-instance v1, LX/0JGy;

    move-object/from16 v143, v1

    move-object/from16 v148, v116

    move-object/from16 v150, v0

    invoke-direct/range {v143 .. v166}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0kNU;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v1, "sarina_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0E:LX/0o0i;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    const-string v12, "bowlby_one_regular"

    invoke-static {v12}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v63

    sget-object v58, LX/06RL;->A0b:LX/06RL;

    const-string v68, "The\ntitle"

    const v76, -0x400100

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v60, v121

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x8e

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v2

    invoke-static {v12}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    const-string v68, "This is subtitles"

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v58, v11

    move-object/from16 v60, v11

    move-object/from16 v63, v0

    move-object/from16 v64, v151

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "bowlby_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A04:LX/0o0i;

    const-string v11, "instrument_serif_regular"

    invoke-static {v11}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v170

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v4, 0x42700000    # 60.0f

    mul-float/2addr v0, v4

    sget-object v161, LX/06RL;->A0p:LX/06RL;

    const-string v171, "THE TITLE"

    const v179, -0x30c1d

    new-instance v1, LX/0JGy;

    move-object/from16 v159, v1

    move-object/from16 v162, v112

    move-object/from16 v163, v112

    move-object/from16 v164, v15

    move-object/from16 v165, v16

    move-object/from16 v166, v2

    move-object/from16 v168, v112

    move-object/from16 v169, v112

    move-object/from16 v172, v112

    move-object/from16 v173, v112

    move-object/from16 v174, v112

    move-object/from16 v175, v112

    move-object/from16 v176, v112

    move/from16 v177, v0

    move/from16 v178, v29

    move/from16 v180, v77

    move/from16 v181, v77

    move/from16 v182, v110

    invoke-direct/range {v159 .. v182}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x93

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v6

    const-string v2, "ed_lavonia_regular"

    invoke-static {v2}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v0, v9}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v58, v161

    move-object/from16 v61, v92

    move-object/from16 v63, v0

    move-object/from16 v64, v86

    move-object/from16 v68, v99

    move/from16 v76, v179

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v3

    invoke-static {v2}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v0, v9}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v61, v15

    move-object/from16 v63, v0

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v2

    invoke-static {v11}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v170

    invoke-static {v0, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v177

    new-instance v1, LX/0JGy;

    move-object/from16 v159, v1

    move-object/from16 v166, v0

    invoke-direct/range {v159 .. v182}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0}, [LX/0kNU;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v1, "lavonia_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A09:LX/0o0i;

    invoke-static {v11}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    mul-float v0, v0, v28

    const v1, 0x41c9999a    # 25.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v64

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v63, v2

    move-object/from16 v68, v171

    move/from16 v74, v0

    move/from16 v76, v142

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v3

    const-string v6, "mr_dafoe_regular"

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v0, v9}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    const/high16 v1, 0x41580000    # 13.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v64

    new-instance v1, LX/0JGy;

    move-object/from16 v56, v1

    move-object/from16 v61, v92

    move-object/from16 v63, v0

    move-object/from16 v68, v99

    move/from16 v76, v179

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v2

    invoke-static {v6}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v1, v9}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    new-instance v0, LX/0JGy;

    move-object/from16 v56, v0

    move-object/from16 v61, v116

    move-object/from16 v63, v1

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/0o0i;->A02(LX/0JGy;I)LX/0evY;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0kNU;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v1, "dafoe_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v7, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A06:LX/0o0i;

    invoke-static {v13}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v1, v4}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    sget-object v58, LX/06RL;->A0C:LX/06RL;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v64

    const v76, -0x6e2f00

    new-instance v0, LX/0JGy;

    move-object/from16 v56, v0

    move-object/from16 v61, v15

    move-object/from16 v63, v1

    move-object/from16 v68, v22

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v1, 0x96

    invoke-static {v0, v1}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v4

    const-string v11, "archivo_black_regular"

    invoke-static {v11}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v122

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v0, v3

    const v1, 0x4119999a    # 9.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v119

    new-instance v1, LX/0JGy;

    move-object/from16 v111, v1

    move-object/from16 v113, v58

    move-object/from16 v116, v15

    move-object/from16 v117, v16

    move-object/from16 v118, v2

    move-object/from16 v121, v112

    move-object/from16 v123, v55

    move-object/from16 v126, v112

    move-object/from16 v127, v112

    move-object/from16 v128, v112

    move/from16 v129, v0

    move/from16 v130, v29

    move/from16 v131, v76

    move/from16 v132, v77

    move/from16 v133, v77

    move/from16 v134, v110

    invoke-direct/range {v111 .. v134}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x24

    invoke-static {v1, v4, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "poster_archivo_black_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0C:LX/0o0i;

    invoke-static {v12}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v122

    iget-object v0, v2, LX/0JHx;->A04:LX/0JHi;

    iget v0, v0, LX/0JHi;->A00:F

    const/high16 v1, 0x425c0000    # 55.0f

    mul-float/2addr v0, v1

    sget-object v115, LX/0DIN;->A0f:LX/0DIN;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v119

    const/16 v131, -0x36c3

    new-instance v1, LX/0JGy;

    move-object/from16 v111, v1

    move-object/from16 v118, v2

    move-object/from16 v123, v22

    move/from16 v129, v0

    invoke-direct/range {v111 .. v134}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x8f

    invoke-static {v1, v0}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v2

    invoke-static {v11}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v7

    sget-object v6, LX/0JIp;->A09:LX/0JIp;

    sget-object v4, LX/0DIN;->A0n:LX/0DIN;

    new-instance v0, LX/0JGy;

    move-object/from16 v30, v0

    move-object/from16 v31, v112

    move-object/from16 v32, v58

    move-object/from16 v33, v112

    move-object/from16 v34, v4

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move-object/from16 v38, v42

    move-object/from16 v39, v112

    move-object/from16 v40, v112

    move-object/from16 v41, v9

    move-object/from16 v42, v99

    move-object/from16 v43, v112

    move/from16 v48, v7

    move/from16 v49, v29

    move/from16 v50, v131

    move/from16 v51, v77

    move/from16 v52, v77

    move/from16 v53, v110

    invoke-direct/range {v30 .. v53}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v1, 0x1a

    invoke-static {v0, v2, v1}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "bowlby_archivo_black_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A05:LX/0o0i;

    const-string v0, "primal_sailor"

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v67

    invoke-static {v1, v10}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v74

    const v76, -0x64be02

    new-instance v0, LX/0JGy;

    move-object/from16 v56, v0

    move-object/from16 v63, v1

    invoke-direct/range {v56 .. v79}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v1, 0x97

    invoke-static {v0, v1}, LX/0o0i;->A03(LX/0JGy;I)LX/0evs;

    move-result-object v2

    invoke-static {v11}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3}, LX/0SS3;->A01(LX/0JHx;F)F

    move-result v3

    new-instance v1, LX/0JGy;

    move-object v9, v1

    move-object/from16 v10, v112

    move-object/from16 v11, v58

    move-object v12, v10

    move-object v13, v10

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v95

    move-object/from16 v18, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v55

    move-object/from16 v22, v10

    move/from16 v27, v3

    move/from16 v28, v29

    move/from16 v29, v76

    move/from16 v30, v77

    move/from16 v31, v77

    move/from16 v32, v110

    invoke-direct/range {v9 .. v32}, LX/0JGy;-><init>(LX/0h2x;LX/06RL;LX/04Qn;LX/0DIN;LX/0JHy;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIIII)V

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/0o0i;->A04(LX/0JGy;LX/0kNU;I)LX/02bR;

    move-result-object v2

    const-string v1, "primal_sailor_title_template"

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v8, v1, v5, v2}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    sput-object v0, LX/0o0i;->A0D:LX/0o0i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0o0i;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0o0i;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0o0i;->A03:LX/02bR;

    iput-object p1, p0, LX/0o0i;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    instance-of v0, p0, LX/0Dyz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Dyz;

    iget-object v0, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;)I
    .locals 1

    instance-of v0, p0, LX/0Dyz;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Dyz;

    iget-object v0, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0JGy;I)LX/0evY;
    .locals 2

    new-instance v1, LX/0dti;

    invoke-direct {v1, p1}, LX/0dti;-><init>(I)V

    new-instance v0, LX/0evY;

    invoke-direct {v0, p0, v1}, LX/0evY;-><init>(LX/0JGy;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static A03(LX/0JGy;I)LX/0evs;
    .locals 2

    new-instance v1, LX/0T4G;

    invoke-direct {v1, p1}, LX/0T4G;-><init>(I)V

    new-instance v0, LX/0evs;

    invoke-direct {v0, p0, v1}, LX/0evs;-><init>(LX/0JGy;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A04(LX/0JGy;LX/0kNU;I)LX/02bR;
    .locals 2

    new-instance v1, LX/0dti;

    invoke-direct {v1, p2}, LX/0dti;-><init>(I)V

    new-instance v0, LX/0evY;

    invoke-direct {v0, p0, v1}, LX/0evY;-><init>(LX/0JGy;Lkotlin/jvm/functions/Function3;)V

    filled-new-array {p1, v0}, [LX/0kNU;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Bye()LX/0goq;
    .locals 5

    iget-object v0, p0, LX/0o0i;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kNU;

    instance-of v0, v2, LX/0evY;

    if-eqz v0, :cond_0

    check-cast v2, LX/0evY;

    iget-object v0, v2, LX/0evY;->A00:LX/0JGy;

    invoke-virtual {v0}, LX/0JGy;->A0H()LX/0JGy;

    move-result-object v1

    iget-object v0, v2, LX/0evY;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0evY;

    invoke-direct {v2, v1, v0}, LX/0evY;-><init>(LX/0JGy;Lkotlin/jvm/functions/Function3;)V

    :goto_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, LX/0evs;

    if-eqz v0, :cond_1

    check-cast v2, LX/0evs;

    iget-object v0, v2, LX/0evs;->A00:LX/0JGy;

    invoke-virtual {v0}, LX/0JGy;->A0H()LX/0JGy;

    move-result-object v1

    iget-object v0, v2, LX/0evs;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0evs;

    invoke-direct {v2, v1, v0}, LX/0evs;-><init>(LX/0JGy;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v3, p0, LX/0o0i;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0o0i;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0o0i;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0o0i;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0o0i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bR;)V

    return-object v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o0i;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ebj(LX/0goq;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0o0i;

    if-eqz v0, :cond_0

    check-cast p1, LX/0o0i;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0o0i;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0o0i;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o0i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o0i;

    iget-object v1, p0, LX/0o0i;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0o0i;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0i;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0o0i;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0i;->A03:LX/02bR;

    iget-object v0, p1, LX/0o0i;->A03:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o0i;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0o0i;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o0i;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0o0i;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0o0i;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o0i;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0o0i;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "TOP"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0BQD;->A0I(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "CENTER"

    goto :goto_0
.end method
