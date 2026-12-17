.class public final LX/07rl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07rl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07rl;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07rl;->A00:LX/07rl;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/03kk;

    .line 5
    .line 6
    invoke-direct {v0, p2}, LX/03kk;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, LX/03kk;->A01()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v3, "DeviceStateSnapshotBgService"

    .line 15
    .line 16
    const v4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    new-instance v0, LX/07sf;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/074C;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v0, LX/075G;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, v2}, LX/075G;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/074C;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method
