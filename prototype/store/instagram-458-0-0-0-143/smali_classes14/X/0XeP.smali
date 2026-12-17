.class public final LX/0XeP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A05:[LX/0Ngz;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:LX/0Gpm;

.field public final A02:LX/0Gpm;

.field public final A03:LX/0Gpm;

.field public final A04:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "titleTypedAtMs"

    const-string v0, "getTitleTypedAtMs()Ljava/lang/Long;"

    const-class v7, LX/0XeP;

    const/4 v6, 0x0

    new-instance v5, LX/019K;

    invoke-direct {v5, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "busyUntilMs"

    const-string v0, "getBusyUntilMs()J"

    new-instance v4, LX/019K;

    invoke-direct {v4, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "isLinePending"

    const-string v0, "isLinePending()Z"

    new-instance v3, LX/019K;

    invoke-direct {v3, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "holdMs"

    const-string v1, "getHoldMs()J"

    new-instance v0, LX/019K;

    invoke-direct {v0, v7, v2, v1, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0XeP;->A05:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0XeP;->A00:Ljava/util/ArrayList;

    const/4 v2, 0x0

    new-instance v0, LX/0cA6;

    invoke-direct {v0, p0}, LX/0cA6;-><init>(LX/0XeP;)V

    iput-object v0, p0, LX/0XeP;->A03:LX/0Gpm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0cA6;

    invoke-direct {v0, p0, v3, v1}, LX/0cA6;-><init>(LX/0XeP;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XeP;->A04:LX/0Gpm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cA6;

    invoke-direct {v0, p0, v2, v1}, LX/0cA6;-><init>(LX/0XeP;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XeP;->A02:LX/0Gpm;

    const/4 v1, 0x3

    new-instance v0, LX/0cA6;

    invoke-direct {v0, p0, v3, v1}, LX/0cA6;-><init>(LX/0XeP;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XeP;->A01:LX/0Gpm;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 3

    iget-object v2, p0, LX/0XeP;->A04:LX/0Gpm;

    sget-object v1, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {p0, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(J)V
    .locals 3

    iget-object v2, p0, LX/0XeP;->A04:LX/0Gpm;

    sget-object v1, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {p0, v2, v0, p1, p2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v2, p0, LX/0XeP;->A02:LX/0Gpm;

    sget-object v1, LX/0XeP;->A05:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method
