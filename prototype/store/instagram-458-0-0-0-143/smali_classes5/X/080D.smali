.class public final LX/080D;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/03dq;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07Jg;

.field public final A03:LX/07Iw;

.field public final A04:LX/07IX;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Jg;LX/07IX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-static {p1}, LX/07Iw;->A00(Lcom/instagram/common/session/UserSession;)LX/07Iw;

    move-result-object v1

    invoke-static {p1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/080D;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/080D;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/080D;->A04:LX/07IX;

    iput-object p2, p0, LX/080D;->A02:LX/07Jg;

    iput-object p5, p0, LX/080D;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/080D;->A03:LX/07Iw;

    iput-object v0, p0, LX/080D;->A00:LX/03dq;

    const/4 v0, 0x5

    new-instance v1, LX/0Iw1;

    invoke-direct {v1, p0, v0}, LX/0Iw1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/080D;->A07:LX/0VUU;

    return-void
.end method
