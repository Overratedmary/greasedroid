.class public final enum LX/02bV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02bV;

.field public static final enum A03:LX/02bV;

.field public static final enum A04:LX/02bV;

.field public static final enum A05:LX/02bV;

.field public static final enum A06:LX/02bV;

.field public static final enum A07:LX/02bV;

.field public static final enum A08:LX/02bV;

.field public static final enum A09:LX/02bV;

.field public static final enum A0A:LX/02bV;

.field public static final enum A0B:LX/02bV;

.field public static final enum A0C:LX/02bV;

.field public static final enum A0D:LX/02bV;

.field public static final enum A0E:LX/02bV;

.field public static final enum A0F:LX/02bV;

.field public static final enum A0G:LX/02bV;

.field public static final enum A0H:LX/02bV;

.field public static final enum A0I:LX/02bV;

.field public static final enum A0J:LX/02bV;

.field public static final enum A0K:LX/02bV;

.field public static final enum A0L:LX/02bV;

.field public static final enum A0M:LX/02bV;

.field public static final enum A0N:LX/02bV;

.field public static final enum A0O:LX/02bV;

.field public static final enum A0P:LX/02bV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 75

    const/4 v3, 0x0

    const-string v2, "er"

    const-string v1, "ENCODING_RISK"

    new-instance v48, LX/02bV;

    move-object/from16 v0, v48

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v48, LX/02bV;->A06:LX/02bV;

    const/4 v3, 0x1

    const-string v2, "br"

    const-string v1, "BANDWIDTH_RISK"

    new-instance v47, LX/02bV;

    move-object/from16 v0, v47

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v47, LX/02bV;->A04:LX/02bV;

    const/4 v3, 0x2

    const-string v2, "m"

    const-string v1, "MULTIPLIER"

    new-instance v46, LX/02bV;

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v46, LX/02bV;->A07:LX/02bV;

    const/4 v3, 0x3

    const-string/jumbo v2, "ner"

    const-string v1, "NEXT_ENCODING_RISK"

    new-instance v45, LX/02bV;

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v45, LX/02bV;->A09:LX/02bV;

    const/4 v3, 0x4

    const-string/jumbo v2, "nbr"

    const-string v1, "NEXT_BANDWIDTH_RISK"

    new-instance v44, LX/02bV;

    move-object/from16 v0, v44

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v44, LX/02bV;->A08:LX/02bV;

    const/4 v2, 0x5

    const-string/jumbo v1, "nm"

    const-string v0, "NEXT_MULTIPLIER"

    new-instance v12, LX/02bV;

    invoke-direct {v12, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/02bV;->A0A:LX/02bV;

    const/4 v2, 0x6

    const-string/jumbo v1, "rrr"

    const-string v0, "RISK_REWARD_RATIO"

    new-instance v11, LX/02bV;

    invoke-direct {v11, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/02bV;->A0J:LX/02bV;

    const/4 v2, 0x7

    const-string/jumbo v1, "vb"

    const-string v0, "VIRTUAL_BUFFER"

    new-instance v10, LX/02bV;

    invoke-direct {v10, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/02bV;->A0P:LX/02bV;

    const/16 v2, 0x8

    const-string/jumbo v1, "pa"

    const-string v0, "PERSONALIZED_ABR_LEVEL"

    new-instance v9, LX/02bV;

    invoke-direct {v9, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/02bV;->A0D:LX/02bV;

    const/16 v2, 0x9

    const-string/jumbo v1, "obk"

    const-string v0, "OTHER_BITRATE_KBPS"

    new-instance v8, LX/02bV;

    invoke-direct {v8, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/02bV;->A0B:LX/02bV;

    const/16 v2, 0xa

    const-string v1, "bbf"

    const-string v0, "BITRATE_BOOST_FACTOR"

    new-instance v7, LX/02bV;

    invoke-direct {v7, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/02bV;->A05:LX/02bV;

    const/16 v3, 0xb

    const-string/jumbo v2, "sbrrsl"

    const-string v1, "SLOPE_BASED_RISK_REWARD_SLOPE_LOWER"

    new-instance v43, LX/02bV;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string/jumbo v2, "sbrrsd"

    const-string v1, "SLOPE_BASED_RISK_REWARD_SLOPE_DIFFERENTIAL"

    new-instance v42, LX/02bV;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string v2, "mo"

    const-string v1, "MOS_OVERRIDE"

    new-instance v41, LX/02bV;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xe

    const-string/jumbo v2, "om"

    const-string v1, "OVERALL_MOS"

    new-instance v40, LX/02bV;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v40, LX/02bV;->A0C:LX/02bV;

    const/16 v3, 0xf

    const-string/jumbo v2, "rgl"

    const-string v1, "RATIONAL_GAMBLER_RISK"

    new-instance v39, LX/02bV;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v39, LX/02bV;->A0G:LX/02bV;

    const/16 v3, 0x10

    const-string/jumbo v2, "rgml"

    const-string v1, "RATIONAL_GAMBLER_MAX_RISK"

    new-instance v38, LX/02bV;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v38, LX/02bV;->A0E:LX/02bV;

    const/16 v3, 0x11

    const-string/jumbo v2, "rgw"

    const-string v1, "RATIONAL_GAMBLER_REWARD"

    new-instance v37, LX/02bV;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v37, LX/02bV;->A0F:LX/02bV;

    const/16 v2, 0x12

    const-string/jumbo v1, "uqc"

    const-string v0, "UPLOAD_QUALITY_CLASS"

    new-instance v6, LX/02bV;

    invoke-direct {v6, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/02bV;->A0O:LX/02bV;

    const/16 v3, 0x13

    const-string v2, "erRaw"

    const-string v1, "RAW_ENCODING_RISK"

    new-instance v36, LX/02bV;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x14

    const-string/jumbo v2, "wifi"

    const-string v1, "IS_WIFI"

    new-instance v35, LX/02bV;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x15

    const-string/jumbo v2, "vd"

    const-string v1, "VIDEO_DURATION_MS"

    new-instance v34, LX/02bV;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v2, "cb"

    const-string v1, "CURRENT_BITRATE"

    new-instance v33, LX/02bV;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x17

    const-string/jumbo v2, "vw"

    const-string v1, "VIEWPORT_WIDTH"

    new-instance v32, LX/02bV;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string/jumbo v2, "nc"

    const-string v1, "IS_NETWORK_CONGESTED"

    new-instance v31, LX/02bV;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x19

    const-string/jumbo v2, "uCsv"

    const-string v1, "USE_CSVQM"

    new-instance v30, LX/02bV;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string v2, "cp"

    const-string v1, "CONFIDENCE_PCT"

    new-instance v29, LX/02bV;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1b

    const-string/jumbo v2, "rc"

    const-string v1, "REWARD_CURVE"

    new-instance v28, LX/02bV;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1c

    const-string/jumbo v2, "um"

    const-string v1, "UPLOAD_MOS_PER_FORMAT"

    new-instance v27, LX/02bV;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1d

    const-string/jumbo v2, "scrc"

    const-string v1, "SCONE_RATE_CAP"

    new-instance v26, LX/02bV;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/02bV;->A0K:LX/02bV;

    const/16 v3, 0x1e

    const-string/jumbo v2, "scst"

    const-string v1, "SCONE_SIGNAL_STATE"

    new-instance v25, LX/02bV;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/02bV;->A0N:LX/02bV;

    const/16 v2, 0x1f

    const-string/jumbo v1, "scap"

    const-string v0, "SCONE_RATE_CAP_APPLIED"

    new-instance v5, LX/02bV;

    invoke-direct {v5, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/02bV;->A0M:LX/02bV;

    const/16 v2, 0x20

    const-string/jumbo v1, "scrage"

    const-string v0, "SCONE_RATE_CAP_AGE"

    new-instance v4, LX/02bV;

    invoke-direct {v4, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/02bV;->A0L:LX/02bV;

    const/16 v3, 0x21

    const-string/jumbo v2, "rnd"

    const-string v1, "RRR_DIGITS"

    new-instance v24, LX/02bV;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x22

    const-string/jumbo v2, "rrp"

    const-string v1, "RISK_REWARD_PRECISION"

    new-instance v23, LX/02bV;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x23

    const-string/jumbo v1, "rrpdf"

    const-string v0, "RISK_REWARD_PRECISION_DYNAMIC_FACTOR"

    new-instance v3, LX/02bV;

    invoke-direct {v3, v0, v2, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/02bV;->A0I:LX/02bV;

    const/16 v13, 0x24

    const-string v1, "arrr"

    const-string v0, "ABR_REWARD_RETENTION_RATE"

    new-instance v2, LX/02bV;

    invoke-direct {v2, v0, v13, v1}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/02bV;->A03:LX/02bV;

    const/16 v14, 0x25

    const-string/jumbo v13, "rgtdr"

    const-string v0, "RATIONAL_GAMBLER_TIME_DOMAIN_REQUEST"

    new-instance v1, LX/02bV;

    invoke-direct {v1, v0, v14, v13}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/02bV;->A0H:LX/02bV;

    const/16 v0, 0x26

    const-string/jumbo v15, "rgtdv2"

    const-string v14, "RATIONAL_GAMBLER_TIME_DOMAIN_V2"

    new-instance v22, LX/02bV;

    move-object/from16 v13, v22

    invoke-direct {v13, v14, v0, v15}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x27

    const-string/jumbo v14, "rgtdv2o"

    const-string v13, "RATIONAL_GAMBLER_TIME_DOMAIN_V2_OUTCOME"

    new-instance v21, LX/02bV;

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v15, v14}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x28

    const-string v14, "cached"

    const-string v13, "PLAYBACK_CACHED_BYTES"

    new-instance v20, LX/02bV;

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v15, v14}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x29

    const-string/jumbo v14, "xl"

    const-string v13, "EXCLUDED_LANES"

    new-instance v19, LX/02bV;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v15, v14}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x2a

    const-string v14, "capa"

    const-string v13, "APPLIED_CONSTRAINT_BITRATE"

    new-instance v18, LX/02bV;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x2b

    const-string/jumbo v14, "pfx"

    const-string v13, "PREFETCHED_LANE"

    new-instance v17, LX/02bV;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x2c

    const-string/jumbo v14, "ppe"

    const-string v13, "PARTIAL_PREFETCH_INPUTS"

    new-instance v16, LX/02bV;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x2d

    const-string/jumbo v15, "nseg"

    const-string v13, "NEXT_SEGMENT_SIZES"

    new-instance v14, LX/02bV;

    invoke-direct {v14, v13, v0, v15}, LX/02bV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x2e

    new-array v13, v0, [LX/02bV;

    move-object/from16 v61, v41

    move-object/from16 v62, v40

    move-object/from16 v63, v39

    move-object/from16 v64, v38

    move-object/from16 v65, v37

    move-object/from16 v66, v6

    move-object/from16 v67, v36

    move-object/from16 v68, v35

    move-object/from16 v69, v34

    move-object/from16 v70, v33

    move-object/from16 v71, v32

    move-object/from16 v72, v31

    move-object/from16 v73, v30

    move-object/from16 v74, v29

    move-object/from16 v49, v47

    move-object/from16 v50, v46

    move-object/from16 v51, v45

    move-object/from16 v52, v44

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v55, v10

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v43

    move-object/from16 v60, v42

    filled-new-array/range {v48 .. v74}, [LX/02bV;

    move-result-object v7

    const/4 v6, 0x0

    const/16 v0, 0x1b

    invoke-static {v7, v6, v13, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v22

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v43, v18

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v14

    filled-new-array/range {v28 .. v46}, [LX/02bV;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x13

    invoke-static {v2, v6, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v13, LX/02bV;->A02:[LX/02bV;

    new-instance v0, LX/018s;

    invoke-direct {v0, v13}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02bV;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/02bV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02bV;
    .locals 1

    const-class v0, LX/02bV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02bV;

    return-object v0
.end method

.method public static values()[LX/02bV;
    .locals 1

    sget-object v0, LX/02bV;->A02:[LX/02bV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02bV;

    return-object v0
.end method
