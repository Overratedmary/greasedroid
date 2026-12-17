.class public final LX/08wp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBH;


# static fields
.field public static final A01:LX/0C6e;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "location"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/03lx;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/08wp;->A01:LX/0C6e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08wp;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final report()V
    .locals 8

    .line 0
    iget-object v4, p0, LX/08wp;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v4}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/03kP;->A03()LX/03kR;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {v1, v7, v0}, LX/03kR;->A02(Ljava/lang/Integer;Z)LX/0BCb;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v1, v7, v0}, LX/03kR;->A02(Ljava/lang/Integer;Z)LX/0BCb;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v1, "location_state_event"

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/08wp;->A01:LX/0C6e;

    .line 26
    .line 27
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v1, "ls_state"

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, LX/0BCb;->A01:Ljava/lang/Integer;

    .line 35
    .line 36
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 37
    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v0, v5, LX/0BCb;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne v0, v7, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "WHILE_IN_USE"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v6, LX/0BCb;->A01:Ljava/lang/Integer;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v0, "precise"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v5, LX/0BCb;->A01:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-static {v0}, LX/03kX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v0, "reason"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    const-string v0, "ALWAYS"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string v0, "OFF"

    .line 90
    .line 91
    goto :goto_0
.end method
