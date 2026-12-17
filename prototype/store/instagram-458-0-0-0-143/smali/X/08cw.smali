.class public final LX/08cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/08cw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08cw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08cw;->A00:LX/08cw;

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, LX/02pv;->A07:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v1, LX/02pv;->A03:LX/0Lva;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, LX/02pv;->A00()LX/0Lva;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    new-instance v0, LX/006R;

    .line 17
    .line 18
    invoke-direct {v0, p2}, LX/006R;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v3, 0x0

    .line 26
    const v0, 0x6c47d3b9

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v0, 0x5

    .line 34
    new-instance v1, LX/0KTA;

    .line 35
    .line 36
    invoke-direct {v1, p2, v3, v0}, LX/0KTA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
