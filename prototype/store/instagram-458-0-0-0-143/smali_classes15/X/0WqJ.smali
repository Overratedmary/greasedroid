.class public final enum LX/0WqJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0WqJ;

.field public static final enum A04:LX/0WqJ;

.field public static final enum A05:LX/0WqJ;

.field public static final enum A06:LX/0WqJ;

.field public static final enum A07:LX/0WqJ;

.field public static final enum A08:LX/0WqJ;

.field public static final enum A09:LX/0WqJ;

.field public static final enum A0A:LX/0WqJ;

.field public static final enum A0B:LX/0WqJ;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v3, 0x2

    const-string v2, "BrowserSettings"

    const-string v1, "browser_settings"

    const/4 v0, 0x0

    new-instance v4, LX/0WqJ;

    invoke-direct {v4, v2, v0, v1, v1}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0WqJ;->A05:LX/0WqJ;

    const-string v2, "WalletSupplement"

    const-string v1, "wallet_supplement"

    const/4 v0, 0x1

    new-instance v5, LX/0WqJ;

    invoke-direct {v5, v2, v0, v1, v1}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/0WqJ;->A0B:LX/0WqJ;

    const-string v2, "save_prompt"

    const-string v1, "prompted_save"

    const-string v0, "SavePrompt"

    new-instance v6, LX/0WqJ;

    invoke-direct {v6, v0, v3, v2, v1}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0WqJ;->A07:LX/0WqJ;

    const-string v3, "silent"

    const-string v2, "auto_save"

    const-string v1, "Silent"

    const/4 v0, 0x3

    new-instance v7, LX/0WqJ;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/0WqJ;->A08:LX/0WqJ;

    const-string v3, "usage_prompt"

    const-string v2, "prompted_usage"

    const-string v1, "UsagePrompt"

    const/4 v0, 0x4

    new-instance v8, LX/0WqJ;

    invoke-direct {v8, v1, v0, v3, v2}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/0WqJ;->A0A:LX/0WqJ;

    const-string v2, "AdsBilling"

    const-string v1, "ads_billing"

    const/4 v0, 0x5

    new-instance v9, LX/0WqJ;

    invoke-direct {v9, v2, v0, v1, v1}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/0WqJ;->A04:LX/0WqJ;

    const-string v3, "upsert_prompt"

    const-string v2, "prompted_upsert"

    const-string v1, "UpsertPrompt"

    const/4 v0, 0x6

    new-instance v10, LX/0WqJ;

    invoke-direct {v10, v1, v0, v3, v2}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/0WqJ;->A09:LX/0WqJ;

    const-string v2, "CvvVerificationPrompt"

    const/4 v1, 0x7

    const-string v0, "cvv_verification_prompt"

    new-instance v11, LX/0WqJ;

    invoke-direct {v11, v2, v1, v0, v0}, LX/0WqJ;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/0WqJ;->A06:LX/0WqJ;

    filled-new-array/range {v4 .. v11}, [LX/0WqJ;

    move-result-object v0

    sput-object v0, LX/0WqJ;->A03:[LX/0WqJ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WqJ;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0WqJ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0WqJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0WqJ;
    .locals 1

    const-class v0, LX/0WqJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WqJ;

    return-object v0
.end method

.method public static values()[LX/0WqJ;
    .locals 1

    sget-object v0, LX/0WqJ;->A03:[LX/0WqJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WqJ;

    return-object v0
.end method
