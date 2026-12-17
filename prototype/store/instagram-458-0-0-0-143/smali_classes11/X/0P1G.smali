.class public abstract LX/0P1G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FvD;)LX/0P1G;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0JMW;

    if-eqz v0, :cond_0

    check-cast p0, LX/0JMW;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JRC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JRC;->A00:LX/0JMW;

    const/4 v1, 0x4

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v3, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRC;->A01:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v3, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRC;->A03:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v3, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRC;->A05:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v3, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRC;->A04:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0qcA;

    invoke-direct {v0, v3, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRC;->A02:LX/0VUU;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0JMX;

    if-eqz v0, :cond_1

    check-cast p0, LX/0JMX;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JRD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0JRD;->A00:LX/0JMX;

    const/16 v1, 0xd

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v3, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A01:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v3, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A03:LX/0VUU;

    const/16 v2, 0x11

    new-instance v0, LX/0TXr;

    invoke-direct {v0, v3, v2}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A07:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v3, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A06:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v3, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A02:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v3, v1}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A04:LX/0VUU;

    new-instance v0, LX/0U2H;

    invoke-direct {v0, v3, v2}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0JRD;->A05:LX/0VUU;

    goto :goto_0

    :cond_1
    const-string v0, "Two fac response type not supported. Only accepting LoginResponse and FacebookSignUpResponse"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
