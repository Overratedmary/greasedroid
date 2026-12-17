.class public final synthetic LX/0pRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0FPj;

.field public final synthetic A01:LX/0FPj;

.field public final synthetic A02:LX/0FPj;

.field public final synthetic A03:LX/0FPj;

.field public final synthetic A04:LX/0FPj;

.field public final synthetic A05:LX/01vk;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public synthetic constructor <init>(LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/0FPj;LX/01vk;LX/01vk;LX/01vk;LX/01vk;LX/01vk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRP;->A00:LX/0FPj;

    iput-object p2, p0, LX/0pRP;->A01:LX/0FPj;

    iput-object p3, p0, LX/0pRP;->A02:LX/0FPj;

    iput-object p4, p0, LX/0pRP;->A03:LX/0FPj;

    iput-object p5, p0, LX/0pRP;->A04:LX/0FPj;

    iput-object p6, p0, LX/0pRP;->A05:LX/01vk;

    iput-object p7, p0, LX/0pRP;->A06:LX/01vk;

    iput-object p8, p0, LX/0pRP;->A07:LX/01vk;

    iput-object p9, p0, LX/0pRP;->A08:LX/01vk;

    iput-object p10, p0, LX/0pRP;->A09:LX/01vk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v10, p0, LX/0pRP;->A00:LX/0FPj;

    iget-object v9, p0, LX/0pRP;->A01:LX/0FPj;

    iget-object v8, p0, LX/0pRP;->A02:LX/0FPj;

    iget-object v7, p0, LX/0pRP;->A03:LX/0FPj;

    iget-object v6, p0, LX/0pRP;->A04:LX/0FPj;

    iget-object v5, p0, LX/0pRP;->A05:LX/01vk;

    iget-object v4, p0, LX/0pRP;->A06:LX/01vk;

    iget-object v3, p0, LX/0pRP;->A07:LX/01vk;

    iget-object v2, p0, LX/0pRP;->A08:LX/01vk;

    iget-object v1, p0, LX/0pRP;->A09:LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, LX/019I;->A0N(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p2, v10}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p2, v9}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p2, v8}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p2, v7}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p2, v6}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_0

    :pswitch_5
    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iput-object p2, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iput-object p2, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_0

    :pswitch_9
    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
