.class public final enum LX/05TP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05TP;

.field public static final enum A02:LX/05TP;

.field public static final enum A03:LX/05TP;

.field public static final enum A04:LX/05TP;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "V1"

    const/4 v0, 0x0

    new-instance v4, LX/05TP;

    invoke-direct {v4, v1, v0}, LX/05TP;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/05TP;->A02:LX/05TP;

    const-string v1, "V2"

    const/4 v0, 0x1

    new-instance v3, LX/05TP;

    invoke-direct {v3, v1, v0}, LX/05TP;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/05TP;->A03:LX/05TP;

    const-string v2, "V3"

    const/4 v1, 0x2

    new-instance v0, LX/05TP;

    invoke-direct {v0, v2, v1}, LX/05TP;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/05TP;->A04:LX/05TP;

    filled-new-array {v4, v3, v0}, [LX/05TP;

    move-result-object v1

    sput-object v1, LX/05TP;->A01:[LX/05TP;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05TP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05TP;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x811186002763abL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05TP;->A04:LX/05TP;

    return-object v0

    :cond_0
    const-wide v0, 0x811186000063a3L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05TP;->A03:LX/05TP;

    return-object v0

    :cond_1
    sget-object v0, LX/05TP;->A02:LX/05TP;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05TP;
    .locals 1

    const-class v0, LX/05TP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05TP;

    return-object v0
.end method

.method public static values()[LX/05TP;
    .locals 1

    sget-object v0, LX/05TP;->A01:[LX/05TP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05TP;

    return-object v0
.end method
