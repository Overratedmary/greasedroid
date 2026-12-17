.class public final enum LX/0L3Q;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0L3Q;

.field public static final enum A04:LX/0L3Q;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "WITHOUT_SCREENSHOT_NOTIFICATION"

    const/4 v0, 0x0

    new-instance v5, LX/0L3Q;

    invoke-direct {v5, v2, v2, v1, v0}, LX/0L3Q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v1, "WITH_SCREENSHOT_NOTIFICATION"

    const/4 v0, 0x1

    new-instance v4, LX/0L3Q;

    invoke-direct {v4, v2, v2, v1, v0}, LX/0L3Q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "AFTER_SEEN"

    const/4 v1, 0x2

    new-instance v0, LX/0L3Q;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0L3Q;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sput-object v0, LX/0L3Q;->A04:LX/0L3Q;

    filled-new-array {v5, v4, v0}, [LX/0L3Q;

    move-result-object v0

    sput-object v0, LX/0L3Q;->A03:[LX/0L3Q;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L3Q;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0L3Q;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0L3Q;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L3Q;
    .locals 1

    const-class v0, LX/0L3Q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L3Q;

    return-object v0
.end method

.method public static values()[LX/0L3Q;
    .locals 1

    sget-object v0, LX/0L3Q;->A03:[LX/0L3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L3Q;

    return-object v0
.end method
