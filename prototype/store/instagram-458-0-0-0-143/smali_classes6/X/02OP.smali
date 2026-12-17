.class public final enum LX/02OP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/02OP;

.field public static final enum A03:LX/02OP;

.field public static final enum A04:LX/02OP;

.field public static final enum A05:LX/02OP;


# instance fields
.field public final A00:LX/0Ihy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "NOTES_TRAY"

    new-instance v5, LX/02OP;

    invoke-direct {v5, v1, v0, v2}, LX/02OP;-><init>(LX/0Ihy;Ljava/lang/String;I)V

    sput-object v5, LX/02OP;->A05:LX/02OP;

    const/4 v2, 0x1

    sget-object v1, LX/0Ihy;->A04:LX/0Ihy;

    const-string v0, "FRIEND_APPS"

    new-instance v4, LX/02OP;

    invoke-direct {v4, v1, v0, v2}, LX/02OP;-><init>(LX/0Ihy;Ljava/lang/String;I)V

    sput-object v4, LX/02OP;->A03:LX/02OP;

    const/4 v3, 0x2

    sget-object v2, LX/0Ihy;->A03:LX/0Ihy;

    const-string v1, "FRIEND_APPS_GRID"

    new-instance v0, LX/02OP;

    invoke-direct {v0, v2, v1, v3}, LX/02OP;-><init>(LX/0Ihy;Ljava/lang/String;I)V

    sput-object v0, LX/02OP;->A04:LX/02OP;

    filled-new-array {v5, v4, v0}, [LX/02OP;

    move-result-object v1

    sput-object v1, LX/02OP;->A02:[LX/02OP;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/02OP;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Ihy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/02OP;->A00:LX/0Ihy;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/02OP;
    .locals 1

    const-class v0, LX/02OP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02OP;

    return-object v0
.end method

.method public static values()[LX/02OP;
    .locals 1

    sget-object v0, LX/02OP;->A02:[LX/02OP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02OP;

    return-object v0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161200007971L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161200047974L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0SXe;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, LX/02OP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/02OP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
