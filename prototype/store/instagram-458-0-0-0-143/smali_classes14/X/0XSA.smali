.class public final LX/0XSA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Ljava/util/LinkedList;

.field public final A02:LX/1aA8;

.field public final A03:LX/0q8D;

.field public final A04:LX/021X;


# direct methods
.method public constructor <init>(LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XSA;->A02:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0XSA;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0XSA;->A03:LX/0q8D;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0XSA;->A01:Ljava/util/LinkedList;

    return-void
.end method

.method public static final A00(LX/0XdT;LX/0XSA;)V
    .locals 3

    iget-object v0, p1, LX/0XSA;->A04:LX/021X;

    invoke-interface {v0, p0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0XSA;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object p0

    iget-object v2, p1, LX/0XSA;->A02:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p1, p0, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0XSA;->A00:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01(LX/0XdT;)V
    .locals 2

    iget-object v1, p0, LX/0XSA;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0XSA;->A00(LX/0XdT;LX/0XSA;)V

    :cond_0
    return-void
.end method
