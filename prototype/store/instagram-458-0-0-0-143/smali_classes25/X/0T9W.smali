.class public final LX/0T9W;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0T9W;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T9W;->$t:I

    iput-object p1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0T9W;)V
    .locals 1

    iput-object p0, p1, LX/0T9W;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0T9W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0T9W;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0T9W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VXw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0VXw;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oHh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oHh;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T46;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T46;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JpQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JpQ;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U68;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U68;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U6T;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oCu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oCu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T56;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T56;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oIh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oIh;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T4V;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jx9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jx9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oEU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oEU;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T3T;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T9W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T9W;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0ax0;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T9W;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T9W;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, LX/0ax0;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0T9W;->A00(Ljava/lang/Object;LX/0T9W;)V

    iget-object v1, p0, LX/0T9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5S;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5S;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_5
    .end packed-switch
.end method
