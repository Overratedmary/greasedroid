.class public final LX/06pc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/02gt;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06pe;->A01:LX/06Vx;

    .line 4
    .line 5
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, LX/06pc;->A05:Z

    .line 10
    .line 11
    invoke-static {}, LX/02gt;->A00()LX/02gt;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, LX/06pc;->A02:LX/02gt;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, LX/06pe;->A02:LX/06Vx;

    .line 20
    .line 21
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    iput-boolean v0, p0, LX/06pc;->A06:Z

    .line 30
    .line 31
    sget-object v0, LX/06pi;->A00:LX/06Vx;

    .line 32
    .line 33
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, LX/06pe;->A04:LX/06Vx;

    .line 37
    .line 38
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, LX/06pc;->A04:Z

    .line 43
    .line 44
    sget-object v0, LX/06pe;->A00:LX/06Vx;

    .line 45
    .line 46
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, LX/06pc;->A03:Z

    .line 51
    .line 52
    sget-object v0, LX/06pe;->A03:LX/06Vx;

    .line 53
    .line 54
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LX/06pc;->A00:J

    .line 59
    .line 60
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-wide v0, 0x8205e100940d48L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, LX/06pc;->A01:J

    .line 76
    .line 77
    iget-boolean v0, v3, LX/02gt;->A0E:Z

    .line 78
    .line 79
    iput-boolean v0, p0, LX/06pc;->A07:Z

    .line 80
    .line 81
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/06pc;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    new-instance v1, LX/07w9;

    .line 7
    .line 8
    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-class v0, LX/06pc;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/06pc;

    .line 22
    .line 23
    return-object v0
.end method
