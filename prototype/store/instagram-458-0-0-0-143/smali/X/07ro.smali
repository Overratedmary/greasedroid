.class public final LX/07ro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltl;


# static fields
.field public static final A00:LX/07ro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07ro;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07ro;->A00:LX/07ro;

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
.method public final AW1(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07sf;
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    const-string v3, "IgMetaCasperBgFetchService"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const v4, 0x7fffffff

    .line 5
    .line 6
    .line 7
    new-instance v0, LX/07sf;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    invoke-direct/range {v0 .. v5}, LX/07sf;-><init>(LX/0aQn;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final Ap0(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04R9;)LX/074C;
    .locals 6

    .line 0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/07jq;->A01(Lcom/instagram/common/session/UserSession;)LX/07jq;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, v2, LX/07jq;->A05:LX/07kA;

    .line 13
    .line 14
    iget-boolean v0, v0, LX/07kA;->A0J:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, LX/07jq;->A06()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v2, LX/07jq;->A0B:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v5, v2, LX/07jq;->A08:Lcom/meta/casper/Casper;

    .line 34
    .line 35
    invoke-virtual {v2, p3, v0, v1}, LX/07jq;->A05(LX/04R9;J)LX/075H;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v3, v5, Lcom/meta/casper/Casper;->A09:LX/1aA8;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v0, 0xc

    .line 43
    .line 44
    new-instance v1, LX/0Irv;

    .line 45
    .line 46
    invoke-direct {v1, v4, v5, v2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 50
    .line 51
    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    new-instance v0, LX/074C;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, LX/074C;->A00(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
