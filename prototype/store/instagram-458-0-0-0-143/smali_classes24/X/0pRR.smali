.class public final synthetic LX/0pRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/01vk;

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;

.field public final synthetic A0A:LX/01vk;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:LX/01vk;

.field public final synthetic A0D:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRR;->A00:LX/01vk;

    iput-object p2, p0, LX/0pRR;->A01:LX/01vk;

    iput-object p3, p0, LX/0pRR;->A06:LX/01vk;

    iput-object p4, p0, LX/0pRR;->A07:LX/01vk;

    iput-object p5, p0, LX/0pRR;->A08:LX/01vk;

    iput-object p6, p0, LX/0pRR;->A09:LX/01vk;

    iput-object p7, p0, LX/0pRR;->A0A:LX/01vk;

    iput-object p8, p0, LX/0pRR;->A0B:LX/01vk;

    iput-object p9, p0, LX/0pRR;->A0C:LX/01vk;

    iput-object p10, p0, LX/0pRR;->A0D:LX/01vk;

    iput-object p11, p0, LX/0pRR;->A02:LX/01vk;

    iput-object p12, p0, LX/0pRR;->A03:LX/01vk;

    iput-object p13, p0, LX/0pRR;->A04:LX/01vk;

    iput-object p14, p0, LX/0pRR;->A05:LX/01vk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pRR;->A00:LX/01vk;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0pRR;->A01:LX/01vk;

    iget-object v14, v1, LX/0pRR;->A06:LX/01vk;

    iget-object v13, v1, LX/0pRR;->A07:LX/01vk;

    iget-object v12, v1, LX/0pRR;->A08:LX/01vk;

    iget-object v11, v1, LX/0pRR;->A09:LX/01vk;

    iget-object v9, v1, LX/0pRR;->A0A:LX/01vk;

    iget-object v8, v1, LX/0pRR;->A0B:LX/01vk;

    iget-object v7, v1, LX/0pRR;->A0C:LX/01vk;

    iget-object v6, v1, LX/0pRR;->A0D:LX/01vk;

    iget-object v5, v1, LX/0pRR;->A02:LX/01vk;

    iget-object v4, v1, LX/0pRR;->A03:LX/01vk;

    iget-object v3, v1, LX/0pRR;->A04:LX/01vk;

    iget-object v2, v1, LX/0pRR;->A05:LX/01vk;

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xf

    move-object/from16 v10, p2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3e7

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, v16

    iput-object v10, v0, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object v10, v15, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iput-object v10, v14, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iput-object v10, v13, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iput-object v10, v12, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput-object v10, v11, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object v10, v9, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    iput-object v10, v8, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    iput-object v10, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    invoke-static {v6}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {v10, v0, v6}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_0

    :pswitch_b
    invoke-static {v5}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_0

    :pswitch_c
    iput-object v10, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_d
    iput-object v10, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
