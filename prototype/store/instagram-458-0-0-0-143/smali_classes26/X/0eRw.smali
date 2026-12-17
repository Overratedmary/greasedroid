.class public final enum LX/0eRw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0eRw;

.field public static final enum A03:LX/0eRw;

.field public static final enum A04:LX/0eRw;

.field public static final enum A05:LX/0eRw;

.field public static final enum A06:LX/0eRw;

.field public static final enum A07:LX/0eRw;

.field public static final enum A08:LX/0eRw;

.field public static final enum A09:LX/0eRw;

.field public static final enum A0A:LX/0eRw;

.field public static final enum A0B:LX/0eRw;

.field public static final enum A0C:LX/0eRw;

.field public static final enum A0D:LX/0eRw;

.field public static final enum A0E:LX/0eRw;

.field public static final enum A0F:LX/0eRw;


# instance fields
.field public final A00:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 88

    const/4 v10, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v12, 0x20

    shl-long v8, v2, v12

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    or-long/2addr v8, v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v23, v0, v12

    and-long/2addr v0, v6

    or-long v23, v23, v0

    const/16 v25, 0xc

    new-instance v11, LX/0yda;

    move-wide/from16 v4, v23

    invoke-direct {v11, v8, v9, v4, v5}, LX/0yda;-><init>(JJ)V

    const/4 v9, 0x0

    filled-new-array {v11}, [LX/0yda;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    const-string v5, "NONE"

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v5, v8, v9}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A0C:LX/0eRw;

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v19

    shl-long v4, v19, v12

    or-long/2addr v4, v2

    const v8, 0x3ec7ae14    # 0.39f

    invoke-static {v8, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    const-wide/16 v43, 0x0

    invoke-static {v4, v5, v8, v9}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v8

    const-string v5, "EASE_IN"

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v5, v8, v10}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A09:LX/0eRw;

    const v4, 0x3f1c28f6    # 0.61f

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    const v4, 0x3f6147ae    # 0.88f

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v9

    const-string v8, "EASE_OUT"

    const/4 v5, 0x2

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v8, v9, v5}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A0B:LX/0eRw;

    const v4, 0x3ebd70a4    # 0.37f

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    const v4, 0x3f2147ae    # 0.63f

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v9

    const-string v8, "EASE_IN_OUT"

    const/4 v5, 0x3

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v8, v9, v5}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A0A:LX/0eRw;

    const v4, 0x3de147ae    # 0.11f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v68

    shl-long v68, v68, v12

    or-long v10, v68, v2

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v4, v12

    or-long v8, v4, v2

    invoke-static {v10, v11, v8, v9}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v11

    const-string v10, "QUAD_EASE_IN"

    const/4 v9, 0x4

    new-instance v8, LX/0eRw;

    invoke-direct {v8, v10, v11, v9}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v8, LX/0eRw;->A0D:LX/0eRw;

    or-long/2addr v4, v0

    const v8, 0x3f63d70a    # 0.89f

    invoke-static {v8, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v9

    const-string v8, "QUAD_EASE_OUT"

    const/4 v5, 0x5

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v8, v9, v5}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A0F:LX/0eRw;

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v9

    const-string v8, "QUAD_EASE_IN_OUT"

    const/4 v5, 0x6

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v8, v9, v5}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A0E:LX/0eRw;

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    const v4, 0x3f2b851f    # 0.67f

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v9

    const-string v8, "CUBIC_EASE_IN"

    const/4 v5, 0x7

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v8, v9, v5}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A06:LX/0eRw;

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v8

    const v4, 0x3f2e147b    # 0.68f

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v82

    shl-long v82, v82, v12

    or-long v4, v82, v0

    invoke-static {v8, v9, v4, v5}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v9

    const-string v8, "CUBIC_EASE_OUT"

    const/16 v5, 0x8

    new-instance v4, LX/0eRw;

    invoke-direct {v4, v8, v9, v5}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v4, LX/0eRw;->A08:LX/0eRw;

    const v4, 0x3f266666    # 0.65f

    invoke-static {v4, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v2

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0eRw;->A00(JJ)LX/02bR;

    move-result-object v3

    const-string v2, "CUBIC_EASE_IN_OUT"

    const/16 v1, 0x9

    new-instance v0, LX/0eRw;

    invoke-direct {v0, v2, v3, v1}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v0, LX/0eRw;->A07:LX/0eRw;

    const v0, 0x3c03126f    # 0.008f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v39

    const v0, 0x3c8b4396    # 0.017f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v15

    shl-long v39, v39, v12

    and-long/2addr v15, v6

    or-long v39, v39, v15

    const v0, 0x3ced9168    # 0.029f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3dd4fdf4    # 0.104f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v41, v41, v12

    and-long/2addr v0, v6

    or-long v41, v41, v0

    const v0, 0x3d54fdf4    # 0.052f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v54

    const v0, 0x3dcac083    # 0.099f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v52

    shl-long v45, v54, v12

    and-long v21, v52, v6

    or-long v45, v45, v21

    new-instance v30, LX/0yda;

    move-object/from16 v38, v30

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3db020c5    # 0.086f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v46

    const v0, 0x3dd2f1aa    # 0.103f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v46, v46, v12

    and-long/2addr v0, v6

    or-long v46, v46, v0

    const v0, 0x3da3d70a    # 0.08f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v48

    const v0, 0x3ccccccd    # 0.025f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v48, v48, v12

    and-long/2addr v0, v6

    or-long v48, v48, v0

    const v0, 0x3b449ba6    # 0.003f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v17

    shl-long v52, v52, v12

    and-long v17, v17, v6

    or-long v52, v52, v17

    new-instance v31, LX/0yda;

    move-object/from16 v45, v31

    move-wide/from16 v50, v43

    invoke-direct/range {v45 .. v53}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3df1a9fc    # 0.118f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v70

    const v0, 0x3c449ba6    # 0.012f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v62

    shl-long v70, v70, v12

    and-long v0, v62, v6

    or-long v39, v70, v0

    const v0, 0x3e0624dd    # 0.131f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3e1eb852    # 0.155f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v34

    shl-long v41, v41, v12

    and-long v34, v34, v6

    or-long v41, v41, v34

    const v0, 0x3e24dd2f    # 0.161f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3e1ba5e3    # 0.152f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v45, v45, v12

    and-long/2addr v0, v6

    or-long v45, v45, v0

    new-instance v32, LX/0yda;

    move-object/from16 v38, v32

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3e49ba5e    # 0.197f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v76

    shl-long v76, v76, v12

    or-long v34, v34, v76

    const v0, 0x3e604189    # 0.219f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v36

    const v0, 0x3d03126f    # 0.032f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v36, v36, v12

    and-long/2addr v0, v6

    or-long v36, v36, v0

    const v2, 0x3e76c8b4    # 0.241f

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v40

    new-instance v33, LX/0yda;

    move-wide/from16 v38, v43

    invoke-direct/range {v33 .. v41}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3e839581    # 0.257f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v12

    and-long v54, v54, v6

    or-long v54, v54, v0

    const v0, 0x3e820c4a    # 0.254f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const v0, 0x3e7df3b6    # 0.248f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v56

    shl-long v0, v4, v12

    and-long v56, v56, v6

    or-long v56, v56, v0

    const v0, 0x3e93f7cf    # 0.289f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v60

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v60, v60, v12

    and-long/2addr v0, v6

    or-long v60, v60, v0

    new-instance v34, LX/0yda;

    move-object/from16 v53, v34

    move-wide/from16 v58, v43

    invoke-direct/range {v53 .. v61}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3ea872b0    # 0.329f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v0, v12

    and-long/2addr v4, v6

    or-long v39, v4, v0

    const v0, 0x3eb126e9    # 0.346f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3cbc6a7f    # 0.023f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v26

    shl-long v41, v41, v12

    and-long v26, v26, v6

    or-long v41, v41, v26

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v28

    shl-long v45, v45, v12

    and-long v28, v28, v6

    or-long v45, v45, v28

    new-instance v35, LX/0yda;

    move-object/from16 v38, v35

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3ece5604    # 0.403f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v1

    const v0, 0x3d83126f    # 0.064f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v46

    shl-long/2addr v1, v12

    and-long v46, v46, v6

    or-long v46, v46, v1

    const v0, 0x3ead9168    # 0.339f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v48

    const v0, 0x3f6b020c    # 0.918f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v48, v48, v12

    and-long/2addr v0, v6

    or-long v48, v48, v0

    new-instance v36, LX/0yda;

    move-object/from16 v45, v36

    move-wide/from16 v52, v23

    invoke-direct/range {v45 .. v53}, LX/0yda;-><init>(JJJJ)V

    filled-new-array/range {v30 .. v36}, [LX/0yda;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v2, "BOUNCE_EASE_IN"

    const/16 v1, 0xa

    new-instance v0, LX/0eRw;

    invoke-direct {v0, v2, v3, v1}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v0, LX/0eRw;->A03:LX/0eRw;

    const v0, 0x3f049ba6    # 0.518f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v1

    const v0, 0x3e0d4fdf    # 0.138f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v39

    shl-long/2addr v1, v12

    and-long v39, v39, v6

    or-long v39, v39, v1

    const v0, 0x3f08b439    # 0.534f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3f14bc6a    # 0.581f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v41, v41, v12

    and-long/2addr v0, v6

    or-long v41, v41, v0

    const v0, 0x3f239581    # 0.639f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3f7f7cee    # 0.998f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v45, v45, v12

    and-long/2addr v0, v6

    or-long v45, v45, v0

    new-instance v30, LX/0yda;

    move-object/from16 v38, v30

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f2bc6a8    # 0.671f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v39

    const v0, 0x3f5f7cee    # 0.873f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v39, v39, v12

    and-long/2addr v0, v6

    or-long v39, v39, v0

    const v0, 0x3f2d9168    # 0.678f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3f44dd2f    # 0.769f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v41, v41, v12

    and-long/2addr v0, v6

    or-long v41, v41, v0

    const v0, 0x3f353f7d    # 0.708f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3f404189    # 0.751f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v45, v45, v12

    and-long/2addr v0, v6

    or-long v45, v45, v0

    new-instance v31, LX/0yda;

    move-object/from16 v38, v31

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f3eb852    # 0.745f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v39

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v39, v39, v12

    and-long/2addr v0, v6

    or-long v39, v39, v0

    const v0, 0x3f41cac1    # 0.757f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3f620c4a    # 0.883f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v41, v41, v12

    and-long/2addr v0, v6

    or-long v41, v41, v0

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3f7fbe77    # 0.999f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v8

    shl-long v45, v45, v12

    and-long/2addr v8, v6

    or-long v45, v45, v8

    new-instance v32, LX/0yda;

    move-object/from16 v38, v32

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f4c49ba    # 0.798f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v39

    const v0, 0x3f6353f8    # 0.888f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v52

    shl-long v39, v39, v12

    and-long v0, v52, v6

    or-long v39, v39, v0

    const v2, 0x3f5020c5    # 0.813f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v2, 0x3f553f7d    # 0.833f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v41, v41, v12

    and-long/2addr v2, v6

    or-long v41, v41, v2

    const v2, 0x3f56c8b4    # 0.839f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v2, 0x3f53b646    # 0.827f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v13

    shl-long v45, v45, v12

    and-long/2addr v13, v6

    or-long v45, v45, v13

    new-instance v33, LX/0yda;

    move-object/from16 v38, v33

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v2, 0x3f5df3b6    # 0.867f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v46

    const v2, 0x3f5374bc    # 0.826f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v46, v46, v12

    and-long/2addr v2, v6

    or-long v46, v46, v2

    const v2, 0x3f604189    # 0.876f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v48

    const v2, 0x3f6872b0    # 0.908f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v48, v48, v12

    and-long/2addr v2, v6

    or-long v48, v48, v2

    const v2, 0x3f7ef9db    # 0.996f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v52, v52, v12

    and-long/2addr v2, v6

    or-long v52, v52, v2

    new-instance v34, LX/0yda;

    move-object/from16 v45, v34

    invoke-direct/range {v45 .. v53}, LX/0yda;-><init>(JJJJ)V

    const v2, 0x3f676c8b    # 0.904f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v39

    const v2, 0x3f73f7cf    # 0.953f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v39, v39, v12

    and-long/2addr v2, v6

    or-long v39, v39, v2

    const v2, 0x3f69fbe7    # 0.914f

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v41

    const v0, 0x3f7020c5    # 0.938f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3f63126f    # 0.887f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v45, v45, v12

    and-long/2addr v0, v6

    or-long v45, v45, v0

    new-instance v35, LX/0yda;

    move-object/from16 v38, v35

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f7a1cac    # 0.977f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v46

    const v0, 0x3f639581    # 0.889f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v46, v46, v12

    and-long/2addr v0, v6

    or-long v46, v46, v0

    const v0, 0x3f7db22d    # 0.991f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v48

    const v0, 0x3f77ced9    # 0.968f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v10

    shl-long v48, v48, v12

    and-long/2addr v10, v6

    or-long v48, v48, v10

    new-instance v36, LX/0yda;

    move-object/from16 v45, v36

    move-wide/from16 v52, v23

    invoke-direct/range {v45 .. v53}, LX/0yda;-><init>(JJJJ)V

    filled-new-array/range {v30 .. v36}, [LX/0yda;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    const-string v2, "BOUNCE_EASE_OUT"

    const/16 v1, 0xb

    new-instance v0, LX/0eRw;

    invoke-direct {v0, v2, v3, v1}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v0, LX/0eRw;->A04:LX/0eRw;

    const v2, 0x3ba3d70a    # 0.005f

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v60

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v62, v62, v12

    and-long/2addr v0, v6

    or-long v62, v62, v0

    const v2, 0x3d0b4396    # 0.034f

    move-wide/from16 v0, v21

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v66

    new-instance v30, LX/0yda;

    move-object/from16 v59, v30

    move-wide/from16 v64, v43

    invoke-direct/range {v59 .. v67}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3dac0831    # 0.084f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v62

    const v0, 0x3d851eb8    # 0.065f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v62, v62, v12

    and-long/2addr v0, v6

    or-long v62, v62, v0

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v64

    const v0, 0x3c75c28f    # 0.015f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v64, v64, v12

    and-long/2addr v0, v6

    or-long v64, v64, v0

    or-long v68, v68, v28

    new-instance v31, LX/0yda;

    move-object/from16 v61, v31

    move-wide/from16 v66, v43

    invoke-direct/range {v61 .. v69}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v68

    const v0, 0x3c54fdf4    # 0.013f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v68, v68, v12

    and-long/2addr v0, v6

    or-long v68, v68, v0

    const v0, 0x3e333333    # 0.175f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v6

    or-long v70, v70, v0

    const v0, 0x3e1a9fbe    # 0.151f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v74

    const v0, 0x3e2c0831    # 0.168f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v74, v74, v12

    and-long/2addr v0, v6

    or-long v74, v74, v0

    new-instance v32, LX/0yda;

    move-object/from16 v67, v32

    move-wide/from16 v72, v43

    invoke-direct/range {v67 .. v75}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3e439581    # 0.191f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v74

    const v0, 0x3e158106    # 0.146f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v74, v74, v12

    and-long/2addr v0, v6

    or-long v74, v74, v0

    or-long v76, v76, v26

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v80

    const v0, 0x3b83126f    # 0.004f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v80, v80, v12

    and-long/2addr v0, v6

    or-long v80, v80, v0

    new-instance v33, LX/0yda;

    move-object/from16 v73, v33

    move-wide/from16 v78, v43

    invoke-direct/range {v73 .. v81}, LX/0yda;-><init>(JJJJ)V

    const v2, 0x3e75c28f    # 0.24f

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v35

    const v0, 0x3e6b851f    # 0.23f

    invoke-static {v0, v4, v5}, LX/0D6X;->A07(FJ)J

    move-result-wide v37

    const v0, 0x3e8ac083    # 0.271f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3e7ced91    # 0.247f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v41, v41, v12

    and-long/2addr v0, v6

    or-long v41, v41, v0

    new-instance v34, LX/0yda;

    move-wide/from16 v39, v43

    invoke-direct/range {v34 .. v42}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3ea4dd2f    # 0.322f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v46

    const v0, 0x3e4bc6a8    # 0.199f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v46, v46, v12

    and-long/2addr v0, v6

    or-long v46, v46, v0

    const v0, 0x3ea2d0e5    # 0.318f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v48

    shl-long v48, v48, v12

    and-long v19, v19, v6

    or-long v48, v48, v19

    const v2, 0x3eb74bc7    # 0.358f

    move-wide/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v52

    new-instance v35, LX/0yda;

    move-object/from16 v45, v35

    invoke-direct/range {v45 .. v53}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3eca3d71    # 0.395f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v46

    const v0, 0x3e449ba6    # 0.192f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v46, v46, v12

    and-long/2addr v0, v6

    or-long v46, v46, v0

    const v0, 0x3f09374c    # 0.536f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v48

    const v0, 0x3f5126e9    # 0.817f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v48, v48, v12

    and-long/2addr v0, v6

    or-long v48, v48, v0

    const v0, 0x3f2353f8    # 0.638f

    invoke-static {v0, v8, v9}, LX/0D6X;->A07(FJ)J

    move-result-wide v52

    new-instance v36, LX/0yda;

    move-object/from16 v45, v36

    invoke-direct/range {v45 .. v53}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f29fbe7    # 0.664f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v80

    const v0, 0x3f67ae14    # 0.905f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v80, v80, v12

    and-long/2addr v0, v6

    or-long v80, v80, v0

    const v0, 0x3f418937    # 0.756f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v6

    or-long v82, v82, v0

    const v0, 0x3f374bc7    # 0.716f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v86

    const v0, 0x3f3f7cee    # 0.748f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v86, v86, v12

    and-long/2addr v0, v6

    or-long v86, v86, v0

    new-instance v37, LX/0yda;

    move-object/from16 v79, v37

    move-wide/from16 v84, v43

    invoke-direct/range {v79 .. v87}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f439581    # 0.764f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v39

    const v0, 0x3f408312    # 0.752f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v39, v39, v12

    and-long/2addr v0, v6

    or-long v39, v39, v0

    const v0, 0x3f410625    # 0.754f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v41

    const v0, 0x3f6d9168    # 0.928f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v41, v41, v12

    and-long/2addr v0, v6

    or-long v41, v41, v0

    const v0, 0x3f46e979    # 0.777f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v45

    const v0, 0x3f7f3b64    # 0.997f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v45, v45, v12

    and-long/2addr v4, v6

    or-long v45, v45, v4

    new-instance v38, LX/0yda;

    invoke-direct/range {v38 .. v46}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f4c0831    # 0.797f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v15

    const v0, 0x3f6c49ba    # 0.923f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v15, v12

    and-long/2addr v0, v6

    or-long/2addr v15, v0

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v17

    const v0, 0x3f595810    # 0.849f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v17, v17, v12

    and-long/2addr v0, v6

    or-long v17, v17, v0

    const v0, 0x3f55c28f    # 0.835f

    invoke-static {v0, v13, v14}, LX/0D6X;->A07(FJ)J

    move-result-wide v21

    new-instance v39, LX/0yda;

    move-object/from16 v14, v39

    move-wide/from16 v19, v43

    invoke-direct/range {v14 .. v22}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f624dd3    # 0.884f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v14

    const v0, 0x3f589375    # 0.846f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v14, v12

    and-long/2addr v0, v6

    or-long/2addr v14, v0

    const v0, 0x3f5eb852    # 0.87f

    invoke-static {v0, v10, v11}, LX/0D6X;->A07(FJ)J

    move-result-wide v16

    const v0, 0x3f62d0e5    # 0.886f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v20, v2, v12

    or-long v20, v20, v4

    new-instance v40, LX/0yda;

    move-object/from16 v13, v40

    move-wide/from16 v18, v43

    invoke-direct/range {v13 .. v21}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f69374c    # 0.911f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v14

    const v0, 0x3f72b021    # 0.948f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v14, v12

    and-long/2addr v0, v6

    or-long/2addr v14, v0

    const v0, 0x3f6624dd    # 0.899f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v16

    const v0, 0x3f641893    # 0.891f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v16, v16, v12

    and-long/2addr v0, v6

    or-long v16, v16, v0

    const v0, 0x3f6f9db2    # 0.936f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v20

    shl-long v20, v20, v12

    and-long/2addr v2, v6

    or-long v20, v20, v2

    new-instance v41, LX/0yda;

    move-object/from16 v13, v41

    invoke-direct/range {v13 .. v21}, LX/0yda;-><init>(JJJJ)V

    const v0, 0x3f79db23    # 0.976f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const v0, 0x3f618937    # 0.881f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    const v0, 0x3f7d2f1b    # 0.989f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const v0, 0x3f7b22d1    # 0.981f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v4, v12

    and-long/2addr v0, v6

    or-long/2addr v4, v0

    new-instance v42, LX/0yda;

    move-object/from16 v1, v42

    move-wide/from16 v6, v43

    move-wide/from16 v8, v23

    invoke-direct/range {v1 .. v9}, LX/0yda;-><init>(JJJJ)V

    filled-new-array/range {v30 .. v42}, [LX/0yda;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const-string v1, "BOUNCE_IN_OUT"

    new-instance v12, LX/0eRw;

    move/from16 v0, v25

    invoke-direct {v12, v1, v2, v0}, LX/0eRw;-><init>(Ljava/lang/String;LX/02bR;I)V

    sput-object v12, LX/0eRw;->A05:LX/0eRw;

    sget-object v0, LX/0eRw;->A0C:LX/0eRw;

    sget-object v1, LX/0eRw;->A09:LX/0eRw;

    sget-object v2, LX/0eRw;->A0B:LX/0eRw;

    sget-object v3, LX/0eRw;->A0A:LX/0eRw;

    sget-object v4, LX/0eRw;->A0D:LX/0eRw;

    sget-object v5, LX/0eRw;->A0F:LX/0eRw;

    sget-object v6, LX/0eRw;->A0E:LX/0eRw;

    sget-object v7, LX/0eRw;->A06:LX/0eRw;

    sget-object v8, LX/0eRw;->A08:LX/0eRw;

    sget-object v9, LX/0eRw;->A07:LX/0eRw;

    sget-object v10, LX/0eRw;->A03:LX/0eRw;

    sget-object v11, LX/0eRw;->A04:LX/0eRw;

    filled-new-array/range {v0 .. v12}, [LX/0eRw;

    move-result-object v0

    sput-object v0, LX/0eRw;->A02:[LX/0eRw;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0eRw;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/02bR;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0eRw;->A00:LX/02bR;

    return-void
.end method

.method public static A00(JJ)LX/02bR;
    .locals 1

    new-instance v0, LX/0yda;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0yda;-><init>(JJ)V

    filled-new-array {v0}, [LX/0yda;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eRw;
    .locals 1

    const-class v0, LX/0eRw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eRw;

    return-object v0
.end method

.method public static values()[LX/0eRw;
    .locals 1

    sget-object v0, LX/0eRw;->A02:[LX/0eRw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eRw;

    return-object v0
.end method
