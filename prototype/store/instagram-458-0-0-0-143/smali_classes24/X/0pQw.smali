.class public final LX/0pQw;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0pQw;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pQw;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0pQw;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pQw;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0pQw;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p6, p0, LX/0pQw;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p7, p0, LX/0pQw;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/02iz;LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 1

    iput p7, p0, LX/0pQw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pQw;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pQw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pQw;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput-object p6, p0, LX/0pQw;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pQw;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pQw;->A05:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0pQw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pQw;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0pQw;->A05:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0pQw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_f

    :goto_0
    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_9

    const/4 v0, 0x4

    if-eq v7, v0, :cond_8

    const/4 v0, 0x5

    if-eq v7, v0, :cond_7

    const/4 v0, 0x6

    if-ne v7, v0, :cond_0

    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v7, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    iget-object v6, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget-object v5, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FPj;

    iget-object v1, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v3, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    if-eq v2, v0, :cond_d

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    invoke-static {p2, v3}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_1

    :cond_1
    invoke-static {p2, v5}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_1

    :cond_2
    invoke-static {p2, v6}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v2, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v7, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    iget-object v3, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v6, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_d

    const/4 v0, 0x2

    if-eq v5, v0, :cond_c

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    const/4 v0, 0x4

    if-eq v5, v0, :cond_b

    const/4 v0, 0x5

    if-eq v5, v0, :cond_3

    const/4 v0, 0x6

    if-eq v5, v0, :cond_f

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v6}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v7, LX/0FPj;->A00:F

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v2, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v3, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v5, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v7, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-ne v4, v0, :cond_0

    invoke-static {p2, v6}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p2, v7}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_f

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v5, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v2, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v4, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_e

    const/4 v0, 0x5

    if-eq v3, v0, :cond_c

    const/4 v0, 0x6

    if-eq v3, v0, :cond_d

    const/4 v0, 0x7

    if-eq v3, v0, :cond_f

    goto/16 :goto_1

    :cond_6
    invoke-static {v7}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    invoke-static {p2, v0, v7}, LX/0SZ9;->A0j(Ljava/lang/Object;Ljava/util/Collection;LX/01vk;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v5, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_d

    const/4 v0, 0x4

    if-eq v7, v0, :cond_9

    const/4 v0, 0x5

    if-eq v7, v0, :cond_8

    const/4 v0, 0x6

    if-eq v7, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iput-object p2, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v2, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_9

    const/4 v0, 0x4

    if-eq v7, v0, :cond_8

    const/4 v0, 0x5

    if-eq v7, v0, :cond_d

    const/4 v0, 0x6

    if-eq v7, v0, :cond_c

    goto/16 :goto_1

    :cond_8
    iput-object p2, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, p0, LX/0pQw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v6, p0, LX/0pQw;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, p0, LX/0pQw;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v2, p0, LX/0pQw;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v3, p0, LX/0pQw;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v5, p0, LX/0pQw;->A05:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v7, v0, :cond_f

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    const/4 v0, 0x3

    if-eq v7, v0, :cond_d

    const/4 v0, 0x4

    if-eq v7, v0, :cond_c

    const/4 v0, 0x5

    if-eq v7, v0, :cond_b

    const/4 v0, 0x6

    if-eq v7, v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {p2, v5}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {p2, v3}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {p2, v2}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_1

    :cond_d
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_1

    :cond_e
    iput-object p2, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    iput-object p2, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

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
        :pswitch_7
    .end packed-switch
.end method
