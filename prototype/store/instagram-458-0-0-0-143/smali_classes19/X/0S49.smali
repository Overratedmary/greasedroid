.class public final LX/0S49;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UXq;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0S49;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x36

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(LX/0ghe;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0S49;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0S49;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0S49;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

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
    .locals 3

    iget v0, p0, LX/0S49;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1V;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T1V;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RxX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RxX;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghe;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ghe;->A04(LX/0ghe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghe;

    invoke-static {v0, p0}, LX/0ghe;->A05(LX/0ghe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ghe;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ghe;

    invoke-virtual {v0, p0}, LX/0ghe;->A0F(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ghW;->A00(LX/0qCa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghB;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0ghB;->A03(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ntd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ntd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SVs;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UUH;

    invoke-static {v0, p0}, LX/0UUH;->A01(LX/0UUH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ge5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0ge5;->A00(LX/01RQ;LX/0ge5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ge5;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0ge5;->A02(LX/0cyG;LX/0ge5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UV2;

    invoke-static {v0, p0}, LX/0UV2;->A02(LX/0UV2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AEL;

    invoke-virtual {v0, p0}, LX/0AEL;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T2H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T2H;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hgT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0hgT;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fw2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0fw2;->A00(Lcom/instagram/common/session/UserSession;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SWD;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TN4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TN4;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SQ5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SQ5;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqg;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gJM;

    invoke-virtual {v0, p0}, LX/0gJM;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ff5;

    invoke-virtual {v0, p0}, LX/0ff5;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UUw;

    invoke-static {v0, p0}, LX/0UUw;->A02(LX/0UUw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZk;

    invoke-virtual {v0, p0}, LX/0gZk;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingSource;->A03(LX/0dDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v2, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uas;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0uas;->A06(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v2, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UXs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, LX/0UXs;->A01(LX/0UXs;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0S49;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UXq;

    invoke-static {v0, p0}, LX/0UXq;->A00(LX/0UXq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v0, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v0, LX/0djB;

    invoke-virtual {v0, p0}, LX/0djB;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v2, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v2, LX/0djB;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0djB;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0S49;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S49;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S49;->A00:I

    iget-object v1, p0, LX/0S49;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5K;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
        :pswitch_f
        :pswitch_11
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_1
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
        :pswitch_1b
        :pswitch_1e
        :pswitch_1b
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
