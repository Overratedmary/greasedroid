.class public final LX/0pR1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FPj;LX/01vk;I)V
    .locals 0

    iput p3, p0, LX/0pR1;->$t:I

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pR1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0pR1;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0pR1;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0pR1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    :goto_0
    if-eq v2, v0, :cond_6

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    iget-object v3, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    check-cast p2, LX/1aKm;

    goto/16 :goto_4

    :pswitch_1
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_5
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v3, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {p2, v3}, LX/0SZ9;->A0k(Ljava/lang/Object;LX/02iz;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_9
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    goto/16 :goto_5

    :pswitch_a
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    :goto_2
    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    invoke-static {v2}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    check-cast p2, LX/1aKm;

    invoke-static {v0, p2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0guT;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gui;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0guW;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gus;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-instance v0, LX/0gut;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_10
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_11
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_12
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_13
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gwJ;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_16
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gvx;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_17
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gv4;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gwU;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_19
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gwZ;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gvv;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1b
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gwT;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1c
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gwr;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_1e
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_1f
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_20
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_1

    :pswitch_21
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0h04;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_22
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0h0D;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_23
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gzH;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_24
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gz6;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_25
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0h0O;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_26
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0h0E;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_27
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0gzI;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_28
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0h0X;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0h0R;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, LX/0h0W;

    invoke-direct {v0, p2}, LX/0kXP;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_29
    iget-object v1, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    goto/16 :goto_1

    :cond_6
    :pswitch_2a
    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_2c
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_2d
    iget-object v4, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget-object v3, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0SZ9;->A0J(LX/01vk;)LX/11xS;

    move-result-object v0

    check-cast p2, LX/1aKm;

    :goto_4
    invoke-static {v0, p2}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_2f
    iget-object v4, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    goto/16 :goto_6

    :pswitch_30
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto :goto_6

    :pswitch_31
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FPj;

    iget-object v2, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FPj;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    :goto_5
    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {p2, v2}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {p2, v3}, LX/0SZ9;->A0l(Ljava/lang/Object;LX/0FPj;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v2, LX/03mG;

    iget-object v4, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/03cA;->A00:I

    goto/16 :goto_1

    :cond_a
    invoke-static {p2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03mG;->A00:J

    goto/16 :goto_1

    :pswitch_33
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto :goto_6

    :pswitch_34
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    goto :goto_6

    :pswitch_35
    iget-object v3, p0, LX/0pR1;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, p0, LX/0pR1;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {p1, p2}, LX/0pR1;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    :goto_6
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_b
    iput-object p2, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_1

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_28
        :pswitch_29
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method
