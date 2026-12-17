.class public final enum LX/0L4B;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A04:Lkotlin/enums/EnumEntries;

.field public static final synthetic A05:[LX/0L4B;

.field public static final enum A06:LX/0L4B;


# instance fields
.field public final A00:LX/0O1p;

.field public final A01:Ljava/lang/Class;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa1

    new-instance v2, LX/0SX6;

    invoke-direct {v2, v0}, LX/0SX6;-><init>(I)V

    new-instance v1, LX/0O1p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0L4B;

    invoke-direct {v0, v1, v2}, LX/0L4B;-><init>(LX/0O1p;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0L4B;->A06:LX/0L4B;

    filled-new-array {v0}, [LX/0L4B;

    move-result-object v0

    sput-object v0, LX/0L4B;->A05:[LX/0L4B;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L4B;->A04:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0O1p;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v3, "CloudAccounts"

    const/4 v2, 0x0

    const-string v1, "cloud_account_user_map"

    const-class v0, LX/0Fx7;

    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/0L4B;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/0L4B;->A01:Ljava/lang/Class;

    iput-object p2, p0, LX/0L4B;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0L4B;->A00:LX/0O1p;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L4B;
    .locals 1

    const-class v0, LX/0L4B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4B;

    return-object v0
.end method

.method public static values()[LX/0L4B;
    .locals 1

    sget-object v0, LX/0L4B;->A05:[LX/0L4B;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L4B;

    return-object v0
.end method
