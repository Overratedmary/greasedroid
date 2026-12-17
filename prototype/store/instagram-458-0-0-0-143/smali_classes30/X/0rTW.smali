.class public final enum LX/0rTW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0rTW;

.field public static final enum A03:LX/0rTW;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ACTIVE"

    const/4 v0, 0x0

    new-instance v4, LX/0rTW;

    invoke-direct {v4, v1, v0, v0}, LX/0rTW;-><init>(Ljava/lang/String;II)V

    const-string v1, "PASSIVE"

    const/4 v0, 0x1

    new-instance v3, LX/0rTW;

    invoke-direct {v3, v1, v0, v0}, LX/0rTW;-><init>(Ljava/lang/String;II)V

    const-string v2, "STALE"

    const/4 v1, 0x2

    new-instance v0, LX/0rTW;

    invoke-direct {v0, v2, v1, v1}, LX/0rTW;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/0rTW;->A03:LX/0rTW;

    filled-new-array {v4, v3, v0}, [LX/0rTW;

    move-result-object v0

    sput-object v0, LX/0rTW;->A02:[LX/0rTW;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0rTW;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0rTW;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0rTW;
    .locals 1

    const-class v0, LX/0rTW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0rTW;

    return-object v0
.end method

.method public static values()[LX/0rTW;
    .locals 1

    sget-object v0, LX/0rTW;->A02:[LX/0rTW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rTW;

    return-object v0
.end method
