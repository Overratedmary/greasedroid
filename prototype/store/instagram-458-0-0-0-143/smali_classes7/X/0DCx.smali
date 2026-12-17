.class public final LX/0DCx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0L0m;

.field public A01:LX/0nXp;

.field public A02:LX/0nXq;

.field public A03:LX/0PyH;

.field public A04:LX/0QIl;

.field public A05:LX/0QFc;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0DBx;

.field public A08:LX/0DCH;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public volatile A0D:LX/0DHO;


# direct methods
.method public static final A00(LX/0DCx;)LX/0DHO;
    .locals 6

    iget-object v0, p0, LX/0DCx;->A0D:LX/0DHO;

    const-string v3, "Required value was null."

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DCx;->A07:LX/0DBx;

    iget-object v0, v0, LX/0DBx;->A08:LX/0DBd;

    iget-object v1, v0, LX/0DBd;->A04:LX/0KZd;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HoY;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0HoY;

    check-cast v0, LX/0MLQ;

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    iget-object v0, v0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0MLn;

    iget-object v4, p0, LX/0DCx;->A08:LX/0DCH;

    iget-object v0, p0, LX/0DCx;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ff00006a70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DHO;->A00:LX/0MLn;

    iput-boolean v1, v2, LX/0DHO;->A05:Z

    iput-boolean v0, v2, LX/0DHO;->A06:Z

    const/4 v1, 0x2

    new-instance v0, LX/0MC2;

    invoke-direct {v0, v2, v1}, LX/0MC2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DHO;->A01:LX/0QHd;

    invoke-interface {v5, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    iput-object v4, v2, LX/0DHO;->A03:LX/0DCH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0Ixr;

    invoke-direct {v0, p0, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DHO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0DCx;->A0D:LX/0DHO;

    :cond_0
    iget-object v0, p0, LX/0DCx;->A0D:LX/0DHO;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
