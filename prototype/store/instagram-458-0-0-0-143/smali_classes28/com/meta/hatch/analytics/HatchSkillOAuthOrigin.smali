.class public final enum Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:LX/0VUU;

.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final enum A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public static final Companion:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin$Companion;


# instance fields
.field public final A00:LX/0nB1;

.field public final A01:LX/0nAw;

.field public final A02:LX/0mk3;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A0M:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    const-string v4, "CHAT"

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;I)V

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    const-string v5, "BOT_SHEET"

    const/4 v6, 0x1

    new-instance v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;I)V

    sput-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A06:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0A:LX/0nAw;

    sget-object v3, LX/0nB1;->A0F:LX/0nB1;

    const-string v6, "SETTINGS"

    const/4 v7, 0x2

    new-instance v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v2 .. v7}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;I)V

    sput-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A08:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v8, LX/0nAw;->A0f:LX/0nAw;

    sget-object v7, LX/0nB1;->A1H:LX/0nB1;

    const-string v10, "WALLET"

    const/4 v11, 0x3

    new-instance v6, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;I)V

    sget-object v10, LX/0mk3;->A09:LX/0mk3;

    sget-object v9, LX/0nAw;->A0O:LX/0nAw;

    sget-object v8, LX/0nB1;->A0o:LX/0nB1;

    const-string v11, "ONBOARDING"

    const/4 v12, 0x4

    new-instance v7, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;-><init>(LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v6, v7}, [Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A05:[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->Companion:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin$Companion;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0SRU;->A00(I)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A03:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    iput-object p2, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0nAw;

    iput-object p1, p0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0nB1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
    .locals 1

    const-class v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;
    .locals 1

    sget-object v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A05:[Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    return-object v0
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/analytics/HatchOrigin;
    .locals 2

    sget-object v0, LX/0stZ;->$redex_init_class:LX/0stZ;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :cond_1
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A09:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0

    :cond_3
    sget-object v0, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    return-object v0
.end method
