.class public final LX/05aN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aA8;

.field public final A01:LX/1aA8;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05aN;->A02:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    sget-object v1, LX/02bv;->A00:LX/02bv;

    .line 6
    .line 7
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 8
    .line 9
    sget-object v0, LX/03uj;->A01:LX/03uj;

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/05aN;->A01:LX/1aA8;

    .line 16
    .line 17
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/05aN;->A00:LX/1aA8;

    .line 24
    .line 25
    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05aN;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/05aN;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LX/05aN;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
