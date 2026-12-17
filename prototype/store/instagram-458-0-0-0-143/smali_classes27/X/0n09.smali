.class public final enum LX/0n09;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0n09;


# instance fields
.field public final A00:LX/0XHD;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "profile"

    sget-object v2, LX/0XHD;->A0A:LX/0XHD;

    const-string v1, "PROFILE"

    const/4 v0, 0x0

    new-instance v5, LX/0n09;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0n09;-><init>(LX/0XHD;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "website"

    sget-object v3, LX/0XHD;->A0C:LX/0XHD;

    const-string v2, "WEBSITE"

    const/4 v1, 0x1

    new-instance v0, LX/0n09;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0n09;-><init>(LX/0XHD;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/0n09;

    move-result-object v0

    sput-object v0, LX/0n09;->A03:[LX/0n09;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n09;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0XHD;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0n09;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0n09;->A00:LX/0XHD;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n09;
    .locals 1

    const-class v0, LX/0n09;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n09;

    return-object v0
.end method

.method public static values()[LX/0n09;
    .locals 1

    sget-object v0, LX/0n09;->A03:[LX/0n09;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n09;

    return-object v0
.end method
