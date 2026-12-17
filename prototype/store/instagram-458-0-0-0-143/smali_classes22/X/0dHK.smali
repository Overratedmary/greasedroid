.class public final enum LX/0dHK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dHK;

.field public static final enum A03:LX/0dHK;

.field public static final enum A04:LX/0dHK;

.field public static final enum A05:LX/0dHK;

.field public static final enum A06:LX/0dHK;


# instance fields
.field public final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "HIDDEN"

    new-instance v7, LX/0dHK;

    invoke-direct {v7, v0, v2, v1}, LX/0dHK;-><init>(Ljava/lang/String;IF)V

    const/4 v2, 0x1

    const v1, 0x3e79db23    # 0.244f

    const-string v0, "PEEK"

    new-instance v6, LX/0dHK;

    invoke-direct {v6, v0, v2, v1}, LX/0dHK;-><init>(Ljava/lang/String;IF)V

    sput-object v6, LX/0dHK;->A06:LX/0dHK;

    const/4 v2, 0x2

    const v1, 0x3ed22d0e    # 0.4105f

    const-string v0, "DEFAULT"

    new-instance v5, LX/0dHK;

    invoke-direct {v5, v0, v2, v1}, LX/0dHK;-><init>(Ljava/lang/String;IF)V

    sput-object v5, LX/0dHK;->A03:LX/0dHK;

    const/4 v2, 0x3

    const v1, 0x3f092a30    # 0.5358f

    const-string v0, "HALF"

    new-instance v4, LX/0dHK;

    invoke-direct {v4, v0, v2, v1}, LX/0dHK;-><init>(Ljava/lang/String;IF)V

    sput-object v4, LX/0dHK;->A05:LX/0dHK;

    const/4 v3, 0x4

    const v2, 0x3f6b4396    # 0.919f

    const-string v1, "FULL"

    new-instance v0, LX/0dHK;

    invoke-direct {v0, v1, v3, v2}, LX/0dHK;-><init>(Ljava/lang/String;IF)V

    sput-object v0, LX/0dHK;->A04:LX/0dHK;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0dHK;

    move-result-object v0

    sput-object v0, LX/0dHK;->A02:[LX/0dHK;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dHK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0dHK;->A00:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dHK;
    .locals 1

    const-class v0, LX/0dHK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dHK;

    return-object v0
.end method

.method public static values()[LX/0dHK;
    .locals 1

    sget-object v0, LX/0dHK;->A02:[LX/0dHK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dHK;

    return-object v0
.end method
