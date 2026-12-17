.class public final enum LX/02CA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02CA;

.field public static final enum A03:LX/02CA;

.field public static final enum A04:LX/02CA;

.field public static final enum A05:LX/02CA;

.field public static final enum A06:LX/02CA;

.field public static final enum A07:LX/02CA;

.field public static final enum A08:LX/02CA;

.field public static final enum A09:LX/02CA;

.field public static final enum A0A:LX/02CA;

.field public static final enum A0B:LX/02CA;

.field public static final enum A0C:LX/02CA;

.field public static final enum A0D:LX/02CA;

.field public static final enum A0E:LX/02CA;

.field public static final enum A0F:LX/02CA;

.field public static final enum A0G:LX/02CA;

.field public static final enum A0H:LX/02CA;

.field public static final enum A0I:LX/02CA;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 78

    const/4 v3, 0x0

    const-string/jumbo v1, "sf"

    const-string v0, "SINGLE_FORMAT"

    new-instance v2, LX/02CA;

    invoke-direct {v2, v0, v3, v1}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/02CA;->A0G:LX/02CA;

    const/4 v4, 0x1

    const-string/jumbo v3, "nb"

    const-string v0, "NO_BANDWIDTH"

    new-instance v1, LX/02CA;

    invoke-direct {v1, v0, v4, v3}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/02CA;->A0C:LX/02CA;

    const/4 v5, 0x2

    const-string/jumbo v4, "nc"

    const-string v3, "NO_CURRENT"

    new-instance v50, LX/02CA;

    move-object/from16 v0, v50

    invoke-direct {v0, v3, v5, v4}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x3

    const-string/jumbo v4, "uc"

    const-string v3, "USE_CURRENT_FROM_PLAYER"

    new-instance v49, LX/02CA;

    move-object/from16 v0, v49

    invoke-direct {v0, v3, v5, v4}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x4

    const-string/jumbo v4, "ud"

    const-string v3, "USE_DEFAULT"

    new-instance v48, LX/02CA;

    move-object/from16 v0, v48

    invoke-direct {v0, v3, v5, v4}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "fc"

    const-string v0, "FORCE_CURRENT"

    new-instance v3, LX/02CA;

    invoke-direct {v3, v0, v5, v4}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/02CA;->A05:LX/02CA;

    const/4 v6, 0x6

    const-string v5, "lb"

    const-string v4, "LOW_BUFFER"

    new-instance v47, LX/02CA;

    move-object/from16 v0, v47

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v6, 0x7

    const-string v5, "hb"

    const-string v4, "HIGH_BUFFER"

    new-instance v46, LX/02CA;

    move-object/from16 v0, v46

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x8

    const-string v5, "lbw"

    const-string v4, "LOW_BANDWIDTH"

    new-instance v45, LX/02CA;

    move-object/from16 v0, v45

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x9

    const-string v5, "hbw"

    const-string v4, "HIGH_BANDWIDTH"

    new-instance v44, LX/02CA;

    move-object/from16 v0, v44

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xa

    const-string v5, "fchb"

    const-string v4, "FORCE_CURRENT_WITH_VERY_HIGH_BUFFER"

    new-instance v43, LX/02CA;

    move-object/from16 v0, v43

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xb

    const-string/jumbo v5, "tlq"

    const-string v4, "TRY_LOWER_QUALITY"

    new-instance v42, LX/02CA;

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xc

    const-string/jumbo v5, "thq"

    const-string v4, "TRY_HIGHER_QUALITY"

    new-instance v41, LX/02CA;

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xd

    const-string v5, "hqmb"

    const-string v4, "HIGHER_QUALITY_MID_BUFFER"

    new-instance v40, LX/02CA;

    move-object/from16 v0, v40

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xe

    const-string v5, "lqcf"

    const-string v4, "LOWER_QUALITY_CONF_BASED"

    new-instance v39, LX/02CA;

    move-object/from16 v0, v39

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0xf

    const-string v5, "hqcf"

    const-string v4, "HIGHER_QUALITY_CONF_BASED"

    new-instance v38, LX/02CA;

    move-object/from16 v0, v38

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x10

    const-string/jumbo v5, "wat"

    const-string v4, "ABR_UP_WATCHABLE"

    new-instance v37, LX/02CA;

    move-object/from16 v0, v37

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x11

    const-string v5, "hvq"

    const-string v4, "CAP_AT_HVQ"

    new-instance v36, LX/02CA;

    move-object/from16 v0, v36

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x12

    const-string v5, "cache"

    const-string v4, "USE_CACHED"

    new-instance v35, LX/02CA;

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/02CA;->A0I:LX/02CA;

    const/16 v6, 0x13

    const-string v5, "cabr"

    const-string v4, "CACHE_AWARE_ABR"

    new-instance v34, LX/02CA;

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x14

    const-string/jumbo v5, "nocache"

    const-string v4, "DISCARD_CACHED"

    new-instance v33, LX/02CA;

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x15

    const-string/jumbo v5, "ps"

    const-string v4, "PRESELECTED"

    new-instance v32, LX/02CA;

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v32, LX/02CA;->A0E:LX/02CA;

    const/16 v6, 0x16

    const-string/jumbo v5, "pf"

    const-string v0, "PREFETCHING"

    new-instance v4, LX/02CA;

    invoke-direct {v4, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/02CA;->A0D:LX/02CA;

    const/16 v7, 0x17

    const-string/jumbo v6, "spo"

    const-string v5, "SECOND_PHASE_ONLY"

    new-instance v31, LX/02CA;

    move-object/from16 v0, v31

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x18

    const-string/jumbo v6, "ulsf"

    const-string v5, "USE_LOWEST_WITH_NO_SUITABLE_FORMAT"

    new-instance v30, LX/02CA;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x19

    const-string v6, "buf"

    const-string v5, "BUFFER"

    new-instance v29, LX/02CA;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1a

    const-string v6, "band"

    const-string v5, "CHOOSE_BASED_ON_BANDWIDTH"

    new-instance v28, LX/02CA;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1b

    const-string/jumbo v6, "pair"

    const-string v5, "AUDIO_PAIRING"

    new-instance v27, LX/02CA;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1c

    const-string v6, "lh"

    const-string v5, "CAUGHT_LIVE_HEAD"

    new-instance v26, LX/02CA;

    move-object/from16 v0, v26

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x1d

    const-string v6, "fl"

    const-string v5, "FORCE_LOWEST"

    new-instance v25, LX/02CA;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/02CA;->A06:LX/02CA;

    const/16 v7, 0x1e

    const-string v6, "flc"

    const-string v5, "FORCE_LOWEST_CURRENT"

    new-instance v24, LX/02CA;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/02CA;->A07:LX/02CA;

    const/16 v7, 0x1f

    const-string v6, "li"

    const-string v5, "LOAD_INIT"

    new-instance v23, LX/02CA;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x20

    const-string/jumbo v6, "sd"

    const-string v5, "STATIC_DEFAULT"

    new-instance v22, LX/02CA;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x21

    const-string/jumbo v6, "vhbb"

    const-string v5, "VERY_HIGH_BUFFER_BANDWIDTH_BOOST"

    new-instance v21, LX/02CA;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x22

    const-string/jumbo v6, "sm"

    const-string v5, "SOFT_MOS"

    new-instance v20, LX/02CA;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x23

    const-string/jumbo v6, "rrr"

    const-string v5, "HIGH_RISK_REWARD_RATIO"

    new-instance v19, LX/02CA;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x24

    const-string/jumbo v5, "sr"

    const-string v0, "SYSTEMIC_RISK"

    new-instance v11, LX/02CA;

    invoke-direct {v11, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/02CA;->A0H:LX/02CA;

    const/16 v6, 0x25

    const-string v5, "lm"

    const-string v0, "LOW_MOS_RISK"

    new-instance v10, LX/02CA;

    invoke-direct {v10, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/02CA;->A0A:LX/02CA;

    const/16 v6, 0x26

    const-string v5, "mm"

    const-string v0, "MOD_MOS_RISK"

    new-instance v9, LX/02CA;

    invoke-direct {v9, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/02CA;->A0B:LX/02CA;

    const/16 v6, 0x27

    const-string v5, "llbr"

    const-string v0, "LIVE_LOW_BUFFER_RISK"

    new-instance v8, LX/02CA;

    invoke-direct {v8, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/02CA;->A09:LX/02CA;

    const/16 v7, 0x28

    const-string v6, "lmbf"

    const-string v5, "LIVE_MAX_BITRATE_FIX"

    new-instance v18, LX/02CA;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x29

    const-string v6, "int"

    const-string v5, "INTENTION_CHANGED"

    new-instance v17, LX/02CA;

    move-object/from16 v0, v17

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x2a

    const-string/jumbo v6, "sbrr"

    const-string v5, "SLOPE_BASED_RISK_REWARD"

    new-instance v16, LX/02CA;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v7, v6}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2b

    const-string v5, "hobmo"

    const-string v0, "HIGH_OR_BETTER_MOS_OVERRIDE"

    new-instance v14, LX/02CA;

    invoke-direct {v14, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x2c

    const-string/jumbo v5, "rg_qoe"

    const-string v0, "RATIONAL_GAMBLER_QOE_ABR"

    new-instance v13, LX/02CA;

    invoke-direct {v13, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/02CA;->A0F:LX/02CA;

    const/16 v6, 0x2d

    const-string v5, "fos_fl"

    const-string v0, "FOS_FORCE_LOWEST"

    new-instance v12, LX/02CA;

    invoke-direct {v12, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/02CA;->A08:LX/02CA;

    const/16 v6, 0x2e

    const-string v5, "fal"

    const-string v0, "FORCE_AUDIO_LANE"

    new-instance v7, LX/02CA;

    invoke-direct {v7, v0, v6, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/02CA;->A03:LX/02CA;

    const/16 v15, 0x2f

    const-string v5, "falf"

    const-string v0, "FORCE_AUDIO_LANE_FALLBACK"

    new-instance v6, LX/02CA;

    invoke-direct {v6, v0, v15, v5}, LX/02CA;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/02CA;->A04:LX/02CA;

    const/16 v0, 0x30

    new-array v5, v0, [LX/02CA;

    move-object/from16 v64, v40

    move-object/from16 v65, v39

    move-object/from16 v66, v38

    move-object/from16 v67, v37

    move-object/from16 v68, v36

    move-object/from16 v69, v35

    move-object/from16 v70, v34

    move-object/from16 v71, v33

    move-object/from16 v72, v32

    move-object/from16 v73, v4

    move-object/from16 v74, v31

    move-object/from16 v75, v30

    move-object/from16 v76, v29

    move-object/from16 v77, v28

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    move-object/from16 v53, v50

    move-object/from16 v54, v49

    move-object/from16 v55, v48

    move-object/from16 v56, v3

    move-object/from16 v57, v47

    move-object/from16 v58, v46

    move-object/from16 v59, v45

    move-object/from16 v60, v44

    move-object/from16 v61, v43

    move-object/from16 v62, v42

    move-object/from16 v63, v41

    filled-new-array/range {v51 .. v77}, [LX/02CA;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v5, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    filled-new-array/range {v27 .. v47}, [LX/02CA;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x15

    invoke-static {v2, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, LX/02CA;->A02:[LX/02CA;

    new-instance v0, LX/018s;

    invoke-direct {v0, v5}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02CA;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/02CA;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02CA;
    .locals 1

    const-class v0, LX/02CA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02CA;

    return-object v0
.end method

.method public static values()[LX/02CA;
    .locals 1

    sget-object v0, LX/02CA;->A02:[LX/02CA;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02CA;

    return-object v0
.end method
