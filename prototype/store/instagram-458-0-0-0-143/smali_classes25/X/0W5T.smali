.class public abstract LX/0W5T;
.super LX/0iRS;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 134

    const-string v75, "com.facebook.orca.debug"

    const-string v76, "com.instagram.android.debug"

    const-string v10, "com.facebook.adsmanager"

    const-string v11, "com.facebook.akira"

    const-string v12, "com.facebook.appmanager"

    const-string v13, "com.facebook.appmanager.dev"

    const-string v14, "com.facebook.arstudio.player"

    const-string v15, "com.facebook.assistantplayground"

    const-string v16, "com.facebook.aura"

    const-string v19, "com.facebook.bishop"

    const-string v20, "com.facebook.pages.app"

    const-string v21, "com.facebook.creatorstudio"

    const-string v22, "com.facebook.daykira"

    const-string v9, "com.instagram.direct"

    const-string v24, "com.facebook.lite"

    const-string v25, "com.facebook.games"

    const-string v26, "com.facebook.phone"

    const-string v27, "com.facebook.home"

    const-string v28, "com.facebook.home.dev"

    const-string v8, "com.instagram.android"

    const-string v7, "com.instagram.lite"

    const-string v31, "com.facebook.katana"

    const-string v32, "com.facebook.orca"

    const-string v33, "com.facebook.react.panelapp"

    const-string v34, "com.facebook.talk"

    const-string v35, "com.facebook.mk"

    const-string v36, "com.facebook.mlite"

    const-string v40, "com.facebook.wearable.monza"

    const-string v41, "com.oculus.assistant"

    const-string v43, "com.oculus.vrshell"

    const-string v44, "com.oculus.firsttimenux"

    const-string v45, "com.oculus.horizon"

    const-string v46, "com.oculus.horizon.dev"

    const-string v47, "com.oculus.metacam"

    const-string v48, "com.oculus.panelapp.settings"

    const-string v49, "com.oculus.vrshell.home"

    const-string v50, "com.oculus.ocms"

    const-string v52, "com.oculus.systemutilities"

    const-string v53, "com.oculus.twilight"

    const-string v54, "com.oculus.userserver2"

    const-string v55, "com.oculus.updater"

    const-string v56, "com.oculus.systemux"

    const-string v57, "com.oculus.xrstreamingclient"

    const-string v59, "com.facebook.bonfire"

    const-string v60, "com.facebook.stella"

    const-string v61, "com.facebook.stella_debug"

    const-string v62, "com.facebook.study"

    const-string v6, "com.instagram.barcelona"

    const-string v5, "com.instagram.basel"

    const-string v65, "com.facebook.wakizashi"

    const-string v4, "com.whatsapp"

    const-string v3, "com.whatsapp.w4b"

    const-string v69, "com.facebook.horizon"

    const-string v70, "com.facebook.together.together.stable"

    const-string v71, "com.facebook.together.together.release_nightly"

    const-string v73, "com.facebook.together.together.staging"

    move-object/from16 v77, v10

    move-object/from16 v78, v11

    move-object/from16 v79, v12

    move-object/from16 v80, v13

    move-object/from16 v81, v14

    move-object/from16 v82, v15

    move-object/from16 v83, v16

    move-object/from16 v84, v19

    move-object/from16 v85, v20

    move-object/from16 v86, v21

    move-object/from16 v87, v22

    move-object/from16 v88, v9

    move-object/from16 v89, v24

    move-object/from16 v90, v25

    move-object/from16 v91, v26

    move-object/from16 v92, v27

    move-object/from16 v93, v28

    move-object/from16 v94, v8

    move-object/from16 v95, v7

    move-object/from16 v96, v31

    move-object/from16 v97, v32

    move-object/from16 v98, v33

    move-object/from16 v99, v34

    move-object/from16 v100, v35

    move-object/from16 v101, v36

    move-object/from16 v102, v40

    move-object/from16 v103, v41

    move-object/from16 v104, v43

    move-object/from16 v105, v44

    move-object/from16 v106, v45

    move-object/from16 v107, v46

    move-object/from16 v108, v47

    move-object/from16 v109, v48

    move-object/from16 v110, v49

    move-object/from16 v111, v50

    move-object/from16 v112, v52

    move-object/from16 v113, v53

    move-object/from16 v114, v54

    move-object/from16 v115, v55

    move-object/from16 v116, v56

    move-object/from16 v117, v57

    move-object/from16 v118, v59

    move-object/from16 v119, v60

    move-object/from16 v120, v61

    move-object/from16 v121, v62

    move-object/from16 v122, v6

    move-object/from16 v123, v5

    move-object/from16 v124, v65

    move-object/from16 v125, v4

    move-object/from16 v126, v3

    move-object/from16 v127, v69

    move-object/from16 v128, v70

    move-object/from16 v129, v71

    move-object/from16 v130, v70

    move-object/from16 v131, v73

    move-object/from16 v132, v75

    move-object/from16 v133, v76

    filled-new-array/range {v77 .. v133}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W5T;->A01:Ljava/util/Set;

    const-string v37, "com.facebook.wearable.system.data"

    const-string v38, "com.facebook.wearable.apps.mwear"

    const-string v39, "com.facebook.wearable.system.notification"

    const-string v42, "com.oculus.captionservice"

    const-string v51, "com.oculus.q4bservice"

    const-string v58, "com.oculus.companion.server"

    const-string v66, "com.facebook.wearable.system.launcher"

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move-object/from16 v67, v4

    move-object/from16 v68, v3

    move-object/from16 v72, v70

    move-object/from16 v74, v33

    move-object/from16 v23, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    filled-new-array/range {v10 .. v76}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W5T;->A00:Ljava/util/Set;

    const-string v2, "com.facebook.workdev"

    const-string v1, "com.facebook.workchat"

    const-string v0, "com.facebook.work"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W5T;->A05:Ljava/util/Set;

    filled-new-array {v9, v8, v7, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W5T;->A02:Ljava/util/Set;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W5T;->A04:Ljava/util/Set;

    const-string v21, "com.oculus.externaldisplayservice"

    const-string v1, "com.oculus.browser"

    const-string v4, "com.oculus.explore"

    const-string v10, "com.oculus.nux.ota"

    const-string v15, "com.oculus.store"

    move-object/from16 v0, v41

    move-object/from16 v2, v42

    move-object/from16 v3, v58

    move-object/from16 v5, v44

    move-object/from16 v6, v49

    move-object/from16 v7, v45

    move-object/from16 v8, v46

    move-object/from16 v9, v47

    move-object/from16 v11, v50

    move-object/from16 v12, v48

    move-object/from16 v13, v55

    move-object/from16 v14, v51

    move-object/from16 v16, v56

    move-object/from16 v17, v57

    move-object/from16 v18, v52

    move-object/from16 v19, v53

    move-object/from16 v20, v54

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W5T;->A03:Ljava/util/Set;

    return-void
.end method
