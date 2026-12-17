.class public final enum LX/0mhJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0mhJ;

.field public static final enum A05:LX/0mhJ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v2, "\ud83d\ude02"

    const-string v1, "LAUGH"

    const/4 v0, 0x0

    new-instance v3, LX/0mhJ;

    invoke-direct {v3, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "\ud83d\ude2e"

    const-string v1, "SURPRISED"

    const/4 v0, 0x1

    new-instance v4, LX/0mhJ;

    invoke-direct {v4, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "\ud83d\ude0d"

    const-string v1, "HEART_EYES"

    const/4 v0, 0x2

    new-instance v5, LX/0mhJ;

    invoke-direct {v5, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "\ud83d\ude22"

    const-string v1, "CRY"

    const/4 v0, 0x3

    new-instance v6, LX/0mhJ;

    invoke-direct {v6, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "\ud83d\udd25"

    const-string v1, "FIRE"

    const/4 v0, 0x4

    new-instance v7, LX/0mhJ;

    invoke-direct {v7, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "\ud83d\udc4f"

    const-string v1, "CLAP"

    const/4 v0, 0x5

    new-instance v8, LX/0mhJ;

    invoke-direct {v8, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "\u2764\ufe0f"

    const-string v1, "HEART"

    const/4 v0, 0x6

    new-instance v9, LX/0mhJ;

    invoke-direct {v9, v1, v0, v2}, LX/0mhJ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0mhJ;->A05:LX/0mhJ;

    filled-new-array/range {v3 .. v9}, [LX/0mhJ;

    move-result-object v0

    sput-object v0, LX/0mhJ;->A04:[LX/0mhJ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mhJ;->A03:Lkotlin/enums/EnumEntries;

    filled-new-array {v3, v4, v5, v7}, [LX/0mhJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mhJ;->A02:Ljava/util/List;

    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, v6

    move-object v4, v8

    move-object v5, v7

    filled-new-array/range {v0 .. v5}, [LX/0mhJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mhJ;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0mhJ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mhJ;
    .locals 1

    const-class v0, LX/0mhJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mhJ;

    return-object v0
.end method

.method public static values()[LX/0mhJ;
    .locals 1

    sget-object v0, LX/0mhJ;->A04:[LX/0mhJ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mhJ;

    return-object v0
.end method
