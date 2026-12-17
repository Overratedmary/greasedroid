.class public final enum LX/0AOw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0AOw;

.field public static final enum A02:LX/0AOw;

.field public static final enum A03:LX/0AOw;

.field public static final enum A04:LX/0AOw;

.field public static final enum A05:LX/0AOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "CONTROL"

    const/4 v0, 0x0

    new-instance v5, LX/0AOw;

    invoke-direct {v5, v1, v0}, LX/0AOw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/0AOw;->A02:LX/0AOw;

    const-string v1, "CONTROL_1"

    const/4 v0, 0x1

    new-instance v4, LX/0AOw;

    invoke-direct {v4, v1, v0}, LX/0AOw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/0AOw;->A03:LX/0AOw;

    const-string v1, "TEST_1"

    const/4 v0, 0x2

    new-instance v3, LX/0AOw;

    invoke-direct {v3, v1, v0}, LX/0AOw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/0AOw;->A04:LX/0AOw;

    const-string v2, "TEST_2"

    const/4 v1, 0x3

    new-instance v0, LX/0AOw;

    invoke-direct {v0, v2, v1}, LX/0AOw;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/0AOw;->A05:LX/0AOw;

    filled-new-array {v5, v4, v3, v0}, [LX/0AOw;

    move-result-object v0

    sput-object v0, LX/0AOw;->A01:[LX/0AOw;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0AOw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0AOw;
    .locals 2

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ffe000d5aaaL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AOw;->A04:LX/0AOw;

    return-object v0

    :cond_0
    const-wide v0, 0x810ffe000a5aa7L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AOw;->A05:LX/0AOw;

    return-object v0

    :cond_1
    const-wide v0, 0x810ffe00085aa6L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0AOw;->A03:LX/0AOw;

    return-object v0

    :cond_2
    sget-object v0, LX/0AOw;->A02:LX/0AOw;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0AOw;
    .locals 1

    const-class v0, LX/0AOw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0AOw;

    return-object v0
.end method

.method public static values()[LX/0AOw;
    .locals 1

    sget-object v0, LX/0AOw;->A01:[LX/0AOw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AOw;

    return-object v0
.end method
