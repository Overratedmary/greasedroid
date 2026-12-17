.class public final LX/0CKR;
.super LX/07Ap;
.source ""


# static fields
.field public static final A07:LX/019u;


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/06BR;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0VUU;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[\\w.]+"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0CKR;->A07:LX/019u;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0CKR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0xxa;

    invoke-direct {v0, v2, v1, v1}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0CKR;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0CKR;->A06:LX/1aYm;

    new-instance v0, LX/06BR;

    invoke-direct {v0, p1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0CKR;->A01:LX/06BR;

    const/4 v0, 0x5

    new-instance v1, LX/0U2H;

    invoke-direct {v1, p0, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0CKR;->A04:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0CKR;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0L(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    iget-object v0, p0, LX/0CKR;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0CKR;->A05:LX/021X;

    new-instance v0, LX/0xxa;

    invoke-direct {v0, v7, v3, v3}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0CKR;->A07:LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v5, p2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0CKR;->A01:LX/06BR;

    invoke-virtual {v0, p2, v7}, LX/06BR;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    const v1, 0x7f135071

    :goto_0
    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v1, LX/0xxa;

    invoke-direct {v1, v0, v3, v3}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    :goto_1
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0CKR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0CKR;->A01:LX/06BR;

    invoke-virtual {v0, p2, v7}, LX/06BR;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v3, [Ljava/lang/Object;

    const v1, 0x7f135072

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0CKR;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0CKR;->A01:LX/06BR;

    invoke-virtual {v0, p2, v7}, LX/06BR;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v1, LX/0xxa;

    invoke-direct {v1, v7, v3, v0}, LX/0xxa;-><init>(LX/0BQU;ZZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v3, LX/0FHr;

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CKR;->A00:LX/01uh;

    return-void
.end method
