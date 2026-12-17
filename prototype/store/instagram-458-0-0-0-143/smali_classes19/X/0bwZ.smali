.class public final enum LX/0bwZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0bwZ;

.field public static final enum A03:LX/0bwZ;

.field public static final enum A04:LX/0bwZ;

.field public static final enum A05:LX/0bwZ;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v5, LX/0bwZ;

    invoke-direct {v5, v1, v0, v1}, LX/0bwZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0bwZ;->A03:LX/0bwZ;

    const-string v1, "SUMMER"

    const/4 v0, 0x1

    new-instance v4, LX/0bwZ;

    invoke-direct {v4, v1, v0, v1}, LX/0bwZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0bwZ;->A05:LX/0bwZ;

    const/4 v3, 0x2

    const-string v2, "EOY"

    const-string v1, "END_OF_YEAR"

    new-instance v0, LX/0bwZ;

    invoke-direct {v0, v1, v3, v2}, LX/0bwZ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0bwZ;->A04:LX/0bwZ;

    filled-new-array {v5, v4, v0}, [LX/0bwZ;

    move-result-object v0

    sput-object v0, LX/0bwZ;->A02:[LX/0bwZ;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0bwZ;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0bwZ;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0bwZ;
    .locals 1

    const-class v0, LX/0bwZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bwZ;

    return-object v0
.end method

.method public static values()[LX/0bwZ;
    .locals 1

    sget-object v0, LX/0bwZ;->A02:[LX/0bwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0bwZ;

    return-object v0
.end method
