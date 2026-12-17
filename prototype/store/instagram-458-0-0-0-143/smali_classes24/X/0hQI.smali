.class public final enum LX/0hQI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hQI;

.field public static final enum A03:LX/0hQI;

.field public static final enum A04:LX/0hQI;

.field public static final enum A05:LX/0hQI;

.field public static final enum A06:LX/0hQI;

.field public static final enum A07:LX/0hQI;

.field public static final enum A08:LX/0hQI;


# instance fields
.field public final A00:LX/0hYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    sget-object v1, LX/0hYa;->A07:LX/0hYa;

    const-string v0, "TRANSFORM"

    new-instance v3, LX/0hQI;

    invoke-direct {v3, v1, v0, v2}, LX/0hQI;-><init>(LX/0hYa;Ljava/lang/String;I)V

    sput-object v3, LX/0hQI;->A08:LX/0hQI;

    const/4 v2, 0x1

    sget-object v1, LX/0hYa;->A05:LX/0hYa;

    const-string v0, "OPACITY"

    new-instance v4, LX/0hQI;

    invoke-direct {v4, v1, v0, v2}, LX/0hQI;-><init>(LX/0hYa;Ljava/lang/String;I)V

    sput-object v4, LX/0hQI;->A06:LX/0hQI;

    const/4 v2, 0x2

    sget-object v1, LX/0hYa;->A06:LX/0hYa;

    const-string v0, "OPACITY_BLEND_MODE"

    new-instance v5, LX/0hQI;

    invoke-direct {v5, v1, v0, v2}, LX/0hQI;-><init>(LX/0hYa;Ljava/lang/String;I)V

    sput-object v5, LX/0hQI;->A07:LX/0hQI;

    const/4 v2, 0x3

    sget-object v1, LX/0hYa;->A04:LX/0hYa;

    const-string v0, "MASK"

    new-instance v6, LX/0hQI;

    invoke-direct {v6, v1, v0, v2}, LX/0hQI;-><init>(LX/0hYa;Ljava/lang/String;I)V

    sput-object v6, LX/0hQI;->A05:LX/0hQI;

    const/4 v2, 0x4

    sget-object v1, LX/0hYa;->A02:LX/0hYa;

    const-string v0, "COLOR_ADJUST"

    new-instance v7, LX/0hQI;

    invoke-direct {v7, v1, v0, v2}, LX/0hQI;-><init>(LX/0hYa;Ljava/lang/String;I)V

    sput-object v7, LX/0hQI;->A03:LX/0hQI;

    const/4 v2, 0x5

    sget-object v1, LX/0hYa;->A03:LX/0hYa;

    const-string v0, "FILTER"

    new-instance v8, LX/0hQI;

    invoke-direct {v8, v1, v0, v2}, LX/0hQI;-><init>(LX/0hYa;Ljava/lang/String;I)V

    sput-object v8, LX/0hQI;->A04:LX/0hQI;

    filled-new-array/range {v3 .. v8}, [LX/0hQI;

    move-result-object v0

    sput-object v0, LX/0hQI;->A02:[LX/0hQI;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hQI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0hYa;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0hQI;->A00:LX/0hYa;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hQI;
    .locals 1

    const-class v0, LX/0hQI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hQI;

    return-object v0
.end method

.method public static values()[LX/0hQI;
    .locals 1

    sget-object v0, LX/0hQI;->A02:[LX/0hQI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hQI;

    return-object v0
.end method
