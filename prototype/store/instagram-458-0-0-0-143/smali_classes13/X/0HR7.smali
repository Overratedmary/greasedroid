.class public final LX/0HR7;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0C4t;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z


# direct methods
.method public static final A00(LX/0QDN;LX/0HR7;)LX/0Ybq;
    .locals 6

    iget-object v3, p0, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x0

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    const v0, 0x7b8b46a2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    move-object v1, v2

    :cond_1
    const v0, -0x63bda839

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v4, p0

    :cond_3
    const v0, 0x6cd0ef9c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, p0

    :cond_5
    new-instance v2, LX/0Ybq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Ybq;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0Ybq;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0Ybq;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Ybq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    const v0, 0x2239f2f2

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0HR7;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_8
    return-object p0
.end method
