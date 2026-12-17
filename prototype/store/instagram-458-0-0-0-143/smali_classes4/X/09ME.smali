.class public final LX/09ME;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/09ME;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/09Lt;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/09ME;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x9

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/09ME;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/09ME;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/09ME;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/09ME;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/09ME;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/09ME;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p0

    iget v0, p0, LX/09ME;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v1, LX/01DB;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/01DB;->A00(LX/0NAF;LX/05bB;LX/01DB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v0, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    invoke-static {v0, p0}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A02(Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v0, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-static {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A00(Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$recheck(Lcom/meta/timetools/core/reminder/Reminder;LX/09vf;LX/00VO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A02(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v0, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v0, LX/009q;

    invoke-static {v0, p0}, LX/009q;->A00(LX/009q;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v3, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v3, LX/03rh;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/03rh;->A04(LX/0NAF;LX/03rh;LX/03rl;IJ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/09ME;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Bg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v1, LX/01Bt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01Bt;->A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v1, LX/09Lt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Lt;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v1, LX/08hR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v1, LX/03zH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03zH;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/09ME;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/09ME;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/09ME;->A01:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/09ME;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Lt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09Lt;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v0, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v0, LX/03zu;

    invoke-virtual {v0, p0}, LX/03zu;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/09ME;->A02:Ljava/lang/Object;

    iget v1, p0, LX/09ME;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09ME;->A00:I

    iget-object v1, p0, LX/09ME;->A03:Ljava/lang/Object;

    check-cast v1, LX/06Iz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06Iz;->A00(LX/05bE;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
