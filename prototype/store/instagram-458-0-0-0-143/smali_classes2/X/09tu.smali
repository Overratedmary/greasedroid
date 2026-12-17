.class public final enum LX/09tu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Map;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/09tu;

.field public static final enum A04:LX/09tu;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "PostTriggerExperienceEligibleTrigger_unspecified"

    const-string v0, "UNRECOGNIZED"

    const/4 v4, 0x0

    new-instance v5, LX/09tu;

    invoke-direct {v5, v0, v4, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/09tu;->A04:LX/09tu;

    const/4 v2, 0x1

    const-string v1, "5"

    const-string v0, "CAPTION_TAP"

    new-instance v6, LX/09tu;

    invoke-direct {v6, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "1"

    const-string v0, "CTA_CLICK"

    new-instance v7, LX/09tu;

    invoke-direct {v7, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "8"

    const-string v0, "DWELL"

    new-instance v8, LX/09tu;

    invoke-direct {v8, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "6"

    const-string v0, "DWELL_5S"

    new-instance v9, LX/09tu;

    invoke-direct {v9, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "9"

    const-string v0, "LONG_DWELL"

    new-instance v10, LX/09tu;

    invoke-direct {v10, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "4"

    const-string v0, "OPT_IN_TAP"

    new-instance v11, LX/09tu;

    invoke-direct {v11, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "2"

    const-string v0, "PROFILE_TAP"

    new-instance v12, LX/09tu;

    invoke-direct {v12, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "7"

    const-string v0, "RESHARE_BUTTON"

    new-instance v13, LX/09tu;

    invoke-direct {v13, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "3"

    const-string v0, "TAP_AND_HOLD"

    new-instance v14, LX/09tu;

    invoke-direct {v14, v0, v2, v1}, LX/09tu;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v5 .. v14}, [LX/09tu;

    move-result-object v1

    sput-object v1, LX/09tu;->A03:[LX/09tu;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/09tu;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/09tu;->values()[LX/09tu;

    move-result-object v5

    array-length v3, v5

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v1, v5, v4

    iget-object v0, v1, LX/09tu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, LX/09tu;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/09tu;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/09tu;
    .locals 1

    const-class v0, LX/09tu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09tu;

    return-object v0
.end method

.method public static values()[LX/09tu;
    .locals 1

    sget-object v0, LX/09tu;->A03:[LX/09tu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/09tu;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09tu;->A00:Ljava/lang/String;

    return-object v0
.end method
