.class public final LX/040t;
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

    iput-object p1, p0, LX/040t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/040t;->A01:LX/0Mar;

    iput-object p5, p0, LX/040t;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/040t;->A02:LX/0JHz;

    iput-object p4, p0, LX/040t;->A03:LX/0Jef;

    return-void
.end method

.method public static A00(LX/08lS;)LX/0OuP;
    .locals 6

    const/4 v2, 0x0

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x12

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, -0x264fbb76

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02fm;->A02:LX/02fm;

    :goto_0
    const/16 v1, 0x2a

    new-instance v0, LX/0C39;

    invoke-direct {v0, v1}, LX/0C39;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    new-instance v5, LX/034w;

    invoke-direct {v5, v0, v2, v4}, LX/034w;-><init>(LX/02fl;LX/02fm;Ljava/lang/String;)V

    const v0, 0x12c8bf33

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x173d8051

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f139a64

    const-string v0, "generic"

    new-instance v1, LX/0OuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OuP;->A01:LX/034w;

    iput-boolean v4, v1, LX/0OuP;->A04:Z

    iput-boolean v3, v1, LX/0OuP;->A03:Z

    iput v2, v1, LX/0OuP;->A00:I

    iput-object v0, v1, LX/0OuP;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/02fm;->A03:LX/02fm;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    sget-object v2, LX/02fm;->A04:LX/02fm;

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A0L()LX/0OIm;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/040t;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/040t;->A01:LX/0Mar;

    iget-object v3, p0, LX/040t;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/040t;->A02:LX/0JHz;

    iget-object v0, p0, LX/040t;->A03:LX/0Jef;

    new-instance v1, LX/0OIm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OIm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0OIm;->A01:LX/0Mar;

    iput-object v3, v1, LX/0OIm;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0OIm;->A02:LX/0JHz;

    iput-object v0, v1, LX/0OIm;->A03:LX/0Jef;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
