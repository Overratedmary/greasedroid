.class public final enum LX/0hGu;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0hGu;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/02lR;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v3, "com.instagram.android"

    sget-object v2, LX/02lR;->A06:LX/02lR;

    const-string v1, "INSTAGRAM"

    const/4 v0, 0x0

    new-instance v7, LX/0hGu;

    invoke-direct {v7, v1, v3, v2, v0}, LX/0hGu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02lR;I)V

    const-string v2, "com.facebook.katana"

    sget-object v6, LX/02lR;->A04:LX/02lR;

    const-string v1, "FACEBOOK"

    const/4 v0, 0x1

    new-instance v5, LX/0hGu;

    invoke-direct {v5, v1, v2, v6, v0}, LX/0hGu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02lR;I)V

    const-string v2, "com.facebook.wakizashi"

    const-string v1, "FACEBOOK_WAKIZASHI"

    const/4 v0, 0x2

    new-instance v4, LX/0hGu;

    invoke-direct {v4, v1, v2, v6, v0}, LX/0hGu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02lR;I)V

    const-string v3, "com.facebook.orca"

    const-string v2, "MESSENGER"

    const/4 v1, 0x3

    new-instance v0, LX/0hGu;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0hGu;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02lR;I)V

    filled-new-array {v7, v5, v4, v0}, [LX/0hGu;

    move-result-object v0

    sput-object v0, LX/0hGu;->A03:[LX/0hGu;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0hGu;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/02lR;I)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0hGu;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0hGu;->A01:LX/02lR;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0hGu;
    .locals 1

    const-class v0, LX/0hGu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hGu;

    return-object v0
.end method

.method public static values()[LX/0hGu;
    .locals 1

    sget-object v0, LX/0hGu;->A03:[LX/0hGu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0hGu;

    return-object v0
.end method
