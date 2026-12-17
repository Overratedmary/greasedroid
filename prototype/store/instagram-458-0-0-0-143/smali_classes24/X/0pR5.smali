.class public final LX/0pR5;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 545057181
    iput p1, p0, LX/0pR5;->$t:I

    .line 545057182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pR5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pR5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pR5;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0pR5;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/02iz;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 1

    iput p6, p0, LX/0pR5;->$t:I

    const/4 v0, 0x3

    if-eq p6, v0, :cond_1

    const/4 v0, 0x4

    if-eq p6, v0, :cond_2

    const/4 v0, 0x5

    if-eq p6, v0, :cond_2

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pR5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pR5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0pR5;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0pR5;->A04:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pR5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pR5;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pR5;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pR5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pR5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pR5;->A02:Ljava/lang/Object;

    :goto_1
    iput-object p4, p0, LX/0pR5;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pR5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pR5;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pR5;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/03mG;LX/01vk;LX/01vk;LX/01vk;LX/01vk;I)V
    .locals 1

    .line 276631536
    iput p6, p0, LX/0pR5;->$t:I

    .line 276631537
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pR5;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pR5;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p6, v0, :cond_0

    .line 276631538
    iput-object p1, p0, LX/0pR5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pR5;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0pR5;->A04:Ljava/lang/Object;

    return-void

    .line 276631539
    :cond_0
    iput-object p4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0pR5;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0pR5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v3, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    iget-object v6, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    :goto_0
    const/4 v0, 0x5

    if-eq v5, v0, :cond_d

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    goto/16 :goto_4

    :pswitch_1
    iget-object v4, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v5, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v6, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xS;

    if-nez v0, :cond_1

    new-instance v0, LX/11xS;

    invoke-direct {v0}, LX/11xS;-><init>()V

    :cond_1
    check-cast p2, LX/1aKm;

    invoke-static {v0, p2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    iput-object v0, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/11xS;

    if-nez v0, :cond_3

    new-instance v0, LX/11xS;

    invoke-direct {v0}, LX/11xS;-><init>()V

    :cond_3
    check-cast p2, LX/1aKm;

    invoke-static {v0, p2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget-object v6, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget-object v5, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FPj;

    iget-object v4, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v3, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v2, LX/0FPj;->A00:F

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    goto :goto_3

    :pswitch_4
    iget-object v6, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_d

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_5
    iget-object v6, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_d

    const/4 v0, 0x5

    :goto_2
    if-eq v5, v0, :cond_5

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v6, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    :goto_3
    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v3, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/02iz;->A00:Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v6, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    :goto_4
    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_d

    goto/16 :goto_1

    :cond_6
    iput-object p2, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v6, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v3, LX/03mG;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_d

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/03mG;->A00:J

    goto/16 :goto_1

    :cond_8
    iput-object p2, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iput-object p2, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    iput-object p2, v6, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_a
    iget-object v6, p0, LX/0pR5;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget-object v5, p0, LX/0pR5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FPj;

    iget-object v1, p0, LX/0pR5;->A02:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v4, p0, LX/0pR5;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    iget-object v3, p0, LX/0pR5;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0FPj;->A00:F

    goto/16 :goto_1

    :cond_c
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0FPj;->A00:F

    goto/16 :goto_1

    :cond_d
    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v5, LX/0FPj;->A00:F

    goto/16 :goto_1

    :cond_f
    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v6, LX/0FPj;->A00:F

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
