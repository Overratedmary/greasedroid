.class public final enum LX/068r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/068r;

.field public static final enum A03:LX/068r;

.field public static final enum A04:LX/068r;

.field public static final enum A05:LX/068r;

.field public static final enum A06:LX/068r;

.field public static final enum A07:LX/068r;


# instance fields
.field public final A00:LX/069O;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/069O;->A06:LX/069O;

    const-string v0, "SUGGESTED_REPLY"

    new-instance v7, LX/068r;

    invoke-direct {v7, v1, v0, v2}, LX/068r;-><init>(LX/069O;Ljava/lang/String;I)V

    sput-object v7, LX/068r;->A07:LX/068r;

    const/4 v2, 0x1

    sget-object v1, LX/069O;->A04:LX/069O;

    const-string v0, "CONFIRM_ORDER"

    new-instance v6, LX/068r;

    invoke-direct {v6, v1, v0, v2}, LX/068r;-><init>(LX/069O;Ljava/lang/String;I)V

    sput-object v6, LX/068r;->A05:LX/068r;

    const/4 v2, 0x2

    sget-object v1, LX/069O;->A05:LX/069O;

    const-string v0, "CONSUMER_WA_UPSELL"

    new-instance v5, LX/068r;

    invoke-direct {v5, v1, v0, v2}, LX/068r;-><init>(LX/069O;Ljava/lang/String;I)V

    sput-object v5, LX/068r;->A06:LX/068r;

    const/4 v2, 0x3

    sget-object v1, LX/069O;->A03:LX/069O;

    const-string v0, "CALL_UPSELL"

    new-instance v4, LX/068r;

    invoke-direct {v4, v1, v0, v2}, LX/068r;-><init>(LX/069O;Ljava/lang/String;I)V

    sput-object v4, LX/068r;->A04:LX/068r;

    const/4 v3, 0x4

    sget-object v2, LX/069O;->A02:LX/069O;

    const-string v1, "BIZ_AI_UPSELL"

    new-instance v0, LX/068r;

    invoke-direct {v0, v2, v1, v3}, LX/068r;-><init>(LX/069O;Ljava/lang/String;I)V

    sput-object v0, LX/068r;->A03:LX/068r;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/068r;

    move-result-object v1

    sput-object v1, LX/068r;->A02:[LX/068r;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/068r;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/069O;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/068r;->A00:LX/069O;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/068r;
    .locals 1

    const-class v0, LX/068r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/068r;

    return-object v0
.end method

.method public static values()[LX/068r;
    .locals 1

    sget-object v0, LX/068r;->A02:[LX/068r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/068r;

    return-object v0
.end method
