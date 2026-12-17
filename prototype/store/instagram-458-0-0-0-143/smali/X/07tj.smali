.class public final LX/07tj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07tj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07tj;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07tj;->A00:LX/07tj;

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
    const/4 v1, 0x0

    .line 1
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/02ny;

    .line 5
    .line 6
    invoke-direct {v0}, LX/02ny;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/02ny;->A00(LX/02ny;)LX/02ny;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v4, LX/02ny;->A02:Z

    .line 15
    .line 16
    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide v1, 0x20810f1200125478L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-object v0, v3

    .line 26
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v0, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/02hA;->A00:LX/02hA;

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 39
    .line 40
    :goto_0
    const/16 v2, 0x29

    .line 41
    .line 42
    new-instance v1, LX/07x8;

    .line 43
    .line 44
    invoke-direct {v1, p2, v0, v2}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-class v0, LX/08rj;

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LX/08rj;

    .line 58
    .line 59
    invoke-static {v0}, LX/08rj;->A01(LX/08rj;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void

    .line 63
    :cond_1
    iget-object v0, v4, LX/02ny;->A00:LX/02lm;

    .line 64
    .line 65
    iget-object v0, v0, LX/02lm;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 66
    .line 67
    goto :goto_0
.end method
