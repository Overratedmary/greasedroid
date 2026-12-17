.class public final LX/041H;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/0JHz;

.field public final A03:LX/0Jef;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/0Jef;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/041H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/041H;->A01:LX/0Mar;

    iput-object p3, p0, LX/041H;->A02:LX/0JHz;

    iput-object p4, p0, LX/041H;->A03:LX/0Jef;

    return-void
.end method

.method public static A00(LX/08lS;Ljava/lang/Integer;)LX/0jDl;
    .locals 4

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

    const-string/jumbo v0, "overflow_menu"

    new-instance v1, LX/0jDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jDl;->A00:LX/034w;

    iput-boolean v2, v1, LX/0jDl;->A03:Z

    iput-object v0, v1, LX/0jDl;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0jDl;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0L()LX/0OHC;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/041H;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/041H;->A01:LX/0Mar;

    iget-object v2, p0, LX/041H;->A02:LX/0JHz;

    iget-object v0, p0, LX/041H;->A03:LX/0Jef;

    new-instance v1, LX/0OHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OHC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0OHC;->A01:LX/0Mar;

    iput-object v2, v1, LX/0OHC;->A02:LX/0JHz;

    iput-object v0, v1, LX/0OHC;->A03:LX/0Jef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
