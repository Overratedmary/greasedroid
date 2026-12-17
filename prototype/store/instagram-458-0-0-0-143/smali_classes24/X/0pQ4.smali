.class public final LX/0pQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pQ4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pQ4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pQ4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pQ4;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0pQ4;->$t:I

    iget-object v5, p0, LX/0pQ4;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v2, 0x4

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ4;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ4;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ4;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pQ4;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p2, v2}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_1

    :cond_2
    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast v5, LX/01vk;

    iget-object v2, p0, LX/0pQ4;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v4, p0, LX/0pQ4;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iput-object p2, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v5}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_1

    :cond_7
    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ4;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ4;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ4;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ4;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto/16 :goto_0
.end method
