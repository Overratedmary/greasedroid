.class public final enum LX/0h2O;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0h2O;

.field public static final enum A04:LX/0h2O;

.field public static final enum A05:LX/0h2O;

.field public static final enum A06:LX/0h2O;


# instance fields
.field public final A00:LX/013J;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v3, "feed"

    sget-object v2, LX/013J;->A03:LX/013J;

    const-string v1, "FEED"

    const/4 v0, 0x0

    new-instance v6, LX/0h2O;

    invoke-direct {v6, v2, v1, v3, v0}, LX/0h2O;-><init>(LX/013J;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/0h2O;->A04:LX/0h2O;

    const-string v3, "reels"

    sget-object v2, LX/013J;->A04:LX/013J;

    const-string v1, "REELS"

    const/4 v0, 0x1

    new-instance v5, LX/0h2O;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0h2O;-><init>(LX/013J;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/0h2O;->A06:LX/0h2O;

    const-string v4, "longform"

    sget-object v3, LX/013J;->A05:LX/013J;

    const-string v2, "LONGFORM"

    const/4 v1, 0x2

    new-instance v0, LX/0h2O;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0h2O;-><init>(LX/013J;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/0h2O;->A05:LX/0h2O;

    filled-new-array {v6, v5, v0}, [LX/0h2O;

    move-result-object v0

    sput-object v0, LX/0h2O;->A03:[LX/0h2O;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h2O;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/013J;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0h2O;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0h2O;->A00:LX/013J;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0h2O;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x9b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0h2O;->A06:LX/0h2O;

    :cond_0
    return-object v1

    :cond_1
    const/16 v0, 0xee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0h2O;->A04:LX/0h2O;

    return-object v1

    :cond_2
    sget-object v1, LX/0h2O;->A05:LX/0h2O;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h2O;
    .locals 1

    const-class v0, LX/0h2O;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h2O;

    return-object v0
.end method

.method public static values()[LX/0h2O;
    .locals 1

    sget-object v0, LX/0h2O;->A03:[LX/0h2O;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h2O;

    return-object v0
.end method
