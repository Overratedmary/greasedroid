.class public final LX/0XxX;
.super LX/0jG2;
.source ""


# instance fields
.field public final synthetic A00:LX/0c1Y;

.field public final synthetic A01:LX/0coa;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0c1Y;LX/0coa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0XxX;->A00:LX/0c1Y;

    iput-object p3, p0, LX/0XxX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0XxX;->A01:LX/0coa;

    iput-object p4, p0, LX/0XxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0XxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0XxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0XxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0XxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A05()V
    .locals 8

    iget-object v7, p0, LX/0XxX;->A00:LX/0c1Y;

    iget-object v5, p0, LX/0XxX;->A01:LX/0coa;

    iget-object v0, v5, LX/0coa;->A02:LX/0cQ1;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0cQ1;->A00:LX/02po;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eh4;->A01:LX/0Gpm;

    sget-object v0, LX/0eh4;->A02:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1, v2, v6, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v1, v5, LX/0coa;->A02:LX/0cQ1;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v2, v1, LX/0cQ1;->A00:LX/02po;

    sget-object v1, LX/0egR;->A00:LX/0Gpm;

    sget-object v0, LX/0egR;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v6, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    const v0, 0x10dbfbd9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    sget-object v0, LX/0c1Y;->A04:LX/0c1Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0XxX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
