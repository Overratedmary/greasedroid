.class public final LX/0SVq;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0b9I;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SVq;->$t:I

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0SVq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0SVq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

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

    iget v0, p0, LX/0SVq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SxD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SxD;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SVs;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5K;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dzK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dzK;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lur;

    invoke-virtual {v0, p0}, LX/0lur;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqe;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sw8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v2, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, LX/0UV0;->A05(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SQ5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SQ5;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SWD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SWD;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dGf;

    invoke-virtual {v0, p0}, LX/0dGf;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dE6;

    invoke-virtual {v0, p0}, LX/0dE6;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dHp;

    invoke-virtual {v0, p0}, LX/0dHp;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fGy;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0fGy;->A00(LX/0fGy;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fGM;

    invoke-virtual {v0, p0}, LX/0fGM;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b9G;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0b9G;->A01(LX/0fNi;LX/0b9G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b92;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0b92;->A0P(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ocK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ocK;->A00(LX/0Dyz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFO;

    invoke-virtual {v0, p0}, LX/0dFO;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v2, p0, LX/0SVq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9I;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0b9I;->A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b9I;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0b9I;->A05(Landroid/graphics/Bitmap;LX/0b9I;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0SVq;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXD;

    invoke-static {v0, p0}, LX/0YXD;->A00(LX/0YXD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0SVq;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SVq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SVq;->A00:I

    iget-object v0, p0, LX/0SVq;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bNS;

    invoke-static {v0, p0}, LX/0bNS;->A00(LX/0bNS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_0
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_15
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_16
        :pswitch_6
    .end packed-switch
.end method
