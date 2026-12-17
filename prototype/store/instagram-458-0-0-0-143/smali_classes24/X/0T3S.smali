.class public final LX/0T3S;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0V5r;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0T3S;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0T3S;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :pswitch_0
    iput-object p1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0T3S;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0T3S;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0T3S;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0T3S;)V
    .locals 1

    iput-object p0, p1, LX/0T3S;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0T3S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0T3S;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0T3S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T3C;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T3S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T3S;->A00:I

    iget-object v1, p0, LX/0T3S;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01(LX/0dfY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07(LX/0dfY;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5s;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U69;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U69;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U9R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U9R;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T6U;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T6U;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T36;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T36;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pRV;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A05(LX/0Wz0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/writewithai/service/WriteWithAINetworkService;->A03(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v0, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v0, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0T3S;->A00(Ljava/lang/Object;LX/0T3S;)V

    iget-object v0, p0, LX/0T3S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T3S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T3S;->A00:I

    iget-object v0, p0, LX/0T3S;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T3S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T3S;->A00:I

    iget-object v0, p0, LX/0T3S;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0T3S;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T3S;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T3S;->A00:I

    iget-object v0, p0, LX/0T3S;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
