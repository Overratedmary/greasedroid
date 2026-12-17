.class public final LX/1Kzs;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p7, p0, LX/1Kzs;->$t:I

    iput-object p2, p0, LX/1Kzs;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    iput p6, p0, LX/1Kzs;->A00:I

    iput-object p3, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0bw3;LX/0YRv;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x9

    .line 805306369
    .line 805306370
    iput v0, p0, LX/1Kzs;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x7

    .line 1073741825
    iput v0, p0, LX/1Kzs;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    const/4 v0, 0x2

    .line 1073741830
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;Ljava/io/File;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/1Kzs;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/1Kzs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/1Kzs;->A00:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Kzs;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    iget-object v2, p2, LX/1Kzs;->A05:Ljava/lang/Object;

    iget v7, p2, LX/1Kzs;->A00:I

    iget-object v1, p2, LX/1Kzs;->A02:Ljava/lang/Object;

    iget-object v5, p2, LX/1Kzs;->A04:Ljava/lang/Object;

    iput v0, p2, LX/1Kzs;->A01:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    new-instance v0, LX/1Kzl;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {p2, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v0, p0, LX/1Kzs;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bw3;

    iget-object v0, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    new-instance v3, LX/1Kzs;

    invoke-direct {v3, v1, v0, p2}, LX/1Kzs;-><init>(LX/0bw3;LX/0YRv;LX/0NAF;)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EYt;

    iget v9, p0, LX/1Kzs;->A00:I

    iget-object v6, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EYt;

    iget v9, p0, LX/1Kzs;->A00:I

    iget-object v6, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EYt;

    iget v9, p0, LX/1Kzs;->A00:I

    iget-object v6, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EYt;

    iget v9, p0, LX/1Kzs;->A00:I

    iget-object v6, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v4, LX/0EYt;

    iget v9, p0, LX/1Kzs;->A00:I

    iget-object v6, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    :goto_0
    new-instance v3, LX/1Kzs;

    invoke-direct/range {v3 .. v10}, LX/1Kzs;-><init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    iget v8, p0, LX/1Kzs;->A00:I

    iget-object v5, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    iget-object v1, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, LX/1Kzs;

    invoke-direct {v3, v1, v2, v0, p2}, LX/1Kzs;-><init>(Landroid/net/Uri;Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;Ljava/io/File;LX/0NAF;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v3, LX/1Kzs;

    invoke-direct {v3, v0, p2}, LX/1Kzs;-><init>(Landroid/content/Context;LX/0NAF;)V

    iput-object p1, v3, LX/1Kzs;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_8
    iget-object v6, p0, LX/1Kzs;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kzs;->A04:Ljava/lang/Object;

    iget v8, p0, LX/1Kzs;->A00:I

    iget-object v4, p0, LX/1Kzs;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    :goto_1
    new-instance v3, LX/1Kzs;

    invoke-direct/range {v3 .. v9}, LX/1Kzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/1Kzs;->A03:Ljava/lang/Object;

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v0, v4, LX/1Kzs;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/1Kzs;->A01:I

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v9, v4, LX/1Kzs;->A00:I

    if-eq v3, v5, :cond_b

    iget-object v0, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_e

    move-object v1, v8

    iget-object v2, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YRv;

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    invoke-virtual {v0}, LX/0gsC;->A1A()LX/0p3O;

    move-result-object v8

    invoke-static {v2}, LX/0YRv;->A03(LX/0YRv;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v4

    sget-object v0, LX/0bw3;->A04:LX/0bw3;

    invoke-virtual {v4, v0}, LX/0gsC;->A1E(LX/0bw3;)Z

    move-result v5

    iget-object v0, v2, LX/0YRv;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Yl;

    if-eqz v4, :cond_0

    sget-object v0, LX/0eUo;->$redex_init_class:LX/0eUo;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v0, 0x1b

    if-eq v4, v0, :cond_a

    const/16 v0, 0x1c

    if-eq v4, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v4, v0, :cond_9

    const/16 v0, 0x1e

    if-eq v4, v0, :cond_9

    const/16 v0, 0x34

    if-eq v4, v0, :cond_9

    const/16 v0, 0x38

    if-eq v4, v0, :cond_9

    const/16 v0, 0x64

    if-eq v4, v0, :cond_8

    const/16 v0, 0x65

    if-eq v4, v0, :cond_8

    :cond_0
    sget-object v12, LX/01HP;->A09:LX/01HP;

    :goto_1
    iget-object v0, v2, LX/0YRv;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bya;

    invoke-virtual {v0}, LX/0bya;->A00()Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_1

    iget-object v4, v8, LX/0p3O;->A00:Ljava/util/List;

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, LX/018G;->A00:LX/018G;

    if-eqz v8, :cond_3

    :cond_2
    iget-object v0, v8, LX/0p3O;->A01:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0F1J;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0F1J;->A03:Ljava/lang/String;

    iput-object v6, v8, LX/0F1J;->A01:Ljava/lang/String;

    iput-boolean v5, v8, LX/0F1J;->A06:Z

    iput-object v12, v8, LX/0F1J;->A00:LX/01HP;

    iput-object v11, v8, LX/0F1J;->A02:Ljava/lang/String;

    iput-object v4, v8, LX/0F1J;->A04:Ljava/util/List;

    iput-object v0, v8, LX/0F1J;->A05:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v4

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0DQw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DQw;->A00:Landroid/graphics/Bitmap;

    iput-boolean v10, v2, LX/0DQw;->A03:Z

    iput-object v1, v2, LX/0DQw;->A02:LX/0EyC;

    iput-object v8, v2, LX/0DQw;->A01:LX/0F1J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0gsC;->A1D(LX/0EDW;)V

    :cond_7
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_8
    sget-object v12, LX/01HP;->A0B:LX/01HP;

    goto :goto_1

    :cond_9
    sget-object v12, LX/01HP;->A04:LX/01HP;

    goto :goto_1

    :cond_a
    sget-object v12, LX/01HP;->A07:LX/01HP;

    goto :goto_1

    :cond_b
    iget-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v3, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v2, LX/0bw3;

    sget-object v0, LX/0bw3;->A03:LX/0bw3;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v0, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    iput-object v3, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v9, v4, LX/1Kzs;->A00:I

    iput v5, v4, LX/1Kzs;->A01:I

    invoke-static {v2, v0, v4}, LX/0YRv;->A02(LX/0bw3;LX/0YRv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_10

    move-object v5, v3

    :goto_4
    if-nez v2, :cond_d

    iget-object v0, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YRv;

    invoke-static {v0}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_3

    :cond_d
    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_e

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v2, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    const/16 v2, 0xf

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v3, v8, v2}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v9, v4, LX/1Kzs;->A00:I

    iput v6, v4, LX/1Kzs;->A01:I

    invoke-static {v4, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_10

    move-object v0, v3

    goto/16 :goto_0

    :cond_e
    iget-object v2, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0YRv;

    iget-object v1, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bw3;

    sget-object v0, LX/0bw3;->A03:LX/0bw3;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v1, v2}, LX/0YRv;->A00(LX/0bw3;LX/0YRv;)LX/0EyC;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v1, v0, LX/0gsC;->A04:LX/0EyC;

    goto/16 :goto_2

    :pswitch_0
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    sget-object v0, LX/0J7M;->A00:LX/0J7M;

    invoke-static {v0, v1, v4}, LX/1Kzs;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Kzs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    return-object v10

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    sget-object v0, LX/0J6z;->A00:LX/0J6z;

    invoke-static {v0, v1, v4}, LX/1Kzs;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Kzs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    sget-object v0, LX/0J7n;->A00:LX/0J7n;

    invoke-static {v0, v1, v4}, LX/1Kzs;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Kzs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    sget-object v0, Lcom/instagram/bugreporter/util/FileMapProviderProcessor;->A00:Lcom/instagram/bugreporter/util/FileMapProviderProcessor;

    invoke-static {v0, v1, v4}, LX/1Kzs;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Kzs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    return-object v3

    :pswitch_4
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    if-nez v0, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    sget-object v0, LX/0J6o;->A00:LX/0J6o;

    invoke-static {v0, v1, v4}, LX/1Kzs;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Kzs;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    return-object v10

    :catchall_0
    move-exception v5

    :goto_5
    if-nez v9, :cond_11

    :goto_6
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x2238ff67

    invoke-virtual {v2, v0, v8}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v10

    iget-object v8, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/net/Uri;

    iget-object v3, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const/16 v2, 0x20

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v8, v3, v7, v2}, LX/0NOW;-><init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V

    iput-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v9, v4, LX/1Kzs;->A00:I

    iput v6, v4, LX/1Kzs;->A01:I

    invoke-static {v4, v10, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    :cond_10
    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/1Kzs;->A01:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_14

    if-eq v3, v12, :cond_13

    if-eq v3, v10, :cond_12

    if-eq v3, v8, :cond_19

    iget-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    throw v5

    :cond_12
    iget v9, v4, LX/1Kzs;->A00:I

    goto/16 :goto_a

    :cond_13
    iget v9, v4, LX/1Kzs;->A00:I

    goto :goto_7

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x2238ff67

    invoke-virtual {v2, v0, v8}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v9

    iget-object v5, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v3, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const/16 v2, 0x21

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v5, v3, v7, v2}, LX/0NOW;-><init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V

    iput v11, v4, LX/1Kzs;->A00:I

    iput v12, v4, LX/1Kzs;->A01:I

    invoke-static {v4, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_10

    const/4 v9, 0x0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_7
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v5, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    iget-object v13, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v12, LX/00la;->A05:LX/00la;

    invoke-static {}, LX/0TU7;->A1E()LX/01tn;

    move-result-object v11

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v17

    if-nez v17, :cond_17

    invoke-virtual {v13}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v3, v0, :cond_16

    invoke-virtual {v13}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_17

    iget-object v0, v5, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;->A00:LX/0peW;

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, LX/0peW;->A00(Lcom/instagram/common/gallery/Medium;)V

    const/4 v0, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f139627

    const/16 v0, 0x6db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_b

    :cond_16
    new-instance v0, LX/00le;

    invoke-direct {v0, v7}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/16 v3, 0x1f

    new-instance v0, LX/0pP9;

    invoke-direct {v0, v5, v2, v3}, LX/0pP9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v9, v4, LX/1Kzs;->A00:I

    iput v10, v4, LX/1Kzs;->A01:I

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    goto/16 :goto_19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    :goto_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    goto/16 :goto_5

    :catchall_2
    move-exception v5

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_c
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v0, 0x2238ff67

    invoke-virtual {v2, v0, v8}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    iget-object v5, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v3, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    const/16 v2, 0x20

    new-instance v0, LX/0NOW;

    invoke-direct {v0, v5, v3, v7, v2}, LX/0NOW;-><init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V

    iput-object v7, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v8, v4, LX/1Kzs;->A01:I

    invoke-static {v4, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_6
    iget-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v3, v4, LX/1Kzs;->A01:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    goto/16 :goto_1a

    :goto_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget v5, v4, LX/1Kzs;->A00:I

    iget-object v3, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Y2R;

    iget-object v0, v3, LX/0Y2R;->A08:Ljava/util/Map;

    iget-object v1, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v5, v0, :cond_7

    invoke-static {v2, v1, v3}, LX/0Y2R;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Y2R;)V

    goto/16 :goto_3

    :catch_0
    move-exception v2

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "premium reactions preview artwork decoration failed"

    const/16 v0, 0x461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/1Kzs;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput v3, v4, LX/1Kzs;->A01:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    goto/16 :goto_1b

    :goto_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v1, "premium reaction artwork decoration failed"

    const/16 v0, 0xea

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_f
    iget-object v3, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    check-cast v3, LX/0G8f;

    iget-object v0, v3, LX/0G8f;->A03:LX/0WPm;

    iget v1, v4, LX/1Kzs;->A00:I

    iget v0, v0, LX/0WPm;->A00:I

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_1e

    iget-object v0, v3, LX/0G8f;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1e
    iget-object v0, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v11, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    check-cast v11, LX/0HJW;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Kzs;->A01:I

    const/16 v16, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_21

    if-eq v1, v8, :cond_20

    if-eq v1, v9, :cond_1f

    iget-object v12, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v3, LX/01BV;

    :try_start_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_1f
    iget v13, v4, LX/1Kzs;->A00:I

    iget-object v12, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v3, LX/01BV;

    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v5

    goto/16 :goto_18

    :cond_20
    iget v6, v4, LX/1Kzs;->A00:I

    iget-object v12, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    check-cast v3, LX/01BV;

    goto :goto_12

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v7, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v3

    new-instance v12, LX/1BaM;

    invoke-direct {v12, v3}, LX/1BaM;-><init>(LX/01BV;)V

    sget-object v1, LX/10lf;->A00:LX/10lf;

    iget-object v0, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/10lf;->A01(Landroid/content/Context;)V

    invoke-virtual {v1, v12}, LX/10lf;->A02(LX/1a9l;)V

    :cond_22
    const/4 v6, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    :try_start_7
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_11
    iget-object v5, v4, LX/1Kzs;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v11, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    iput v6, v4, LX/1Kzs;->A00:I

    iput v8, v4, LX/1Kzs;->A01:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0x3c

    new-instance v0, LX/0689;

    invoke-direct {v0, v5, v7, v1}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_24

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_12
    :try_start_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, LX/0ExV;

    invoke-interface {v3}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_25

    const/4 v13, 0x0

    if-eqz v6, :cond_26

    :cond_25
    const/4 v13, 0x1

    :cond_26
    if-eqz v2, :cond_29

    iget-boolean v0, v2, LX/0ExV;->A03:Z

    if-nez v0, :cond_27

    const/4 v14, 0x0

    if-eqz v13, :cond_28

    :cond_27
    const/4 v14, 0x1

    :cond_28
    iget-wide v5, v2, LX/0ExV;->A01:J

    iget-wide v0, v2, LX/0ExV;->A00:J

    iget-boolean v15, v2, LX/0ExV;->A02:Z

    new-instance v2, LX/0ExV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0ExV;->A01:J

    iput-wide v0, v2, LX/0ExV;->A00:J

    iput-boolean v15, v2, LX/0ExV;->A02:Z

    iput-boolean v14, v2, LX/0ExV;->A03:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_29
    move-object v2, v7

    :goto_13
    :try_start_9
    iput-object v11, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    iput v13, v4, LX/1Kzs;->A00:I

    iput v9, v4, LX/1Kzs;->A01:I

    invoke-interface {v11, v2, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2a

    goto :goto_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_2a
    :goto_14
    :try_start_a
    const/16 v0, 0x21

    new-instance v1, LX/0398;

    invoke-direct {v1, v3, v7, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v4, LX/1Kzs;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/1Kzs;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/1Kzs;->A04:Ljava/lang/Object;

    iput v13, v4, LX/1Kzs;->A00:I

    move/from16 v0, v16

    iput v0, v4, LX/1Kzs;->A01:I

    invoke-static {v4, v1}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_23

    goto :goto_17

    :goto_15
    return-object v10

    :goto_16
    return-object v10

    :goto_17
    return-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_4
    move-exception v5

    goto :goto_18

    :catchall_5
    move-exception v5

    goto :goto_18

    :catchall_6
    move-exception v5

    :goto_18
    sget-boolean v0, LX/10lf;->A03:Z

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/10lf;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v7}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    throw v5

    :goto_19
    return-object v1

    :cond_2b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_1a
    return-object v1

    :goto_1b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
