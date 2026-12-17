.class public final LX/0air;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0air;->$t:I

    iput-object p1, p0, LX/0air;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0air;->$t:I

    iget-object v2, p0, LX/0air;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0air;

    invoke-direct {v0, v2, p2, v1}, LX/0air;-><init>(Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0air;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0air;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0air;

    invoke-direct {v1, v2, p2, v0}, LX/0air;-><init>(Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0air;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0air;->$t:I

    if-eqz v0, :cond_1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0air;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0WMj;->A01:LX/021X;

    iget-object v3, p0, LX/0air;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v3, v2, v1}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v5, p0, LX/0air;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0air;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Eij;->A00:LX/1aXn;

    iget-object v0, p0, LX/0air;->A01:Ljava/lang/String;

    iput v2, p0, LX/0air;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    :cond_4
    return-object v3
.end method
