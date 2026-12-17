.class public final enum LX/0Sob;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Sob;

.field public static final enum A04:LX/0Sob;

.field public static final enum A05:LX/0Sob;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v2, "discover/chaining_experience_feed/"

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "DEFAULT_CHAINING"

    const/4 v0, 0x0

    new-instance v7, LX/0Sob;

    invoke-direct {v7, v8, v1, v2, v0}, LX/0Sob;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0Sob;->A04:LX/0Sob;

    const-string v2, "mental_well_being/chaining_experience_ifr_feed/"

    const-string v1, "NUDGE_CHAINING"

    const/4 v0, 0x1

    new-instance v6, LX/0Sob;

    invoke-direct {v6, v8, v1, v2, v0}, LX/0Sob;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0Sob;->A05:LX/0Sob;

    const-string v2, "discover/direct_reshare_chaining_feed/"

    const-string v1, "RESHARE_CHAINING"

    const/4 v0, 0x2

    new-instance v5, LX/0Sob;

    invoke-direct {v5, v8, v1, v2, v0}, LX/0Sob;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "discover/shopping_search_chaining_experience/"

    const-string v1, "SHOPPING_SEARCH_CHAINING"

    const/4 v0, 0x3

    new-instance v4, LX/0Sob;

    invoke-direct {v4, v8, v1, v2, v0}, LX/0Sob;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "clips/rifu_showcase/"

    const-string v2, "CLIPS_SHOWCASE_CHAINING"

    const/4 v1, 0x4

    new-instance v0, LX/0Sob;

    invoke-direct {v0, v8, v2, v3, v1}, LX/0Sob;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0Sob;

    move-result-object v0

    sput-object v0, LX/0Sob;->A03:[LX/0Sob;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Sob;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Sob;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Sob;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Sob;
    .locals 1

    const-class v0, LX/0Sob;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Sob;

    return-object v0
.end method

.method public static values()[LX/0Sob;
    .locals 1

    sget-object v0, LX/0Sob;->A03:[LX/0Sob;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Sob;

    return-object v0
.end method
