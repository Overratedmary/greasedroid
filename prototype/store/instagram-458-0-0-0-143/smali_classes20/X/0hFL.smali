.class public final enum LX/0hFL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hFL;

.field public static final enum A03:LX/0hFL;

.field public static final enum A04:LX/0hFL;

.field public static final enum A05:LX/0hFL;


# instance fields
.field public final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "CONTROL"

    new-instance v7, LX/0hFL;

    invoke-direct {v7, v0, v3, v1, v2}, LX/0hFL;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/0hFL;->A03:LX/0hFL;

    const/4 v3, 0x1

    const-wide/16 v1, 0x1

    const-string v0, "FOLLOW_BUTTON_ONLY"

    new-instance v6, LX/0hFL;

    invoke-direct {v6, v0, v3, v1, v2}, LX/0hFL;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x2

    const-string v0, "FOLLOW_BUTTON_AND_MESSAGE"

    new-instance v5, LX/0hFL;

    invoke-direct {v5, v0, v3, v1, v2}, LX/0hFL;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/0hFL;->A04:LX/0hFL;

    const/4 v4, 0x3

    const-wide/16 v2, 0x3

    const-string v1, "FOLLOW_ICON"

    new-instance v0, LX/0hFL;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0hFL;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/0hFL;->A05:LX/0hFL;

    filled-new-array {v7, v6, v5, v0}, [LX/0hFL;

    move-result-object v0

    sput-object v0, LX/0hFL;->A02:[LX/0hFL;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hFL;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/0hFL;->A00:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hFL;
    .locals 1

    const-class v0, LX/0hFL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hFL;

    return-object v0
.end method

.method public static values()[LX/0hFL;
    .locals 1

    sget-object v0, LX/0hFL;->A02:[LX/0hFL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hFL;

    return-object v0
.end method
