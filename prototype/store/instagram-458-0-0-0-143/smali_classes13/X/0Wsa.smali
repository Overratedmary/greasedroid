.class public final LX/0Wsa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/00eO;

.field public final synthetic A02:LX/0Xxk;


# direct methods
.method public constructor <init>(LX/0Xxk;LX/00eO;)V
    .locals 0

    iput-object p1, p0, LX/0Wsa;->A02:LX/0Xxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wsa;->A01:LX/00eO;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 7

    invoke-static {p1, p2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Wsa;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0Wsa;->A02:LX/0Xxk;

    iget-object v4, v5, LX/0Xxk;->A00:LX/0TDa;

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0Xxk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TDa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00eO;->A04:LX/00eO;

    new-instance v0, LX/0RXf;

    invoke-direct {v0}, LX/0RXf;-><init>()V

    check-cast v6, LX/0FAH;

    invoke-interface {v6, v0}, LX/0FAH;->AFd(LX/02rD;)V

    iget-object v0, v0, LX/0RXf;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/00eO;->A05:LX/00eO;

    new-instance v0, LX/0RXf;

    invoke-direct {v0}, LX/0RXf;-><init>()V

    invoke-interface {v6, v0}, LX/0FAH;->AFg(LX/02rD;)V

    iget-object v0, v0, LX/0RXf;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/00eO;->A03:LX/00eO;

    new-instance v0, LX/0RXf;

    invoke-direct {v0}, LX/0RXf;-><init>()V

    invoke-interface {v6, v0}, LX/0FAH;->AFb(LX/02rD;)V

    iget-object v0, v0, LX/0RXf;->A00:Ljava/util/List;

    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0TDa;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0Xxk;->A00:LX/0TDa;

    :cond_0
    iget-object v1, v4, LX/0TDa;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0Wsa;->A01:LX/00eO;

    invoke-static {v0, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0Wsa;->A00:Ljava/util/List;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QlA;

    invoke-interface {v0, p1, p2}, LX/0QlA;->Ap9(LX/02rE;LX/0Lzm;)V

    goto :goto_0

    :cond_2
    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wsa;->A00:Ljava/util/List;

    :cond_3
    return-void
.end method
