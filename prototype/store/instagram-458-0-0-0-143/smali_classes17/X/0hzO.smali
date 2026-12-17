.class public final LX/0hzO;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bZi;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0hzO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0hzO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0hzO;->A02:Ljava/lang/Object;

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

    iput p3, p0, LX/0hzO;->$t:I

    iput-object p1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0hzO;II)V
    .locals 0

    iput-object p0, p1, LX/0hzO;->A02:Ljava/lang/Object;

    iput p2, p1, LX/0hzO;->A00:I

    iput p3, p1, LX/0hzO;->A01:I

    return-void
.end method

.method public static A01(LX/0hzO;)V
    .locals 2

    iget v1, p0, LX/0hzO;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hzO;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v0, p0, LX/0hzO;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v1, p0, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bEM;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0bEM;->A01(Landroid/content/Context;LX/0bEM;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v2, p0, LX/0hzO;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0beG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0beG;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0beG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0beG;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bZi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0bZi;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bZi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0bZi;->A03(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0hzO;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v0, p0, LX/0hzO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7b;

    invoke-static {v0, p0}, LX/0S7b;->A03(LX/0S7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0hzO;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hzO;->A01(LX/0hzO;)V

    iget-object v1, p0, LX/0hzO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bEI;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/0bEI;->A01(LX/0XzE;LX/0bEI;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;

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
    .end packed-switch
.end method
