.class public final LX/0pQ6;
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

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pQ6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0pQ6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pQ6;->$t:I

    iget-object v5, p0, LX/0pQ6;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    :goto_0
    const/4 v0, 0x3

    if-eq v2, v0, :cond_e

    :goto_1
    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v4, v5

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    check-cast p2, LX/1aKm;

    goto :goto_3

    :cond_1
    invoke-static {v2}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_2

    :cond_2
    invoke-static {v3}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_2

    :pswitch_1
    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget-object v4, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_4
    invoke-static {p2, v2}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_2

    :cond_5
    invoke-static {p2, v3}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    check-cast p2, LX/1aKm;

    :goto_3
    invoke-static {v0, p2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    move-object v1, v5

    check-cast v1, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v4, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v5, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gtt;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gtu;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p2, v4}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto/16 :goto_2

    :pswitch_3
    move-object v1, v5

    check-cast v1, LX/01vk;

    iget-object v4, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget-object v3, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v5, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {v5}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    check-cast p2, LX/1aKm;

    invoke-static {v0, p2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    :goto_4
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    goto/16 :goto_2

    :cond_b
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/03cA;->A00:I

    goto/16 :goto_2

    :cond_c
    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    move-object v4, v5

    check-cast v4, LX/01vk;

    iget-object v5, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    goto :goto_5

    :pswitch_5
    move-object v4, v5

    check-cast v4, LX/01vk;

    iget-object v5, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    :goto_5
    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQ6;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v4, p0, LX/0pQ6;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v1, p0, LX/0pQ6;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-static {v4}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v4}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto/16 :goto_2

    :cond_e
    iput-object p2, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
