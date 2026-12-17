.class public final LX/0GZS;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0b9H;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z


# direct methods
.method public static final A00(LX/0GZS;LX/02gl;)V
    .locals 4

    iget-object v3, p0, LX/0GZS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0GZS;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0GZS;->A02:Ljava/lang/String;

    new-instance v0, LX/0b9H;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0b9H;-><init>(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GZS;->A01:LX/0b9H;

    iget-object v2, p0, LX/0GZS;->A06:LX/021X;

    new-instance v1, LX/0Tkb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Tkb;->A00:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/0GZS;->A06:LX/021X;

    sget-object v0, LX/0Tke;->A00:LX/0Tke;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, p0, LX/0GZS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0GZS;->A00(LX/0GZS;LX/02gl;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0BO4;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
