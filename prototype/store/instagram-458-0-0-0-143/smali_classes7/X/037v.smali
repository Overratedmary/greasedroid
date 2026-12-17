.class public final LX/037v;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/037v;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/037v;->A00:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;LX/0NkX;Ljava/lang/String;Z)LX/0Yo1;
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/037v;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x28ed7f92

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0eZP;

    invoke-direct {v0, v1}, LX/0eZP;-><init>(LX/08lS;)V

    sget-object v1, LX/0hHQ;->A0A:LX/0hHQ;

    invoke-static {v2, v0}, LX/0lyH;->A00(Lcom/instagram/common/session/UserSession;LX/0eZP;)LX/0lyH;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0lyH;->A01(Landroid/content/Context;LX/0hHQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0Yo1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Yo1;->A01:LX/0BQU;

    iput-object p2, v2, LX/0Yo1;->A03:LX/0NkX;

    iput-object p3, v2, LX/0Yo1;->A05:Ljava/lang/String;

    iput-boolean p4, v2, LX/0Yo1;->A06:Z

    const v0, 0x66d9d3b1

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0Yo1;->A00:J

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Yo1;->A04:Ljava/lang/String;

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/0Yo1;->A02:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    goto :goto_0
.end method
