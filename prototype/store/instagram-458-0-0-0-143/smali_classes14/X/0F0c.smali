.class public final LX/0F0c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/021X;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aA8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0F0c;->A08:LX/1aA8;

    iput-object p2, p0, LX/0F0c;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0F0c;->A07:LX/1aXn;

    iput-object p1, p0, LX/0F0c;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0F0F;->A03:LX/0F0F;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, p0, LX/0F0c;->A03:LX/021X;

    sget-object v0, LX/0F0a;->A03:LX/0F0a;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0F0c;->A02:LX/021X;

    invoke-static {v2}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F0c;->A05:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0F0c;->A04:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/0F0c;)V
    .locals 4

    iget-object v0, p0, LX/0F0c;->A00:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, LX/0F0c;->A08:LX/1aA8;

    const/16 v1, 0xb

    new-instance v0, LX/0E6S;

    invoke-direct {v0, p0, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0F0c;->A00:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0F0c;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v1, p0, LX/0F0c;->A03:LX/021X;

    sget-object v0, LX/0F0F;->A03:LX/0F0F;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(F)V
    .locals 4

    iget-object v3, p0, LX/0F0c;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F0a;

    iget v2, v0, LX/0F0a;->A02:F

    iget v1, v0, LX/0F0a;->A01:F

    new-instance v0, LX/0F0a;

    invoke-direct {v0, p1, v2, v1}, LX/0F0a;-><init>(FFF)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F0c;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0F0c;->A00(LX/0F0c;)V

    return-void
.end method

.method public final A03([FFFFF)V
    .locals 5

    iget-object v3, p0, LX/0F0c;->A03:LX/021X;

    const/4 v2, 0x1

    new-instance v1, LX/0F0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0F0F;->A02:Z

    iput p2, v1, LX/0F0F;->A00:F

    iput p3, v1, LX/0F0F;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0F0c;->A02:LX/021X;

    aget v3, p1, v0

    aget v1, p1, v2

    const/4 v2, 0x0

    new-instance v0, LX/0F0a;

    invoke-direct {v0, v2, v3, v1}, LX/0F0a;-><init>(FFF)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F0c;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0F0c;->A07:LX/1aXn;

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0F0c;->A00(LX/0F0c;)V

    return-void
.end method
