.class public final LX/0T66;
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

    .line 1342177280
    const/16 v0, 0x20

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0T66;->$t:I

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(LX/0Rhs;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0T66;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(LX/0iy3;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0T66;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x14

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(LX/0m07;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0T66;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0T66;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0T66;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0T66;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T3C;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T3C;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v0, p0, LX/0T66;->A02:Ljava/lang/Object;

    check-cast v0, LX/0V5r;

    invoke-virtual {v0, p0}, LX/0V5r;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5s;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T36;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T36;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U69;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U69;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m07;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, LX/0m07;->A02(LX/0kOR;LX/0m07;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m07;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0m07;->A04(LX/0m07;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v0, p0, LX/0T66;->A02:Ljava/lang/Object;

    check-cast v0, LX/0m07;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0m07;->A03(LX/0m07;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U9R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U9R;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v0, p0, LX/0T66;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kSG;

    invoke-static {v0, p0}, LX/0kSG;->A00(LX/0kSG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v2, p0, LX/0T66;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iy3;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0iy3;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iy3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iy3;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lSG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lSG;->A01(LX/0cIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lSG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lSG;->A02(LX/0cIV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j4A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0j4A;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j4A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0j4A;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j4A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0j4A;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rhs;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Rhs;->A01(LX/0Rhs;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0T66;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v0, p0, LX/0T66;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rhs;

    invoke-virtual {v0, p0}, LX/0Rhs;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/0jtI;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0T66;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0T66;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0T66;->A00:I

    iget-object v1, p0, LX/0T66;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pRV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pRV;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_14
    .end packed-switch
.end method
