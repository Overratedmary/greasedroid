.class public final LX/0pQ7;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pQ7;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pQ7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pQ7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pQ7;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pQ7;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0pQ7;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pQ7;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0pQ7;->A06:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0pQ7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pQ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v7, p0, LX/0pQ7;->A01:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, p0, LX/0pQ7;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQ7;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ7;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ7;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQ7;->A06:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0pQ7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FPj;

    iget-object v4, p0, LX/0pQ7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v3, p0, LX/0pQ7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, p0, LX/0pQ7;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget-object v1, p0, LX/0pQ7;->A04:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget-object v6, p0, LX/0pQ7;->A05:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v7, p0, LX/0pQ7;->A06:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-static {p2, v5}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2, v4}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p2, v3}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p2, v2}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p2, v1}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0pQ7;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, p0, LX/0pQ7;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQ7;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ7;->A03:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ7;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQ7;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pQ7;->A06:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_2

    goto :goto_0

    :pswitch_6
    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0pQ7;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v1, p0, LX/0pQ7;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, p0, LX/0pQ7;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQ7;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/0pQ7;->A04:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pQ7;->A05:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQ7;->A06:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/019I;->A0V(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_0

    :pswitch_7
    iput-object p2, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iput-object p2, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iput-object p2, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iput-object p2, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto/16 :goto_0

    :pswitch_d
    iput-object p2, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
