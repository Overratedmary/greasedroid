.class public final enum LX/0Fn0;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0Fn0;

.field public static final enum A05:LX/0Fn0;

.field public static final enum A06:LX/0Fn0;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v2, 0x0

    const-string v1, "game"

    const-string v0, "GAME"

    new-instance v6, LX/0Fn0;

    invoke-direct {v6, v0, v2, v1}, LX/0Fn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "build"

    const-string v0, "BUILD"

    new-instance v5, LX/0Fn0;

    invoke-direct {v5, v0, v2, v1}, LX/0Fn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "access"

    const-string v0, "ACCESS"

    new-instance v4, LX/0Fn0;

    invoke-direct {v4, v0, v2, v1}, LX/0Fn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0Fn0;->A05:LX/0Fn0;

    const/4 v3, 0x3

    const-string v2, "platform"

    const-string v1, "PLATFORM"

    new-instance v0, LX/0Fn0;

    invoke-direct {v0, v1, v3, v2}, LX/0Fn0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0Fn0;->A06:LX/0Fn0;

    filled-new-array {v6, v5, v4, v0}, [LX/0Fn0;

    move-result-object v0

    sput-object v0, LX/0Fn0;->A04:[LX/0Fn0;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Fn0;->A03:Lkotlin/enums/EnumEntries;

    const-string v18, "3778083"

    const-string v19, "3778085"

    const-string v0, "3778004"

    const-string v1, "3778007"

    const-string v2, "3778011"

    const-string v3, "3778016"

    const-string v4, "3778020"

    const-string v5, "3778024"

    const-string v6, "3778025"

    const-string v7, "3778030"

    const-string v8, "3778031"

    const-string v9, "3778032"

    const-string v10, "3778034"

    const-string v11, "3778035"

    const-string v12, "3778040"

    const-string v13, "3778055"

    const-string v14, "3778063"

    const-string v15, "3778064"

    const-string v16, "3778068"

    const-string v17, "3778070"

    filled-new-array/range {v0 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fn0;->A01:Ljava/util/Set;

    const-string v2, "3778049"

    const-string v1, "3778021"

    const-string v0, "1675004"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fn0;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Fn0;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fn0;
    .locals 1

    const-class v0, LX/0Fn0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fn0;

    return-object v0
.end method

.method public static values()[LX/0Fn0;
    .locals 1

    sget-object v0, LX/0Fn0;->A04:[LX/0Fn0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fn0;

    return-object v0
.end method
