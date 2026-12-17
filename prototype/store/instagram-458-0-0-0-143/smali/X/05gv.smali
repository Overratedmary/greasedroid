.class public final LX/05gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qok;


# instance fields
.field public final synthetic A00:LX/05gp;


# direct methods
.method public constructor <init>(LX/05gp;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05gv;->A00:LX/05gp;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic Awc(LX/0dAN;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v1, p0, LX/05gv;->A00:LX/05gp;

    .line 1
    .line 2
    iget-object v0, v1, LX/05gp;->A08:LX/0Qok;

    .line 3
    .line 4
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    iget-object v0, v1, LX/05gp;->A09:LX/0Qok;

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, v1, LX/05gp;->A04:LX/0Qok;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :goto_0
    iget-object v0, v1, LX/05gp;->A02:LX/0Qok;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :cond_0
    iget-object v0, v1, LX/05gp;->A03:LX/0Qok;

    .line 32
    .line 33
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v0, v1, LX/05gp;->A00:LX/0Qok;

    .line 38
    .line 39
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, v1, LX/05gp;->A01:LX/0Qok;

    .line 44
    .line 45
    invoke-static {p1, v0}, LX/07Wp;->A00(LX/0dAN;LX/0Qok;)LX/017N;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, LX/0ELr;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v7, v1, LX/0ELr;->A04:LX/0VUU;

    .line 55
    .line 56
    iput-object v6, v1, LX/0ELr;->A05:LX/0VUU;

    .line 57
    .line 58
    iput-object v4, v1, LX/0ELr;->A06:LX/0VUU;

    .line 59
    .line 60
    iput-object v5, v1, LX/0ELr;->A02:LX/0VUU;

    .line 61
    .line 62
    iput-object v3, v1, LX/0ELr;->A03:LX/0VUU;

    .line 63
    .line 64
    iput-object v2, v1, LX/0ELr;->A00:LX/0VUU;

    .line 65
    .line 66
    iput-object v0, v1, LX/0ELr;->A01:LX/0VUU;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_1
    move-object v4, v5

    .line 73
    goto :goto_0
.end method
