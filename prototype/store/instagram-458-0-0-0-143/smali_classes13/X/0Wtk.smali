.class public final LX/0Wtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBq;


# instance fields
.field public final synthetic A00:LX/0VBL;


# direct methods
.method public constructor <init>(LX/0VBL;)V
    .locals 0

    iput-object p1, p0, LX/0Wtk;->A00:LX/0VBL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcS(LX/0VmP;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wtk;->A00:LX/0VBL;

    iget-object v0, v3, LX/0VBL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "live_gift_goal_created"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v3}, LX/0VBL;->A00(LX/0VBL;)LX/0HSH;

    move-result-object v5

    iget-object v0, p1, LX/0VmP;->A01:LX/0vli;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget v1, p1, LX/0VmP;->A00:I

    iget-object v0, p1, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0TqN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0TqN;->A01:J

    iput v1, v2, LX/0TqN;->A00:I

    iput-object v0, v2, LX/0TqN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v2, v5, v1, v0}, LX/0ZhN;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FcT()V
    .locals 0

    return-void
.end method
