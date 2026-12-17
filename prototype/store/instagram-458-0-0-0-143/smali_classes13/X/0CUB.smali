.class public final LX/0CUB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0RXa;

.field public final A01:LX/07Ab;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0a7O;LX/0rbt;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0CUB;->A02:LX/0VUU;

    iput-object p6, p0, LX/0CUB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {p1}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    new-instance v0, LX/0CU8;

    invoke-direct {v0, v1, p4}, LX/0CU8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0xfa

    new-instance v1, LX/0RXa;

    invoke-direct {v1, v4, v0, v2, v3}, LX/07El;-><init>(LX/02tw;LX/0Lnz;J)V

    iput-object p2, v1, LX/0RXa;->A00:LX/0a7O;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CUB;->A00:LX/0RXa;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, p0, LX/0CUB;->A01:LX/07Ab;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0CUB;->A01:LX/07Ab;

    invoke-virtual {v2, v3}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v3, p1, v0}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CUB;->A00:LX/0RXa;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0CUB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08tr;

    iget-object v1, p0, LX/0CUB;->A01:LX/07Ab;

    iget-object v0, p0, LX/0CUB;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    return-void
.end method
