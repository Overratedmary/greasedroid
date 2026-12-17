.class public final LX/07s9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07s9;->$t:I

    iput-object p1, p0, LX/07s9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 179

    move-object/from16 v1, p0

    iget v0, v1, LX/07s9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07db;

    invoke-direct {v0, v1}, LX/07db;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/01tF;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const/16 v9, 0xe

    new-instance v89, LX/07sI;

    move-object/from16 v0, v89

    invoke-direct {v0, v15, v9}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    new-instance v88, LX/07sI;

    move-object/from16 v0, v88

    invoke-direct {v0, v15, v7}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v87, LX/07sI;

    move-object/from16 v0, v87

    invoke-direct {v0, v15, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v86, LX/07sI;

    move-object/from16 v0, v86

    invoke-direct {v0, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    new-instance v85, LX/07sI;

    move-object/from16 v0, v85

    invoke-direct {v0, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x40

    new-instance v84, LX/07sI;

    move-object/from16 v0, v84

    invoke-direct {v0, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v83, LX/07s8;

    move-object/from16 v0, v83

    invoke-direct {v0, v15, v2}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v3, 0x11

    new-instance v82, LX/07s8;

    move-object/from16 v0, v82

    invoke-direct {v0, v15, v3}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v13, 0x1b

    new-instance v81, LX/07s8;

    move-object/from16 v0, v81

    invoke-direct {v0, v15, v13}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v80, LX/07s8;

    move-object/from16 v0, v80

    invoke-direct {v0, v15, v1}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v0, 0x19

    new-instance v79, LX/07sI;

    move-object/from16 v1, v79

    invoke-direct {v1, v15, v0}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    new-instance v78, LX/07sI;

    move-object/from16 v1, v78

    invoke-direct {v1, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v77, LX/07sI;

    move-object/from16 v1, v77

    invoke-direct {v1, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3a

    new-instance v76, LX/07sI;

    move-object/from16 v1, v76

    invoke-direct {v1, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x45

    new-instance v75, LX/07sI;

    move-object/from16 v1, v75

    invoke-direct {v1, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v74, LX/07s8;

    move-object/from16 v1, v74

    invoke-direct {v1, v15, v2}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v2, 0x14

    new-instance v73, LX/07s8;

    move-object/from16 v1, v73

    invoke-direct {v1, v15, v2}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v12, 0x1d

    new-instance v72, LX/07s8;

    move-object/from16 v1, v72

    invoke-direct {v1, v15, v12}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v11, 0x1e

    new-instance v71, LX/07s8;

    move-object/from16 v1, v71

    invoke-direct {v1, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v8, 0xf

    new-instance v70, LX/07sI;

    move-object/from16 v1, v70

    invoke-direct {v1, v15, v8}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v69, LX/07sI;

    move-object/from16 v1, v69

    invoke-direct {v1, v15, v3}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x12

    new-instance v68, LX/07sI;

    move-object/from16 v1, v68

    invoke-direct {v1, v15, v6}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    new-instance v67, LX/07sI;

    move-object/from16 v1, v67

    invoke-direct {v1, v15, v5}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v66, LX/07sI;

    move-object/from16 v1, v66

    invoke-direct {v1, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x15

    new-instance v65, LX/07sI;

    move-object/from16 v1, v65

    invoke-direct {v1, v15, v4}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x16

    new-instance v64, LX/07sI;

    move-object/from16 v1, v64

    invoke-direct {v1, v15, v3}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v63, LX/07sI;

    move-object/from16 v1, v63

    invoke-direct {v1, v15, v2}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v62, LX/07sI;

    move-object/from16 v10, v62

    invoke-direct {v10, v15, v1}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x1a

    new-instance v61, LX/07sI;

    move-object/from16 v10, v61

    invoke-direct {v10, v15, v14}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v60, LX/07sI;

    move-object/from16 v10, v60

    invoke-direct {v10, v15, v13}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v59, LX/07sI;

    move-object/from16 v10, v59

    invoke-direct {v10, v15, v12}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    new-instance v58, LX/07sI;

    move-object/from16 v10, v58

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1f

    new-instance v57, LX/07sI;

    move-object/from16 v10, v57

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x20

    new-instance v56, LX/07sI;

    move-object/from16 v10, v56

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x21

    new-instance v55, LX/07sI;

    move-object/from16 v10, v55

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x22

    new-instance v54, LX/07sI;

    move-object/from16 v10, v54

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x23

    new-instance v53, LX/07sI;

    move-object/from16 v10, v53

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x25

    new-instance v52, LX/07sI;

    move-object/from16 v10, v52

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x26

    new-instance v51, LX/07sI;

    move-object/from16 v10, v51

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x27

    new-instance v50, LX/07sI;

    move-object/from16 v10, v50

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x29

    new-instance v49, LX/07sI;

    move-object/from16 v10, v49

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2a

    new-instance v48, LX/07sI;

    move-object/from16 v10, v48

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2b

    new-instance v47, LX/07sI;

    move-object/from16 v10, v47

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2c

    new-instance v46, LX/07sI;

    move-object/from16 v10, v46

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2d

    new-instance v45, LX/07sI;

    move-object/from16 v10, v45

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2e

    new-instance v44, LX/07sI;

    move-object/from16 v10, v44

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x30

    new-instance v43, LX/07sI;

    move-object/from16 v10, v43

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x31

    new-instance v42, LX/07sI;

    move-object/from16 v10, v42

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x32

    new-instance v41, LX/07sI;

    move-object/from16 v10, v41

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x33

    new-instance v40, LX/07sI;

    move-object/from16 v10, v40

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x35

    new-instance v39, LX/07sI;

    move-object/from16 v10, v39

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x36

    new-instance v38, LX/07sI;

    move-object/from16 v10, v38

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x37

    new-instance v37, LX/07sI;

    move-object/from16 v10, v37

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x38

    new-instance v36, LX/07sI;

    move-object/from16 v10, v36

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x39

    new-instance v35, LX/07sI;

    move-object/from16 v10, v35

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3b

    new-instance v34, LX/07sI;

    move-object/from16 v10, v34

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3c

    new-instance v33, LX/07sI;

    move-object/from16 v10, v33

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3d

    new-instance v32, LX/07sI;

    move-object/from16 v10, v32

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3e

    new-instance v31, LX/07sI;

    move-object/from16 v10, v31

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x3f

    new-instance v30, LX/07sI;

    move-object/from16 v10, v30

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x41

    new-instance v29, LX/07sI;

    move-object/from16 v10, v29

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x42

    new-instance v28, LX/07sI;

    move-object/from16 v10, v28

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x43

    new-instance v27, LX/07sI;

    move-object/from16 v10, v27

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x44

    new-instance v26, LX/07sI;

    move-object/from16 v10, v26

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x46

    new-instance v25, LX/07sI;

    move-object/from16 v10, v25

    invoke-direct {v10, v15, v11}, LX/07sI;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v24, LX/07s8;

    move-object/from16 v10, v24

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/4 v11, 0x1

    new-instance v23, LX/07s8;

    move-object/from16 v10, v23

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/4 v11, 0x2

    new-instance v22, LX/07s8;

    move-object/from16 v10, v22

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/4 v11, 0x3

    new-instance v21, LX/07s8;

    move-object/from16 v10, v21

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/4 v11, 0x4

    new-instance v20, LX/07s8;

    move-object/from16 v10, v20

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/4 v11, 0x6

    new-instance v19, LX/07s8;

    move-object/from16 v10, v19

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/4 v11, 0x7

    new-instance v18, LX/07s8;

    move-object/from16 v10, v18

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v11, 0x8

    new-instance v17, LX/07s8;

    move-object/from16 v10, v17

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v11, 0xa

    new-instance v16, LX/07s8;

    move-object/from16 v10, v16

    invoke-direct {v10, v15, v11}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v10, 0xb

    new-instance v13, LX/07s8;

    invoke-direct {v13, v15, v10}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v10, 0xc

    new-instance v12, LX/07s8;

    invoke-direct {v12, v15, v10}, LX/07s8;-><init>(LX/0tym;I)V

    const/16 v10, 0xd

    new-instance v11, LX/07s8;

    invoke-direct {v11, v15, v10}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v10, LX/07s8;

    invoke-direct {v10, v15, v9}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v9, LX/07s8;

    invoke-direct {v9, v15, v8}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v8, LX/07s8;

    invoke-direct {v8, v15, v7}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v7, LX/07s8;

    invoke-direct {v7, v15, v6}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v6, LX/07s8;

    invoke-direct {v6, v15, v5}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v5, LX/07s8;

    invoke-direct {v5, v15, v4}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v4, LX/07s8;

    invoke-direct {v4, v15, v3}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v3, LX/07s8;

    invoke-direct {v3, v15, v2}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v2, LX/07s8;

    invoke-direct {v2, v15, v1}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v1, LX/07s8;

    invoke-direct {v1, v15, v0}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v0, LX/07s8;

    invoke-direct {v0, v15, v14}, LX/07s8;-><init>(LX/0tym;I)V

    new-instance v90, LX/00qU;

    move-object/from16 v91, v89

    move-object/from16 v92, v88

    move-object/from16 v93, v87

    move-object/from16 v94, v86

    move-object/from16 v95, v85

    move-object/from16 v96, v84

    move-object/from16 v97, v83

    move-object/from16 v98, v82

    move-object/from16 v99, v81

    move-object/from16 v100, v80

    move-object/from16 v101, v79

    move-object/from16 v102, v78

    move-object/from16 v103, v77

    move-object/from16 v104, v76

    move-object/from16 v105, v75

    move-object/from16 v106, v74

    move-object/from16 v107, v73

    move-object/from16 v108, v72

    move-object/from16 v109, v71

    move-object/from16 v110, v70

    move-object/from16 v111, v69

    move-object/from16 v112, v68

    move-object/from16 v113, v67

    move-object/from16 v114, v66

    move-object/from16 v115, v65

    move-object/from16 v116, v64

    move-object/from16 v117, v63

    move-object/from16 v118, v62

    move-object/from16 v119, v61

    move-object/from16 v120, v60

    move-object/from16 v121, v59

    move-object/from16 v122, v58

    move-object/from16 v123, v57

    move-object/from16 v124, v56

    move-object/from16 v125, v55

    move-object/from16 v126, v54

    move-object/from16 v127, v53

    move-object/from16 v128, v52

    move-object/from16 v129, v51

    move-object/from16 v130, v50

    move-object/from16 v131, v49

    move-object/from16 v132, v48

    move-object/from16 v133, v47

    move-object/from16 v134, v46

    move-object/from16 v135, v45

    move-object/from16 v136, v44

    move-object/from16 v137, v43

    move-object/from16 v138, v42

    move-object/from16 v139, v41

    move-object/from16 v140, v40

    move-object/from16 v141, v39

    move-object/from16 v142, v38

    move-object/from16 v143, v37

    move-object/from16 v144, v36

    move-object/from16 v145, v35

    move-object/from16 v146, v34

    move-object/from16 v147, v33

    move-object/from16 v148, v32

    move-object/from16 v149, v31

    move-object/from16 v150, v30

    move-object/from16 v151, v29

    move-object/from16 v152, v28

    move-object/from16 v153, v27

    move-object/from16 v154, v26

    move-object/from16 v155, v25

    move-object/from16 v156, v24

    move-object/from16 v157, v23

    move-object/from16 v158, v22

    move-object/from16 v159, v21

    move-object/from16 v160, v20

    move-object/from16 v161, v19

    move-object/from16 v162, v18

    move-object/from16 v163, v17

    move-object/from16 v164, v16

    move-object/from16 v165, v13

    move-object/from16 v166, v12

    move-object/from16 v167, v11

    move-object/from16 v168, v10

    move-object/from16 v169, v9

    move-object/from16 v170, v8

    move-object/from16 v171, v7

    move-object/from16 v172, v6

    move-object/from16 v173, v5

    move-object/from16 v174, v4

    move-object/from16 v175, v3

    move-object/from16 v176, v2

    move-object/from16 v177, v1

    move-object/from16 v178, v0

    invoke-direct/range {v90 .. v178}, LX/00qU;-><init>(LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;LX/0Goo;)V

    return-object v90

    :pswitch_6
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    new-instance v0, LX/04uI;

    invoke-direct {v0, v1}, LX/04uI;-><init>(Lcom/google/accompanist/drawablepainter/DrawablePainter;)V

    return-object v0

    :pswitch_7
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/03sh;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/03sh;->A02(LX/03sh;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/03sh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/03sh;->A02(LX/03sh;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Yz;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/046J;->A00(LX/00Yz;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, [LX/0q8D;

    array-length v0, v0

    new-array v0, v0, [LX/09ur;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/04Ax;

    invoke-direct {v0, v1}, LX/04Ax;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/006G;

    invoke-direct {v0, v1}, LX/006G;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_e
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/003P;

    invoke-direct {v0, v1}, LX/003P;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_f
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/00qV;

    invoke-direct {v0, v1}, LX/00qV;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_10
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/08ou;

    invoke-direct {v0, v1}, LX/08ou;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_11
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/00sO;

    invoke-direct {v0, v1}, LX/00sO;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    new-instance v0, LX/08mb;

    invoke-direct {v0, v1}, LX/08mb;-><init>(LX/06Pd;)V

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, LX/00CV;

    invoke-static {v0}, LX/00qO;->A00(LX/00CV;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v3, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v3, LX/05bg;

    iget-object v8, v3, LX/05bg;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    iget-boolean v0, v3, LX/05bg;->A06:Z

    if-eqz v0, :cond_1

    iget-object v5, v3, LX/05bg;->A01:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    :goto_0
    new-instance v7, LX/05ec;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/05ec;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    iget-object v6, v3, LX/05bg;->A02:LX/06Pi;

    iget-boolean v9, v3, LX/05bg;->A05:Z

    new-instance v4, LX/05ef;

    invoke-direct/range {v4 .. v9}, LX/05ef;-><init>(Landroid/content/Context;LX/06Pi;LX/05ec;Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/05bg;->A00:Z

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-object v4

    :cond_1
    iget-object v5, v3, LX/05bg;->A01:Landroid/content/Context;

    goto :goto_0

    :pswitch_16
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05bm;

    iget-object v1, v0, LX/05bm;->A00:LX/0Lrp;

    iget-object v0, v0, LX/05bm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Lrp;->GgF(Ljava/lang/String;)LX/0rjV;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/07s9;->A00:Ljava/lang/Object;

    check-cast v0, LX/05bq;

    iget-object v1, v0, LX/05bq;->A03:LX/06Pd;

    iget-object v0, v1, LX/06Pd;->A02:LX/05bc;

    if-nez v0, :cond_2

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/05bc;->A06:LX/0rce;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/06Pd;->A0M()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
