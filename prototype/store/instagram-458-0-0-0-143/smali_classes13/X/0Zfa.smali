.class public final LX/0Zfa;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x25

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0Zfa;->$t:I

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/0Rhx;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Zfa;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Zfa;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Zfa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Zfa;)V
    .locals 1

    iput-object p0, p1, LX/0Zfa;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Zfa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Zfa;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0Zfa;)V
    .locals 1

    iput-object p0, p1, LX/0Zfa;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Zfa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Zfa;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Zfa;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zek;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Zek;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSD;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0HSD;->A00(LX/0HSD;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HTD;

    invoke-static {v0, p0}, LX/0HTD;->A03(LX/0HTD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HS7;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0HS7;->A00(LX/0HS7;LX/0Toe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UCI;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UCI;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRc;->A00(LX/03R1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    invoke-static {v0, p0}, LX/0CYE;->A01(LX/0CYE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BRc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BRc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tjr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Tjr;->A00(LX/03cj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BX9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BX9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhx;

    invoke-virtual {v0, p0}, LX/0Rhx;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v2, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rhx;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0Rhx;->A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhx;

    invoke-virtual {v0, p0}, LX/0Rhx;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rhx;

    invoke-virtual {v0, p0}, LX/0Rhx;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v2, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rhx;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Rhx;->A0T(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E4v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E4v;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C52;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C52;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v2, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tkf;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0Tkf;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BX9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BX9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FSC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BX9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BX9;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zeb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Zeb;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C1G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C1G;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ybd;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Ybd;->A02(LX/0Ybd;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0yab;

    invoke-virtual {v0, p0}, LX/0yab;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSI;

    invoke-static {v0, p0}, LX/0HSI;->A00(LX/0HSI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSI;

    invoke-static {v0, p0}, LX/0HSI;->A01(LX/0HSI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TmP;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v1, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TmP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TmP;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhr;

    invoke-virtual {v0, p0}, LX/0Rhr;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uas;

    invoke-virtual {v0, p0}, LX/0uas;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v2, p0, LX/0Zfa;->A02:Ljava/lang/Object;

    check-cast v2, LX/0l7e;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0l7e;->A0O(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Zfa;->A00(Ljava/lang/Object;LX/0Zfa;)V

    iget-object v0, p0, LX/0Zfa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    invoke-static {v0, p0}, LX/0R4i;->A01(LX/0R4i;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Zfa;->A01(Ljava/lang/Object;LX/0Zfa;)V

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, v2}, LX/0Uj0;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
