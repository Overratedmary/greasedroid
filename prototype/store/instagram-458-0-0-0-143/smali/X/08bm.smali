.class public final LX/08bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/08bm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08bm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08bm;->A00:LX/08bm;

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
    const/4 v3, 0x0

    .line 1
    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, LX/001G;->A00:LX/0tym;

    .line 17
    .line 18
    const-wide v0, 0x810fac002558a4L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    new-instance v0, LX/063c;

    .line 33
    .line 34
    invoke-direct {v0, p2}, LX/063c;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, LX/063c;->A00:LX/0Nbz;

    .line 38
    .line 39
    const-string/jumbo v0, "ig_meta_ai_prewarmed_non_canonical_thread"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const v0, 0x6aa8ef67

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v0, 0x4

    .line 59
    new-instance v1, LX/0Vlt;

    .line 60
    .line 61
    invoke-direct {v1, p2, v3, v0}, LX/0Vlt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
