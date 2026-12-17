.class public final enum LX/0Oez;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Oez;

.field public static final enum A04:LX/0Oez;

.field public static final enum A05:LX/0Oez;

.field public static final enum A06:LX/0Oez;

.field public static final enum A07:LX/0Oez;

.field public static final enum A08:LX/0Oez;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "MEDIA_TAP_MAIN"

    const/4 v0, 0x0

    const-string v3, "main"

    new-instance v8, LX/0Oez;

    invoke-direct {v8, v4, v1, v3, v0}, LX/0Oez;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/0Oez;->A07:LX/0Oez;

    const-string v2, "expand_area"

    const-string v1, "MEDIA_TAP_EXPAND_AREA"

    const/4 v0, 0x1

    new-instance v7, LX/0Oez;

    invoke-direct {v7, v4, v1, v2, v0}, LX/0Oez;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/0Oez;->A06:LX/0Oez;

    const/4 v2, 0x2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "SWIPE_UP"

    new-instance v6, LX/0Oez;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0Oez;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0Oez;->A08:LX/0Oez;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v2, "translucent"

    const-string v1, "CTA_PRE_REVEAL_TRANSLUCENT"

    const/4 v0, 0x3

    new-instance v4, LX/0Oez;

    invoke-direct {v4, v5, v1, v2, v0}, LX/0Oez;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/0Oez;->A05:LX/0Oez;

    const-string/jumbo v3, "scale_in"

    const-string v2, "CTA_PRE_REVEAL_SCALE_IN"

    const/4 v1, 0x4

    new-instance v0, LX/0Oez;

    invoke-direct {v0, v5, v2, v3, v1}, LX/0Oez;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0Oez;->A04:LX/0Oez;

    filled-new-array {v8, v7, v6, v4, v0}, [LX/0Oez;

    move-result-object v0

    sput-object v0, LX/0Oez;->A03:[LX/0Oez;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Oez;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0Oez;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Oez;->A01:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Oez;
    .locals 1

    const-class v0, LX/0Oez;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Oez;

    return-object v0
.end method

.method public static values()[LX/0Oez;
    .locals 1

    sget-object v0, LX/0Oez;->A03:[LX/0Oez;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Oez;

    return-object v0
.end method
