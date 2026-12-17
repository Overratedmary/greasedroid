.class public enum LX/02v5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02v5;

.field public static final enum A03:LX/02v5;

.field public static final enum A04:LX/02v5;

.field public static final enum A05:LX/02v5;

.field public static final enum A06:LX/02v5;

.field public static final enum A07:LX/02v5;

.field public static final enum A08:LX/02v5;

.field public static final enum A09:LX/02v5;

.field public static final enum A0A:LX/02v5;

.field public static final enum A0B:LX/02v5;

.field public static final enum A0C:LX/02v5;

.field public static final enum A0D:LX/02v5;

.field public static final enum A0E:LX/02v5;

.field public static final enum A0F:LX/02v5;

.field public static final enum A0G:LX/02v5;

.field public static final enum A0H:LX/02v5;

.field public static final enum A0I:LX/02v5;

.field public static final enum A0J:LX/02v5;

.field public static final enum A0K:LX/02v5;

.field public static final enum A0L:LX/02v5;

.field public static final enum A0M:LX/02v5;

.field public static final enum A0N:LX/02v5;

.field public static final enum A0O:LX/02v5;

.field public static final enum A0P:LX/02v5;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    const/4 v3, 0x0

    const-string/jumbo v2, "user_ineligible"

    const-string v1, "USER"

    new-instance v26, LX/02v5;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/02v5;->A0P:LX/02v5;

    const/4 v3, 0x1

    const-string/jumbo v2, "sponsored"

    const-string v1, "SPONSORED"

    new-instance v25, LX/02v5;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/02v5;->A0N:LX/02v5;

    new-instance v28, LX/02v6;

    invoke-direct/range {v28 .. v28}, LX/02v6;-><init>()V

    sput-object v28, LX/02v5;->A0M:LX/02v5;

    const/4 v3, 0x3

    const-string v2, "invalid_cta"

    const-string v1, "INVALID_CTA"

    new-instance v24, LX/02v5;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/02v5;->A09:LX/02v5;

    const/4 v3, 0x4

    const-string v2, "ineligible"

    const-string v1, "INELIGIBLE"

    new-instance v23, LX/02v5;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/02v5;->A08:LX/02v5;

    const/4 v3, 0x5

    const-string/jumbo v2, "not_started"

    const-string v1, "NOT_STARTED"

    new-instance v22, LX/02v5;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/02v5;->A0D:LX/02v5;

    const/4 v3, 0x6

    const-string v2, "in_flight"

    const-string v1, "IN_FLIGHT"

    new-instance v21, LX/02v5;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/02v5;->A0A:LX/02v5;

    const/4 v3, 0x7

    const-string v2, "failed"

    const-string v1, "FAILED"

    new-instance v20, LX/02v5;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/02v5;->A06:LX/02v5;

    const/16 v3, 0x8

    const-string v2, "cdd"

    const-string v1, "CDD"

    new-instance v19, LX/02v5;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/02v5;->A03:LX/02v5;

    const/16 v3, 0x9

    const-string/jumbo v2, "translation"

    const-string v1, "TRANSLATION"

    new-instance v18, LX/02v5;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/02v5;->A0O:LX/02v5;

    const/16 v2, 0xa

    const-string v1, "dwell"

    const-string v0, "DWELL"

    new-instance v15, LX/02v5;

    invoke-direct {v15, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/02v5;->A04:LX/02v5;

    const/16 v2, 0xb

    const-string/jumbo v1, "prefetch_pending"

    const-string v0, "PREFETCH_PENDING"

    new-instance v12, LX/02v5;

    invoke-direct {v12, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/02v5;->A0L:LX/02v5;

    const/16 v2, 0xc

    const-string/jumbo v1, "prefetch_empty"

    const-string v0, "PREFETCH_EMPTY"

    new-instance v11, LX/02v5;

    invoke-direct {v11, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/02v5;->A0J:LX/02v5;

    const/16 v2, 0xd

    const-string/jumbo v1, "prefetch_failed"

    const-string v0, "PREFETCH_FAILED"

    new-instance v10, LX/02v5;

    invoke-direct {v10, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/02v5;->A0K:LX/02v5;

    const/16 v2, 0xe

    const-string v1, "forced_ranking"

    const-string v0, "FORCED_RANKING"

    new-instance v9, LX/02v5;

    invoke-direct {v9, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/02v5;->A07:LX/02v5;

    const/16 v2, 0xf

    const-string/jumbo v1, "not_video"

    const-string v0, "NOT_VIDEO"

    new-instance v8, LX/02v5;

    invoke-direct {v8, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/02v5;->A0E:LX/02v5;

    const/16 v2, 0x10

    const-string/jumbo v1, "no_immersive_viewer"

    const-string v0, "NO_IMMERSIVE_VIEWER"

    new-instance v7, LX/02v5;

    invoke-direct {v7, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/02v5;->A0F:LX/02v5;

    const/16 v2, 0x11

    const-string/jumbo v1, "model_not_loaded"

    const-string v0, "MODEL_NOT_LOADED"

    new-instance v6, LX/02v5;

    invoke-direct {v6, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/02v5;->A0B:LX/02v5;

    const/16 v2, 0x12

    const-string/jumbo v1, "not_enough_ram"

    const-string v0, "NOT_ENOUGH_RAM"

    new-instance v5, LX/02v5;

    invoke-direct {v5, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/02v5;->A0C:LX/02v5;

    const/16 v2, 0x13

    const-string/jumbo v1, "pill_frequency_rate"

    const-string v0, "PILL_FREQUENCY_RATE"

    new-instance v4, LX/02v5;

    invoke-direct {v4, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/02v5;->A0I:LX/02v5;

    const/16 v2, 0x14

    const-string/jumbo v1, "pill_frequency_gap"

    const-string v0, "PILL_FREQUENCY_GAP"

    new-instance v3, LX/02v5;

    invoke-direct {v3, v0, v2, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/02v5;->A0H:LX/02v5;

    const/16 v13, 0x15

    const-string/jumbo v1, "on_pause_hidden"

    const-string v0, "ON_PAUSE_HIDDEN"

    new-instance v2, LX/02v5;

    invoke-direct {v2, v0, v13, v1}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/02v5;->A0G:LX/02v5;

    const/16 v14, 0x16

    const-string/jumbo v13, "server_eligible"

    const-string v1, "SERVER_ELIGIBLE"

    new-instance v17, LX/02v5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v14, v13}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x17

    const-string v13, "cdd_override"

    const-string v1, "CDD_OVERRIDE"

    new-instance v16, LX/02v5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v14, v13}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x18

    const-string v13, "eligible"

    const-string v1, "ELIGIBLE"

    new-instance v0, LX/02v5;

    invoke-direct {v0, v1, v14, v13}, LX/02v5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/02v5;->A05:LX/02v5;

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object/from16 v48, v17

    move-object/from16 v49, v16

    move-object/from16 v50, v0

    move-object/from16 v27, v25

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    filled-new-array/range {v26 .. v50}, [LX/02v5;

    move-result-object v1

    sput-object v1, LX/02v5;->A02:[LX/02v5;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02v5;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/02v5;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02v5;
    .locals 1

    const-class v0, LX/02v5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02v5;

    return-object v0
.end method

.method public static values()[LX/02v5;
    .locals 1

    sget-object v0, LX/02v5;->A02:[LX/02v5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02v5;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/02v6;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "server_ineligible_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02v5;->A00:Ljava/lang/String;

    return-object v0
.end method
