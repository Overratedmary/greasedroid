.class public final LX/0Rf7;
.super LX/07Jm;
.source ""


# instance fields
.field public final A00:LX/0fPI;

.field public final A01:LX/0QlA;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p1}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v2, LX/0fPI;

    invoke-direct {v2, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p1, v2, LX/0fPI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/0W7w;

    invoke-direct {v0, v2, v1}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0fPI;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Rf7;->A00:LX/0fPI;

    const/4 v1, 0x6

    new-instance v0, LX/0F7r;

    invoke-direct {v0, p0, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Rf7;->A01:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final F0V(LX/02rD;LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rf7;->A01:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method

.method public final F0Z(LX/02rD;LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rf7;->A01:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    return-void
.end method
