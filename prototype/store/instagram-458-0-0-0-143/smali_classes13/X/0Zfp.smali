.class public final LX/0Zfp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0Zfp;->$t:I

    iput-object p1, p0, LX/0Zfp;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0Zfp;->A01:I

    iput-object p2, p0, LX/0Zfp;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0Zfp;->$t:I

    iget-object v1, p0, LX/0Zfp;->A02:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zfp;->A03:Ljava/lang/String;

    iget v4, p0, LX/0Zfp;->A01:I

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0Zfp;

    invoke-direct/range {v0 .. v5}, LX/0Zfp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget v4, p0, LX/0Zfp;->A01:I

    iget-object v2, p0, LX/0Zfp;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Zfp;->$t:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Zfp;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zfp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9q;

    iget-object v3, v0, LX/0H9q;->A06:LX/0C4t;

    iget-object v2, p0, LX/0Zfp;->A03:Ljava/lang/String;

    iget v0, p0, LX/0Zfp;->A01:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SKd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SKd;->A01:Ljava/lang/String;

    iput v0, v1, LX/0SKd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0Zfp;->A00:I

    invoke-virtual {v3, v1, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, LX/0Zfp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XXr;

    iget-object v4, v5, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iget v3, p0, LX/0Zfp;->A01:I

    iget-object v2, p0, LX/0Zfp;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FJX;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0FJX;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v5, v7}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0Zfp;->A00:I

    invoke-virtual {v1, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
