.class public abstract LX/0F76;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/00ju;

.field public final A01:LX/0ap3;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0ap3;)V
    .locals 8

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p1, p0, LX/0F76;->A01:LX/0ap3;

    iget-object v1, p1, LX/0ap3;->A05:LX/1aYm;

    const/4 v0, 0x6

    new-instance v4, LX/0cd8;

    invoke-direct {v4, v1, v0}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0ap3;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0dk2;

    invoke-direct {v0, v1, v2}, LX/0dk2;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v3, LX/04cq;

    invoke-direct {v3, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v0, LX/0VPp;->A00:LX/0VPp;

    new-instance v1, LX/0XKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XKP;->A01:LX/02bQ;

    iput-object v0, v1, LX/0XKP;->A00:LX/0X0a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6, v7, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, p0, LX/0F76;->A02:LX/1aYm;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, LX/0F76;->A00:LX/00ju;

    return-void
.end method


# virtual methods
.method public final A1A(Z)V
    .locals 4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0F76;->A01:LX/0ap3;

    iget-object v0, v0, LX/0ap3;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0F76;->A01:LX/0ap3;

    iget-object v0, v0, LX/0ap3;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VPx;->A00:LX/0VPx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0cgW;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
