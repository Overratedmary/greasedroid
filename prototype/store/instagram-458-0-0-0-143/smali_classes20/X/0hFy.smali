.class public final enum LX/0hFy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0hFy;

.field public static final enum A03:LX/0hFy;

.field public static final enum A04:LX/0hFy;

.field public static final enum A05:LX/0hFy;

.field public static final enum A06:LX/0hFy;

.field public static final enum A07:LX/0hFy;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x7f13446f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "FULL"

    const/4 v0, 0x0

    new-instance v7, LX/0hFy;

    invoke-direct {v7, v1, v0, v2}, LX/0hFy;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v7, LX/0hFy;->A03:LX/0hFy;

    const-string v1, "LONG"

    const/4 v0, 0x1

    new-instance v6, LX/0hFy;

    invoke-direct {v6, v1, v0, v2}, LX/0hFy;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v6, LX/0hFy;->A04:LX/0hFy;

    const-string v1, "MEDIUM"

    const/4 v0, 0x2

    new-instance v5, LX/0hFy;

    invoke-direct {v5, v1, v0, v2}, LX/0hFy;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v5, LX/0hFy;->A05:LX/0hFy;

    const v0, 0x7f1350ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "SHORT"

    const/4 v0, 0x3

    new-instance v4, LX/0hFy;

    invoke-direct {v4, v1, v0, v2}, LX/0hFy;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v4, LX/0hFy;->A06:LX/0hFy;

    const/4 v3, 0x4

    const/4 v2, 0x0

    const-string v1, "VERY_SHORT"

    new-instance v0, LX/0hFy;

    invoke-direct {v0, v1, v3, v2}, LX/0hFy;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, LX/0hFy;->A07:LX/0hFy;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0hFy;

    move-result-object v0

    sput-object v0, LX/0hFy;->A02:[LX/0hFy;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hFy;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0hFy;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hFy;
    .locals 1

    const-class v0, LX/0hFy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hFy;

    return-object v0
.end method

.method public static values()[LX/0hFy;
    .locals 1

    sget-object v0, LX/0hFy;->A02:[LX/0hFy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hFy;

    return-object v0
.end method
