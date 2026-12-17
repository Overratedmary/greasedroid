.class public final LX/0akx;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01yi;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0akx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0akx;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0akx;->$t:I

    iput-object p1, p0, LX/0akx;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0akx;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0akx;->A03:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0akx;

    invoke-direct {v2, v1, p3, v0}, LX/0akx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0akx;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0akx;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0akx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0akx;->A01:Ljava/lang/Object;

    check-cast v0, LX/01yi;

    new-instance v2, LX/0akx;

    invoke-direct {v2, p3, v0}, LX/0akx;-><init>(LX/0NAF;LX/01yi;)V

    iput-object p1, v2, LX/0akx;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0akx;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0akx;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0akx;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v2, p0, LX/0akx;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    iget-object v0, p0, LX/0akx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    if-eq v2, v1, :cond_1

    iget-object v3, p0, LX/0akx;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0akx;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0VHj;

    iget-object v2, p0, LX/0akx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0GW8;

    iget-object v2, v2, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0VHj;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A04:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v2, LX/0Ts1;->A00:LX/0Ts1;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, LX/0q8D;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0akx;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0akx;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0akx;->A00:I

    invoke-static {p0, v3, v0}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_8

    return-object v1

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0akx;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0akx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0URG;

    iget-object v2, v2, LX/0URG;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fPp;

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/0fPp;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0akx;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0akx;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0akx;->A00:I

    invoke-interface {v0, v3, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0akx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v4, p0, LX/0akx;->A03:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0akx;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v5, v4, v0

    aget-object v6, v4, v2

    const/4 v0, 0x2

    aget-object v7, v4, v0

    const/4 v0, 0x3

    aget-object v8, v4, v0

    const/4 v0, 0x4

    aget-object v9, v4, v0

    const/4 v0, 0x5

    aget-object v10, v4, v0

    const/4 v0, 0x6

    aget-object v11, v4, v0

    const/4 v0, 0x7

    aget-object v12, v4, v0

    const/16 v0, 0x8

    aget-object v13, v4, v0

    const/16 v0, 0x9

    aget-object v14, v4, v0

    iget-object v4, p0, LX/0akx;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yi;

    invoke-interface/range {v4 .. v14}, LX/01yi;->EGm(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0akx;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0akx;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0akx;->A00:I

    invoke-interface {v3, v4, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0akx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/0akx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0akx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Yu8;

    iget-object v2, v0, LX/0Yu8;->A0A:LX/0qEe;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0akx;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0akx;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0akx;->A00:I

    invoke-interface {v5, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v5, p0, LX/0akx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/0akx;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0akx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0akx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mZD;

    iget-object v2, v0, LX/0mZD;->A00:LX/0qEe;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/0YdC;

    invoke-direct {v2}, LX/0YdC;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0akx;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0akx;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0akx;->A00:I

    invoke-interface {v5, v2, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
