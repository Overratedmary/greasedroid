.class public final LX/06wj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/06wj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06wj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06wj;->A00:LX/06wj;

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
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f

    .line 5
    .line 6
    new-instance v1, LX/0Jj6;

    .line 7
    .line 8
    invoke-direct {v1, p2, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/06zl;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LX/06zl;

    .line 22
    .line 23
    iget-object v3, v4, LX/06zl;->A01:Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    invoke-static {v3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide v0, 0x81051300071713L    # 3.0296287327052E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/16 v0, 0x23

    .line 49
    .line 50
    new-instance v2, LX/08Ii;

    .line 51
    .line 52
    invoke-direct {v2, v0}, LX/08Ii;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x27

    .line 56
    .line 57
    new-instance v0, LX/0Iyw;

    .line 58
    .line 59
    invoke-direct {v0, v4, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v2}, LX/0agF;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0llh;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v4, LX/06zl;->A00:LX/0llh;

    .line 67
    .line 68
    :cond_0
    return-void
.end method
