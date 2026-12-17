.class public final enum LX/0M8l;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0M8l;


# instance fields
.field public final A00:LX/01U7;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "hatch_ig_upsell_notif"

    sget-object v2, LX/01U7;->A0A:LX/01U7;

    const-string v1, "HATCH_IG_UPSELL"

    const/4 v0, 0x0

    new-instance v8, LX/0M8l;

    invoke-direct {v8, v2, v1, v3, v0}, LX/0M8l;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "hatch_ig_upsell_retarget_notif"

    sget-object v2, LX/01U7;->A0B:LX/01U7;

    const-string v1, "HATCH_IG_UPSELL_RETARGET"

    const/4 v0, 0x1

    new-instance v7, LX/0M8l;

    invoke-direct {v7, v2, v1, v3, v0}, LX/0M8l;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "hatch_ig_off_waitlist_reminder_notif"

    sget-object v2, LX/01U7;->A09:LX/01U7;

    const-string v1, "HATCH_IG_OFF_WAITLIST_REMINDER"

    const/4 v0, 0x2

    new-instance v6, LX/0M8l;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0M8l;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "ig_hatch_bff_joined_acq"

    sget-object v2, LX/01U7;->A0F:LX/01U7;

    const-string v1, "IG_HATCH_BFF_JOINED_ACQ"

    const/4 v0, 0x3

    new-instance v5, LX/0M8l;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0M8l;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "ig_hatch_task_recommendation_acq"

    sget-object v3, LX/01U7;->A0G:LX/01U7;

    const-string v2, "IG_HATCH_TASK_RECOMMENDATION_ACQ"

    const/4 v1, 0x4

    new-instance v0, LX/0M8l;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0M8l;-><init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v8, v7, v6, v5, v0}, [LX/0M8l;

    move-result-object v0

    sput-object v0, LX/0M8l;->A03:[LX/0M8l;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0M8l;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/01U7;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0M8l;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0M8l;->A00:LX/01U7;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0M8l;
    .locals 3

    sget-object v0, LX/0M8l;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M8l;

    iget-object v0, v0, LX/0M8l;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    :goto_0
    check-cast v1, LX/0M8l;

    return-object v1

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0M8l;
    .locals 1

    const-class v0, LX/0M8l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0M8l;

    return-object v0
.end method

.method public static values()[LX/0M8l;
    .locals 1

    sget-object v0, LX/0M8l;->A03:[LX/0M8l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0M8l;

    return-object v0
.end method
