.class public final LX/040P;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0JHz;

.field public final A03:LX/0Jef;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/040P;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/040P;->A01:LX/0Mar;

    iput-object p5, p0, LX/040P;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/040P;->A02:LX/0JHz;

    iput-object p4, p0, LX/040P;->A03:LX/0Jef;

    return-void
.end method

.method public static A00(LX/08lS;Z)LX/0jNo;
    .locals 6

    const v0, 0x337d2e46

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    const v0, 0xa9051dc

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/034t;

    invoke-direct {v0, v1}, LX/034t;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/034u;->A00(LX/034t;)LX/034w;

    move-result-object v3

    const v0, 0x12c8bf33

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v1, 0x7f133a9c

    const-string v0, "generic"

    new-instance v4, LX/0jNo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0jNo;->A01:LX/034w;

    iput-object v5, v4, LX/0jNo;->A02:Ljava/lang/String;

    iput-boolean v2, v4, LX/0jNo;->A05:Z

    iput v1, v4, LX/0jNo;->A00:I

    iput-object v0, v4, LX/0jNo;->A03:Ljava/lang/String;

    iput-boolean p1, v4, LX/0jNo;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public final A0L()LX/0OIY;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/040P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/040P;->A01:LX/0Mar;

    iget-object v3, p0, LX/040P;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/040P;->A02:LX/0JHz;

    iget-object v0, p0, LX/040P;->A03:LX/0Jef;

    new-instance v1, LX/0OIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OIY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OIY;->A01:LX/0Mar;

    iput-object v3, v1, LX/0OIY;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0OIY;->A02:LX/0JHz;

    iput-object v0, v1, LX/0OIY;->A03:LX/0Jef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
