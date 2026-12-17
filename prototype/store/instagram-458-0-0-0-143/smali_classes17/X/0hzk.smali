.class public final LX/0hzk;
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

    const/16 v0, 0x20

    iput v0, p0, LX/0hzk;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0bsw;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0hzk;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void

    .line 268435466
    :cond_0
    iput-object p1, p0, LX/0hzk;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0hzk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0hzk;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0hzk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0hzk;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0hzk;)V
    .locals 1

    iput-object p0, p1, LX/0hzk;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0hzk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hzk;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0hzk;)V
    .locals 1

    iput-object p0, p1, LX/0hzk;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0hzk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hzk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0hzk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0hzk;->A01(Ljava/lang/Object;LX/0hzk;)V

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v7}, LX/0b0U;->A00(LX/0iBX;Ljava/io/File;LX/017L;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0hzk;->A01(Ljava/lang/Object;LX/0hzk;)V

    iget-object v2, p0, LX/0hzk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bsw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, LX/0bsw;->A06(LX/0XD8;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bsw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0bsw;->A05(LX/0T16;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aXb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aXb;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0inj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0inj;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0beP;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0beP;->A01(LX/0ae5;LX/0bHf;LX/0beP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0hzk;->A01(Ljava/lang/Object;LX/0hzk;)V

    iget-object v0, p0, LX/0hzk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fjq;

    invoke-virtual {v0, p0}, LX/0fjq;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0hzk;->A01(Ljava/lang/Object;LX/0hzk;)V

    iget-object v0, p0, LX/0hzk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fji;

    invoke-virtual {v0, p0}, LX/0fji;->ALd(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0hzk;->A01(Ljava/lang/Object;LX/0hzk;)V

    iget-object v0, p0, LX/0hzk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fjj;

    invoke-virtual {v0, p0}, LX/0fjj;->ALd(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0be1;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0be1;->A02(LX/0ai5;LX/0be1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E97;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0J38;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0J38;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E97;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnO;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnP;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E97;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnO;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnP;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fnO;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/0fnO;->A01(LX/0fnO;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0cBa;->A03(LX/0cBa;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v0, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cBa;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0cBa;->A09(LX/0bNg;LX/0afh;LX/0Y2n;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v3, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bgr;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, LX/0bgr;->A02(LX/0bNM;LX/0bgr;LX/0NAF;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnN;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnq;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bj7;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/0bj7;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bj7;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aWE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0aWE;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XM4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XM4;->A00(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SE2;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0SE2;->A00(Landroid/content/Context;LX/0X1y;LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SE2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0SE2;->A02(LX/0SE2;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5a;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, LX/0Y5a;->A00(LX/0j0j;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0hzk;->A00(Ljava/lang/Object;LX/0hzk;)V

    iget-object v1, p0, LX/0hzk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5a;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Y5a;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
