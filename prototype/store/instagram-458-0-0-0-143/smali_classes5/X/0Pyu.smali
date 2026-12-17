.class public final LX/0Pyu;
.super LX/01Bt;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0q8D;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, p1, p2, v0}, LX/01Bt;-><init>(Ljava/lang/Integer;LX/0NaO;I)V

    iput-object p3, p0, LX/0Pyu;->A01:LX/0q8D;

    iput p4, p0, LX/0Pyu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    const-string v0, "concurrency="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0Pyu;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/1aA8;)LX/0Nbe;
    .locals 5

    iget-object v4, p0, LX/01Bt;->A02:LX/0NaO;

    iget v3, p0, LX/01Bt;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/08hC;

    invoke-direct {v0, p0, v2, v1}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, p1, v3}, LX/04gx;->A01(LX/0NaO;LX/1aXn;LX/1aA8;I)LX/04el;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 3

    iget-object v2, p0, LX/0Pyu;->A01:LX/0q8D;

    iget v0, p0, LX/0Pyu;->A00:I

    new-instance v1, LX/0Pyu;

    invoke-direct {v1, p1, p2, p3}, LX/01Bt;-><init>(Ljava/lang/Integer;LX/0NaO;I)V

    iput-object v2, v1, LX/0Pyu;->A01:LX/0q8D;

    iput v0, v1, LX/0Pyu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Pyu;->A00:I

    sget v0, LX/04AF;->A00:I

    new-instance v4, LX/05IR;

    invoke-direct {v4, v1}, LX/01CF;-><init>(I)V

    new-instance v5, LX/04fe;

    move-object v6, p1

    invoke-direct {v5, p1}, LX/04fe;-><init>(LX/0Nag;)V

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    iget-object v0, p0, LX/0Pyu;->A01:LX/0q8D;

    const/4 v2, 0x5

    new-instance v1, LX/0FFa;

    invoke-direct/range {v1 .. v6}, LX/0FFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
