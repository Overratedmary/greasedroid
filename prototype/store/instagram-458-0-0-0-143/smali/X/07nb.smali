.class public final LX/07nb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00At;

.field public final A01:LX/07ok;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/0aHi;

.field public final A05:LX/07nf;

.field public final A06:LX/07ng;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07nb;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v3, LX/00A0;->A00:LX/00A0;

    .line 6
    .line 7
    iput-object v3, p0, LX/07nb;->A00:LX/00At;

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    new-instance v2, LX/07w4;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, LX/017N;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/07nb;->A03:LX/0VUU;

    .line 23
    .line 24
    const v1, 0x58019

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, LX/0aHi;

    .line 36
    .line 37
    iput-object v1, p0, LX/07nb;->A04:LX/0aHi;

    .line 38
    .line 39
    new-instance v0, LX/07nf;

    .line 40
    .line 41
    invoke-direct {v0, v1}, LX/07nf;-><init>(LX/0aHi;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/07nb;->A05:LX/07nf;

    .line 45
    .line 46
    new-instance v2, LX/07ng;

    .line 47
    .line 48
    invoke-direct {v2, v0}, LX/07ng;-><init>(LX/07nf;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, LX/07nb;->A06:LX/07ng;

    .line 52
    .line 53
    iget-object v0, p0, LX/07nb;->A03:LX/0VUU;

    .line 54
    .line 55
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LX/07nA;

    .line 60
    .line 61
    new-instance v0, LX/07ok;

    .line 62
    .line 63
    invoke-direct {v0, v3, v1, v2}, LX/07ok;-><init>(LX/00At;LX/07nA;LX/07ng;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LX/07nb;->A01:LX/07ok;

    .line 67
    .line 68
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/07nb;
    .locals 3

    .line 0
    const-class v2, LX/07nb;

    .line 1
    .line 2
    const/16 v1, 0x13

    .line 3
    .line 4
    new-instance v0, LX/07w4;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/07nb;

    .line 18
    .line 19
    return-object v0
.end method
