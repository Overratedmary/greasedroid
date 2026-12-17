.class public final LX/0pQl;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pQl;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0pQl;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0pQl;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0pQl;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0pQl;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0pQl;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0pQl;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0pQl;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0pQl;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0pQl;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pQl;->A03:Ljava/lang/Object;

    iput-object p13, p0, LX/0pQl;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pQl;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0pQl;->$t:I

    iget-object v7, p0, LX/0pQl;->A00:Ljava/lang/Object;

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    check-cast v7, LX/01vk;

    iget-object v6, p0, LX/0pQl;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQl;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v13, p0, LX/0pQl;->A07:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v4, p0, LX/0pQl;->A08:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget-object v3, p0, LX/0pQl;->A09:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget-object v2, p0, LX/0pQl;->A0A:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object v12, p0, LX/0pQl;->A0B:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v11, p0, LX/0pQl;->A02:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, p0, LX/0pQl;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v9, p0, LX/0pQl;->A04:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v8, p0, LX/0pQl;->A05:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch v1, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iput-object v14, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object v14, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iput-object v14, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/03cA;->A00:I

    goto :goto_0

    :pswitch_5
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    goto :goto_0

    :pswitch_6
    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/03cA;->A00:I

    goto :goto_0

    :cond_0
    move-object v13, v7

    check-cast v13, LX/01vk;

    iget-object v12, p0, LX/0pQl;->A01:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    iget-object v11, p0, LX/0pQl;->A06:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, p0, LX/0pQl;->A07:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v9, p0, LX/0pQl;->A08:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v7, p0, LX/0pQl;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, p0, LX/0pQl;->A0A:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, p0, LX/0pQl;->A0B:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, p0, LX/0pQl;->A02:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, p0, LX/0pQl;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v8, p0, LX/0pQl;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v2, p0, LX/0pQl;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xd

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v7}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_8
    invoke-static {v14, v6}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_9
    invoke-static {v14, v5}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_a
    invoke-static {v14, v4}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_b
    invoke-static {v14, v3}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_c
    invoke-static {v14, v2}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_d
    iput-object v14, v13, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_e
    iput-object v14, v12, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    iput-object v14, v11, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_10
    iput-object v14, v10, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_11
    iput-object v14, v9, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    iput-object v14, v8, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method
