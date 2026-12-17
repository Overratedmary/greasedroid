.class public final LX/06zz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# direct methods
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
    .locals 3

    .line 0
    const/16 v0, 0x1d

    .line 1
    .line 2
    new-instance v1, LX/07s9;

    .line 3
    .line 4
    invoke-direct {v1, p2, v0}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/07db;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LX/07db;

    .line 18
    .line 19
    invoke-static {}, LX/06d6;->A00()LX/06d5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, LX/06d5;->A01(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, LX/07dp;

    .line 31
    .line 32
    invoke-direct {v1, v2}, LX/07dp;-><init>(LX/07db;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, v1}, LX/0Lva;->Hor(LX/07Dl;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
