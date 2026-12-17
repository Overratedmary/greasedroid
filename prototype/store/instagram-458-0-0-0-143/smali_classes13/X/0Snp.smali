.class public final enum LX/0Snp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Snp;

.field public static final enum A03:LX/0Snp;

.field public static final enum A04:LX/0Snp;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "passive"

    const-string v0, "PASSIVE"

    new-instance v4, LX/0Snp;

    invoke-direct {v4, v0, v2, v1}, LX/0Snp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Snp;->A04:LX/0Snp;

    const/4 v3, 0x1

    const-string v2, "active"

    const-string v1, "HYDRATION"

    new-instance v0, LX/0Snp;

    invoke-direct {v0, v1, v3, v2}, LX/0Snp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Snp;->A03:LX/0Snp;

    filled-new-array {v4, v0}, [LX/0Snp;

    move-result-object v0

    sput-object v0, LX/0Snp;->A02:[LX/0Snp;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Snp;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Snp;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Snp;
    .locals 1

    const-class v0, LX/0Snp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Snp;

    return-object v0
.end method

.method public static values()[LX/0Snp;
    .locals 1

    sget-object v0, LX/0Snp;->A02:[LX/0Snp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Snp;

    return-object v0
.end method
