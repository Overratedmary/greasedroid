.class public final enum LX/0hHO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0hHO;

.field public static final enum A04:LX/0hHO;

.field public static final enum A05:LX/0hHO;

.field public static final enum A06:LX/0hHO;

.field public static final enum A07:LX/0hHO;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "HEADER_MENU_OPEN"

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v7, LX/0hHO;

    invoke-direct {v7, v1, v2, v0, v0}, LX/0hHO;-><init>(ILjava/lang/String;ZZ)V

    sput-object v7, LX/0hHO;->A04:LX/0hHO;

    const-string v2, "PAGER_SCROLLING"

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v6, LX/0hHO;

    invoke-direct {v6, v1, v2, v1, v0}, LX/0hHO;-><init>(ILjava/lang/String;ZZ)V

    sput-object v6, LX/0hHO;->A05:LX/0hHO;

    const/4 v1, 0x2

    const-string v0, "SURFACE_NOT_OPERATIONAL"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0hHO;

    invoke-direct {v3, v1, v0, v5, v4}, LX/0hHO;-><init>(ILjava/lang/String;ZZ)V

    sput-object v3, LX/0hHO;->A06:LX/0hHO;

    const-string v2, "TOO_FEW_POGS"

    const/4 v1, 0x3

    new-instance v0, LX/0hHO;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0hHO;-><init>(ILjava/lang/String;ZZ)V

    sput-object v0, LX/0hHO;->A07:LX/0hHO;

    filled-new-array {v7, v6, v3, v0}, [LX/0hHO;

    move-result-object v0

    sput-object v0, LX/0hHO;->A03:[LX/0hHO;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hHO;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0hHO;->A00:Z

    iput-boolean p4, p0, LX/0hHO;->A01:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hHO;
    .locals 1

    const-class v0, LX/0hHO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hHO;

    return-object v0
.end method

.method public static values()[LX/0hHO;
    .locals 1

    sget-object v0, LX/0hHO;->A03:[LX/0hHO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hHO;

    return-object v0
.end method
