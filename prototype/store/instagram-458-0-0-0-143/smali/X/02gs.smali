.class public final LX/02gs;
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
    sget-object v0, LX/02el;->A01:LX/06Vx;

    .line 4
    .line 5
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, p0, LX/02gs;->A05:Z

    .line 10
    .line 11
    invoke-static {}, LX/02gt;->A00()LX/02gt;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, LX/02gs;->A02:LX/02gt;

    .line 16
    .line 17
    sget-object v0, LX/02gv;->A00:LX/06Vx;

    .line 18
    .line 19
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/02el;->A05:LX/06Vx;

    .line 23
    .line 24
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, LX/02gs;->A04:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v0, LX/02el;->A02:LX/06Vx;

    .line 33
    .line 34
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v0, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :cond_1
    iput-boolean v0, p0, LX/02gs;->A06:Z

    .line 43
    .line 44
    sget-object v0, LX/02el;->A00:LX/06Vx;

    .line 45
    .line 46
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, LX/02gs;->A03:Z

    .line 51
    .line 52
    sget-object v0, LX/02el;->A04:LX/06Vx;

    .line 53
    .line 54
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, LX/02gs;->A00:J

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
    iput-wide v0, p0, LX/02gs;->A01:J

    .line 76
    .line 77
    iget-boolean v0, v3, LX/02gt;->A0E:Z

    .line 78
    .line 79
    iput-boolean v0, p0, LX/02gs;->A07:Z

    .line 80
    .line 81
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02gs;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    const/16 v0, 0x34

    .line 39
    .line 40
    new-instance v1, LX/08dS;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const-class v0, LX/02gs;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, LX/02gs;

    .line 56
    .line 57
    return-object v0
.end method
