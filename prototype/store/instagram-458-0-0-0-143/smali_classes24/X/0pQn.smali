.class public final LX/0pQn;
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

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pQn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/0pQn;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0pQn;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pQn;->A0E:Ljava/lang/Object;

    iput-object p3, p0, LX/0pQn;->A0F:Ljava/lang/Object;

    iput-object p4, p0, LX/0pQn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pQn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0pQn;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0pQn;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0pQn;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0pQn;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/0pQn;->A08:Ljava/lang/Object;

    iput-object p13, p0, LX/0pQn;->A09:Ljava/lang/Object;

    iput-object p14, p0, LX/0pQn;->A0A:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pQn;->A0B:Ljava/lang/Object;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pQn;->A0C:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pQn;->A0D:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p0

    iget v0, v12, LX/0pQn;->$t:I

    iget-object v11, v12, LX/0pQn;->A00:Ljava/lang/Object;

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    check-cast v11, LX/01vk;

    iget-object v10, v12, LX/0pQn;->A01:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v0, v12, LX/0pQn;->A0E:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/02iz;

    iget-object v0, v12, LX/0pQn;->A0F:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/02iz;

    iget-object v15, v12, LX/0pQn;->A02:Ljava/lang/Object;

    check-cast v15, LX/02iz;

    iget-object v14, v12, LX/0pQn;->A03:Ljava/lang/Object;

    check-cast v14, LX/02iz;

    iget-object v13, v12, LX/0pQn;->A04:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    iget-object v0, v12, LX/0pQn;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v9, v12, LX/0pQn;->A06:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v12, LX/0pQn;->A07:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v12, LX/0pQn;->A08:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v12, LX/0pQn;->A09:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v12, LX/0pQn;->A0A:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v12, LX/0pQn;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v12, LX/0pQn;->A0C:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v12, LX/0pQn;->A0D:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    const/16 v12, 0x11

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch v16, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v8, v15}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v8, v14}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_4
    invoke-static {v8, v13}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v8, v0}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto :goto_0

    :cond_0
    move-object/from16 v18, v11

    check-cast v18, LX/01vk;

    iget-object v0, v12, LX/0pQn;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/01vk;

    iget-object v15, v12, LX/0pQn;->A0E:Ljava/lang/Object;

    check-cast v15, LX/01vk;

    iget-object v14, v12, LX/0pQn;->A0F:Ljava/lang/Object;

    check-cast v14, LX/01vk;

    iget-object v13, v12, LX/0pQn;->A02:Ljava/lang/Object;

    check-cast v13, LX/01vk;

    iget-object v11, v12, LX/0pQn;->A03:Ljava/lang/Object;

    check-cast v11, LX/01vk;

    iget-object v10, v12, LX/0pQn;->A04:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v6, v12, LX/0pQn;->A05:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v12, LX/0pQn;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, v12, LX/0pQn;->A07:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v9, v12, LX/0pQn;->A08:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    iget-object v7, v12, LX/0pQn;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v3, v12, LX/0pQn;->A0A:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v12, LX/0pQn;->A0B:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v12, LX/0pQn;->A0C:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v12, v12, LX/0pQn;->A0D:Ljava/lang/Object;

    check-cast v12, LX/01vk;

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch v16, :pswitch_data_1

    goto :goto_0

    :pswitch_6
    invoke-static/range {v18 .. v18}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_0

    :pswitch_7
    move-object/from16 v0, v17

    iput-object v8, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iput-object v8, v15, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iput-object v8, v14, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iput-object v8, v13, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto/16 :goto_0

    :pswitch_c
    iput-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iput-object v8, v10, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iput-object v8, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iput-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iput-object v8, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v8, v9}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8, v7}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_0

    :pswitch_13
    iput-object v8, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    iput-object v8, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iput-object v8, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_b
    .end packed-switch
.end method
