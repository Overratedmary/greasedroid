.class public final enum LX/0n29;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0n29;

.field public static final enum A04:LX/0n29;

.field public static final enum A05:LX/0n29;

.field public static final enum A06:LX/0n29;

.field public static final enum A07:LX/0n29;

.field public static final enum A08:LX/0n29;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "serp_synthetic_probe_pre_config_received"

    const-string v2, "synthetic_probe_pre_config"

    const-string v1, "PRE_CONFIG"

    const/4 v0, 0x0

    new-instance v8, LX/0n29;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0n29;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0n29;->A07:LX/0n29;

    const-string v3, "serp_synthetic_probe_post_config_received"

    const-string v2, "synthetic_probe_post_config"

    const-string v1, "POST_CONFIG"

    const/4 v0, 0x1

    new-instance v7, LX/0n29;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0n29;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0n29;->A05:LX/0n29;

    const-string v3, "serp_synthetic_probe_post_first_planner_batch_received"

    const-string v2, "synthetic_probe_post_first_planner_batch"

    const-string v1, "POST_FIRST_PLANNER_BATCH"

    const/4 v0, 0x2

    new-instance v6, LX/0n29;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0n29;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0n29;->A06:LX/0n29;

    const-string v3, "serp_synthetic_probe_planner_complete_received"

    const-string v2, "synthetic_probe_planner_complete"

    const-string v1, "PLANNER_COMPLETE"

    const/4 v0, 0x3

    new-instance v5, LX/0n29;

    invoke-direct {v5, v1, v0, v3, v2}, LX/0n29;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0n29;->A04:LX/0n29;

    const-string v4, "serp_synthetic_probe_unknown_stage_received"

    const-string v3, "synthetic_probe_unknown_stage"

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    new-instance v0, LX/0n29;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0n29;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0n29;->A08:LX/0n29;

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0n29;

    move-result-object v0

    sput-object v0, LX/0n29;->A03:[LX/0n29;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n29;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0n29;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0n29;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n29;
    .locals 1

    const-class v0, LX/0n29;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n29;

    return-object v0
.end method

.method public static values()[LX/0n29;
    .locals 1

    sget-object v0, LX/0n29;->A03:[LX/0n29;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n29;

    return-object v0
.end method
