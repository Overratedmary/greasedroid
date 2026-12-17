.class public final enum LX/0Fqn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0Fqn;

.field public static final enum A04:LX/0Fqn;

.field public static final enum A05:LX/0Fqn;

.field public static final enum A06:LX/0Fqn;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v3, "thread_view"

    const/4 v2, 0x0

    const-string v1, "THREAD_VIEW"

    const/4 v0, 0x0

    new-instance v6, LX/0Fqn;

    invoke-direct {v6, v1, v0, v3, v2}, LX/0Fqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/0Fqn;->A06:LX/0Fqn;

    const-string/jumbo v2, "tap"

    const-string v1, "SINGLE_TAP_MENU"

    const/4 v0, 0x1

    const-string v5, "context_menu"

    new-instance v4, LX/0Fqn;

    invoke-direct {v4, v1, v0, v5, v2}, LX/0Fqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/0Fqn;->A05:LX/0Fqn;

    const/4 v3, 0x2

    const-string v2, "long_press"

    const-string v1, "LONG_PRESS_MENU"

    new-instance v0, LX/0Fqn;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0Fqn;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0Fqn;->A04:LX/0Fqn;

    filled-new-array {v6, v4, v0}, [LX/0Fqn;

    move-result-object v0

    sput-object v0, LX/0Fqn;->A03:[LX/0Fqn;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Fqn;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0Fqn;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Fqn;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Fqn;
    .locals 1

    const-class v0, LX/0Fqn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fqn;

    return-object v0
.end method

.method public static values()[LX/0Fqn;
    .locals 1

    sget-object v0, LX/0Fqn;->A03:[LX/0Fqn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Fqn;

    return-object v0
.end method
