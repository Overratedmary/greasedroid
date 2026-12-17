.class public final LX/0hzN;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0hzN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0hzN;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(LX/0TNV;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0hzN;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    goto :goto_0
.end method

.method public constructor <init>(LX/0bk1;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0hzN;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0hzN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0hzN;)V
    .locals 2

    iget v1, p0, LX/0hzN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hzN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hzN;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hoj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hoj;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v0, p0, LX/0hzN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TNV;

    invoke-static {v0, p0}, LX/0TNV;->A05(LX/0TNV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TNV;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0TNV;->A04(LX/0TNV;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v0, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    invoke-static {v0, p0}, LX/0TNq;->A00(LX/0TNq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v0, p0, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bk1;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, LX/0bk1;->A08(LX/0j0j;LX/0Zw7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bk1;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0bk1;->A03(LX/0bNg;LX/0bk1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bk1;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0bk1;->A02(LX/0Xvs;LX/0bk1;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fnN;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/0fnN;->A00(LX/0kCA;LX/0XuU;LX/0fnN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cBa;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0cBa;->A02(LX/0bNg;LX/0Y4N;LX/0cBa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bHj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0bHj;->A02(LX/0bNM;LX/0ag4;LX/0bZM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ber;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0ber;->A05(LX/0j0j;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ber;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ber;->A04(LX/0j0j;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XP4;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0XP4;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0hzN;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzN;->A00(LX/0hzN;)V

    iget-object v1, p0, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bEi;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0bEi;->A01(LX/05iG;LX/0bEi;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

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
    .end packed-switch
.end method
