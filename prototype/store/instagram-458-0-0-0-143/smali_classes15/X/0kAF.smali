.class public final LX/0kAF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/0kAF;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0kAF;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0kAF;

    invoke-direct {v1, v0, p2}, LX/0kAF;-><init>(ILX/0NAF;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0kAF;

    invoke-direct {v1, v0, p2}, LX/0kAF;-><init>(ILX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0kAF;->A00:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0kAF;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0NAF;

    const/4 v1, 0x1

    new-instance v0, LX/0kAF;

    invoke-direct {v0, v1, p2}, LX/0kAF;-><init>(ILX/0NAF;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0kAF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0kAF;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0kAF;->$t:I

    if-eqz v0, :cond_4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "FOS"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, LX/0kAF;->A00:I

    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEncryptedMSISDN(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget v0, p0, LX/0kAF;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
