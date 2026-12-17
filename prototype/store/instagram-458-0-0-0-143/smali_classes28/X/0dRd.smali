.class public final LX/0dRd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/0dRd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p1, p0, LX/0dRd;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/067b;LX/1aXn;II)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0dRd;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x1

    .line 1342177283
    if-eq p4, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/16 v0, 0x24

    .line 1342177286
    .line 1342177287
    if-eq p4, v0, :cond_0

    .line 1342177288
    .line 1342177289
    const/16 v0, 0x4a

    .line 1342177290
    .line 1342177291
    if-eq p4, v0, :cond_0

    .line 1342177292
    .line 1342177293
    const/16 v0, 0x4b

    .line 1342177294
    .line 1342177295
    if-eq p4, v0, :cond_0

    .line 1342177296
    .line 1342177297
    const/16 v0, 0x5b

    .line 1342177298
    .line 1342177299
    if-eq p4, v0, :cond_0

    .line 1342177300
    .line 1342177301
    iput-object p2, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    iput-object p1, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 1342177304
    .line 1342177305
    :goto_0
    iput p3, p0, LX/0dRd;->A00:I

    .line 1342177306
    .line 1342177307
    const/4 v0, 0x2

    .line 1342177308
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177309
    .line 1342177310
    .line 1342177311
    return-void

    .line 1342177312
    :cond_0
    iput-object p1, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 1342177313
    .line 1342177314
    iput-object p2, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 1342177315
    .line 1342177316
    goto :goto_0
.end method

.method public constructor <init>(LX/0XyC;LX/0blG;I)V
    .locals 1

    const/16 v0, 0x82

    iput v0, p0, LX/0dRd;->$t:I

    iput-object p1, p0, LX/0dRd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dRd;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0dRd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0dRd;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xf

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x2e

    .line 805306375
    .line 805306376
    if-eq p4, v0, :cond_0

    .line 805306377
    .line 805306378
    const/16 v0, 0x30

    .line 805306379
    .line 805306380
    if-eq p4, v0, :cond_0

    .line 805306381
    .line 805306382
    const/16 v0, 0x7b

    .line 805306383
    .line 805306384
    if-eq p4, v0, :cond_0

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p2, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    :goto_0
    iput p3, p0, LX/0dRd;->A00:I

    .line 805306391
    .line 805306392
    const/4 v0, 0x2

    .line 805306393
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306394
    .line 805306395
    .line 805306396
    return-void

    .line 805306397
    :cond_0
    iput-object p1, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    iput-object p2, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 805306400
    .line 805306401
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/02bQ;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dRd;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x54

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    iput p3, p0, LX/0dRd;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p1, p0, LX/0dRd;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 1

    .line 1082366030
    iput p4, p0, LX/0dRd;->$t:I

    const/16 v0, 0x14

    if-eq p4, v0, :cond_2

    const/16 v0, 0x21

    if-eq p4, v0, :cond_2

    const/16 v0, 0x35

    if-eq p4, v0, :cond_2

    const/16 v0, 0x36

    if-eq p4, v0, :cond_1

    const/16 v0, 0x37

    if-eq p4, v0, :cond_2

    const/16 v0, 0x38

    if-eq p4, v0, :cond_1

    const/16 v0, 0x39

    if-eq p4, v0, :cond_2

    const/16 v0, 0x3a

    if-eq p4, v0, :cond_2

    const/16 v0, 0x47

    if-eq p4, v0, :cond_1

    const/16 v0, 0x55

    if-eq p4, v0, :cond_0

    const/16 v0, 0x57

    if-eq p4, v0, :cond_2

    const/16 v0, 0x60

    if-eq p4, v0, :cond_2

    const/16 v0, 0x88

    if-eq p4, v0, :cond_1

    const/16 v0, 0x8a

    if-eq p4, v0, :cond_1

    .line 1082366031
    iput-object p1, p0, LX/0dRd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0dRd;->A01:Ljava/lang/Object;

    .line 1082366032
    :goto_0
    iput p3, p0, LX/0dRd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 1082366033
    :cond_0
    iput-object p1, p0, LX/0dRd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dRd;->A02:Ljava/lang/Object;

    goto :goto_0

    .line 1082366034
    :cond_1
    iput-object p2, p0, LX/0dRd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0dRd;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 1082366035
    :cond_2
    iput-object p2, p0, LX/0dRd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dRd;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A00(LX/00iC;LX/0WvL;LX/0SMB;Z)LX/0SLG;
    .locals 10

    sget-wide v0, LX/0SLG;->A0C:J

    sget-object v0, LX/0SMB;->A0E:LX/00iC;

    iget-object v0, p2, LX/0SMB;->A02:LX/0VTl;

    iget v9, v0, LX/0VTl;->A01:I

    iget v8, v0, LX/0VTl;->A00:I

    iget-boolean v7, p2, LX/0SMB;->A0A:Z

    iget-boolean v6, p2, LX/0SMB;->A0B:Z

    iget-boolean v5, p2, LX/0SMB;->A0C:Z

    iget-object v4, p2, LX/0SMB;->A01:LX/0UoR;

    iget-object v3, p2, LX/0SMB;->A05:Ljava/lang/String;

    iget-object v2, p2, LX/0SMB;->A06:LX/1aXn;

    iget-object v0, p2, LX/0SMB;->A07:LX/1aXn;

    new-instance v1, LX/0SLG;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object p1, v1, LX/0SLG;->A03:LX/0WvL;

    iput v9, v1, LX/0SLG;->A01:I

    iput v8, v1, LX/0SLG;->A00:I

    iput-boolean p3, v1, LX/0SLG;->A0B:Z

    iput-boolean v7, v1, LX/0SLG;->A08:Z

    iput-boolean v6, v1, LX/0SLG;->A09:Z

    iput-boolean v5, v1, LX/0SLG;->A0A:Z

    iput-object v4, v1, LX/0SLG;->A04:LX/0UoR;

    iput-object v3, v1, LX/0SLG;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0SLG;->A06:LX/1aXn;

    iput-object v0, v1, LX/0SLG;->A07:LX/1aXn;

    iput-object p0, v1, LX/0SLG;->A02:LX/00iC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 1

    new-instance v0, LX/0dRd;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0dRd;-><init>(Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    iput-object v0, p0, LX/04kY;->A06:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    iget v1, v3, LX/0dRd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v8, LX/0M0B;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0T24;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U23;

    iget v1, v3, LX/0dRd;->A00:I

    invoke-static {v4, v2, v8, v0, v1}, LX/0T24;->A05(LX/0T24;LX/0U23;LX/0M0B;Ljava/util/List;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0xau;->A00(LX/1aPl;LX/0dAN;LX/02bQ;I)V

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02Z9;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10aF;->A06(LX/1aPl;LX/067b;LX/02Z9;I)V

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v2, v0, v1}, LX/0aXD;->A00(Landroid/view/View;Landroid/view/View;LX/1aPl;I)V

    goto :goto_0

    :pswitch_4
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Sv;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0bMS;->A05(LX/1aPl;LX/06Sv;LX/02bQ;I)V

    goto :goto_0

    :pswitch_5
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/05Mn;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0bMS;->A03(LX/1aPl;LX/05Mn;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x106b2212

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    iget-object v5, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v5, LX/01yc;

    iget v1, v3, LX/0dRd;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gnK;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v1}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v4, v2, v0, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ec8b309

    goto/16 :goto_3

    :pswitch_7
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Epl;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-virtual {v4, v0, v2, v1}, LX/1Epl;->A8e(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Ejn;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0xa4;->A01(LX/1aPl;LX/067b;LX/1Ejn;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0KfC;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0KfC;->A01(LX/1aPl;LX/067b;LX/0KfC;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/00lb;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v2, v0, v4, v1}, LX/0cxF;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/00lb;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0LDA;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0tfb;->A00(LX/1aPl;LX/067b;LX/0LDA;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EDZ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0yrp;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/0EDZ;I)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x53e77e1a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0StW;

    invoke-static {v6}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    iget v3, v3, LX/0dRd;->A00:I

    const/16 v1, 0x90

    new-instance v2, LX/0dRd;

    invoke-direct {v2, v3, v1, v4, v6}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x78a36be0

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "NoteCommentPreviews"

    invoke-static {v0, v5, v1, v2}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x62da456b

    goto/16 :goto_3

    :pswitch_e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v1, v7, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v0, v6, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1d394b01

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v8, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0StW;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    const/4 v1, 0x4

    new-instance v7, LX/0SU2;

    invoke-direct {v7, v8, v1}, LX/0SU2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x2287eee0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x22

    new-instance v2, LX/0qcF;

    invoke-direct {v2, v8, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v5, v4}, LX/0sCh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53f690fd

    goto/16 :goto_3

    :cond_b
    iget v4, v3, LX/0dRd;->A00:I

    if-lez v4, :cond_c

    invoke-static {v8}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02iR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x2287d856

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v7

    move v11, v4

    move v12, v5

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0sCz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_1

    :cond_c
    const v1, -0x2287ca3f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42400000    # 48.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v1

    move-object v2, v7

    move-object v3, v6

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0e8w;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/02bQ;III)V

    goto :goto_1

    :pswitch_f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/10ik;->A03(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02N9;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0S6W;->A05(LX/1aPl;LX/0RU1;LX/02N9;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0J2p;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0xir;->A00(LX/1aPl;LX/067b;LX/0J2p;I)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0kXd;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0xiq;->A00(LX/1aPl;LX/067b;LX/0kXd;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dP0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Xb;->A04(LX/1aPl;LX/0dP0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Xb;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dP0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Xb;->A03(LX/1aPl;LX/0dP0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Xb;->A07(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0xA3;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0xA3;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0yqt;->A02(LX/1aPl;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x42c8a56d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget v5, v3, LX/0dRd;->A00:I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v4, v2, v5, v1}, LX/0wzt;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4853b75e

    goto/16 :goto_3

    :pswitch_1b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EDZ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N33;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10MA;->A06(LX/1aPl;LX/0N33;LX/0EDZ;I)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ghd;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Xa;->A03(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0ghd;I)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gCa;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N59;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Xa;->A04(LX/1aPl;LX/0N59;LX/0gCa;I)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/10Sz;->A01(LX/0gnK;LX/1aPl;LX/0RU1;I)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qCa;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/100I;->A00(LX/1aPl;LX/067b;LX/0qCa;I)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/100I;->A03(LX/1aPl;LX/067b;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/106A;->A02(LX/1aPl;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10ij;->A0C(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fNi;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10hu;->A06(LX/1aPl;LX/0fNi;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dDu;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/10hu;->A04(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0dDu;I)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Fvq;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10hu;->A0A(LX/1aPl;LX/0Fvq;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/017L;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0you;->A02(LX/1aPl;LX/017L;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q2q;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kjU;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0you;->A01(LX/1aPl;LX/0kjU;LX/0q2q;I)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q2o;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kdf;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0you;->A00(LX/1aPl;LX/0kdf;LX/0q2o;I)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ksB;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Cz;->A05(LX/1aPl;LX/0ksB;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0wAB;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-virtual {v4, v0, v2, v1}, LX/0wAB;->A01(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0wAB;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-virtual {v4, v0, v2, v1}, LX/0wAB;->A00(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7daffdf2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    iget-object v5, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TM3;

    iget-object v1, v5, LX/0TM3;->A07:LX/1aYm;

    const/4 v12, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v1

    move v10, v12

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fGZ;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ayC;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget v6, v3, LX/0dRd;->A00:I

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_12

    :cond_11
    const/16 v1, 0x31

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v5, v6, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_14

    :cond_13
    const/16 v2, 0x2e

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v5, v6, v2}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/1aXn;

    const/16 v13, 0x10

    move-object v6, v0

    move-object v8, v4

    move-object v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v13}, LX/0aTE;->A01(LX/1aPl;LX/067b;LX/0fGZ;LX/0ayC;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa1a1d0e

    goto/16 :goto_3

    :pswitch_2d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v4, v1, :cond_15

    const/4 v2, 0x1

    :cond_15
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x7a5b9d64

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0dRd;->A00:I

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1695861c

    goto/16 :goto_3

    :pswitch_2e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RZE;

    iget-object v2, v4, LX/0RZE;->A05:LX/00aK;

    iget-object v0, v2, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_17

    iget-object v0, v4, LX/0RZE;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_17
    iget-object v0, v2, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDa;

    iget v2, v3, LX/0dRd;->A00:I

    iget-object v1, v0, LX/0lDa;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/core/widget/NestedScrollView;->A0S(II)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Lw;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ydn;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10ad;->A09(LX/1aPl;LX/0ydn;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_31
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vyk;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10ad;->A02(LX/1aPl;LX/067b;LX/0vyk;I)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ydm;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Xs;->A07(LX/1aPl;LX/0ydm;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ydc;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Xs;->A04(LX/1aPl;LX/067b;LX/0ydc;I)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vgM;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dAN;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0tJd;->A00(LX/1aPl;LX/0dAN;LX/0vgM;I)V

    goto/16 :goto_0

    :pswitch_35
    check-cast v0, LX/0XeG;

    check-cast v8, LX/0XdU;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0SKp;

    iget v4, v3, LX/0dRd;->A00:I

    iget-object v1, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    const/16 v2, 0x8a3

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v2}, LX/0X8X;-><init>(I)V

    move-object v6, v0

    move-object v7, v5

    move-object v10, v1

    move v11, v4

    invoke-static/range {v6 .. v12}, LX/0SKp;->A00(LX/0XeG;LX/0SKp;LX/0XdU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_36
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q1u;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Kg;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0zyp;->A03(LX/1aPl;LX/06Kg;LX/0q1u;I)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0q1u;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nAi;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Lk;->A05(LX/1aPl;LX/0nAi;LX/0q1u;I)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00(LX/1aPl;Lcom/meta/hatch/ui/navigation/ModalFlowScene;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/01yd;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0zyn;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/01yd;I)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/0wqi;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Ld;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/10AB;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_3d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0zik;->A03(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    const/4 v5, 0x0

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EDZ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1, v5}, LX/0ylt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0EDZ;IZ)V

    goto/16 :goto_0

    :pswitch_3f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0zii;->A03(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eq v1, v6, :cond_18

    const/4 v2, 0x1

    :cond_18
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x7e678b5b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v5, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nJi;

    instance-of v1, v5, LX/0IGE;

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    const v1, 0x5cc78cb3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v4, v2, v1, v6}, LX/10Re;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x647b3a98

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_1a
    instance-of v1, v5, LX/0IGD;

    if-eqz v1, :cond_1b

    const v1, 0x5cc79571

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v4, v2, v1, v6}, LX/10Re;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_2

    :cond_1b
    instance-of v1, v5, LX/0IGc;

    if-eqz v1, :cond_2f

    const v1, 0x5cc79f7a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v5, LX/0IGc;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v3, v0

    move-object v6, v2

    move v7, v1

    invoke-static/range {v3 .. v9}, LX/10Re;->A02(LX/1aPl;LX/067b;LX/0IGc;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_2

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_41
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10ab;->A07(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0wmz;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0yld;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_44
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0yld;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_45
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0wmr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_46
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/023I;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/0zhy;->A00(LX/0gnK;LX/1aPl;LX/023I;I)V

    goto/16 :goto_0

    :pswitch_47
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0bLV;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_48
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A01(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_49
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZWB;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0bN1;->A03(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ZWB;I)V

    goto/16 :goto_0

    :pswitch_4a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZWB;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0bN1;->A04(LX/1aPl;LX/0ZWB;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_4b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0bQS;->A0A(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_4c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/106y;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0bP1;->A06(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_4e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Xi;->A04(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_4f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0wlf;->A01(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_50
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q7u;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0yjv;->A02(LX/1aPl;LX/0q7u;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_51
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v2, v3, LX/0dRd;->A00:I

    iget-object v1, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBT;

    iget v0, v1, LX/0FBT;->A00:I

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0FBT;->A00(LX/0FBT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v0

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FBZ;

    invoke-virtual {v0}, LX/09Pv;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1d

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0FoY;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v5, v6}, LX/0FoY;->HHm(II)V

    invoke-virtual {v4}, LX/0FBZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    const v1, 0x3f4ccccd    # 0.8f

    :cond_1e
    const v0, -0x1cb4ca8c

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_4

    :pswitch_52
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Xg;->A07(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_53
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0yjc;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_54
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iwg;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0sJx;->A00(LX/1aPl;LX/0iwg;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_55
    check-cast v0, Ljava/lang/Throwable;

    check-cast v8, LX/0M0B;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0T24;

    iget-object v7, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0U23;

    iget v11, v3, LX/0dRd;->A00:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :pswitch_56
    check-cast v8, LX/0M0B;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0T24;

    iget-object v7, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0U23;

    iget v11, v3, LX/0dRd;->A00:I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0T24;->A04(LX/0T24;LX/0U23;LX/0M0B;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_57
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/09Tq;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0S6o;->A01(LX/1aPl;LX/09Tq;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_58
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0S6o;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_59
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Zh;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Zh;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Zh;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Zh;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Zh;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Zh;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_5f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/06Kg;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0wiq;->A00(LX/1aPl;LX/067b;LX/06Kg;I)V

    goto/16 :goto_0

    :pswitch_60
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0s6D;->A00(LX/1aPl;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_61
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v2, v0, v4, v1}, LX/0eUe;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_62
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0whs;->A01(LX/1aPl;Ljava/lang/Long;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_63
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Wi;->A08(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_64
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0vhw;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Wi;->A06(LX/1aPl;LX/0vhw;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_65
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10Wi;->A07(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_66
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0RsG;->A0M(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_0

    :pswitch_67
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Pkb;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10fz;->A08(LX/1aPl;LX/067b;LX/1Pkb;I)V

    goto/16 :goto_0

    :pswitch_68
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0zox;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10fz;->A05(LX/1aPl;LX/067b;LX/0zox;I)V

    goto/16 :goto_0

    :pswitch_69
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vex;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10fz;->A07(LX/1aPl;LX/067b;LX/0vex;I)V

    goto/16 :goto_0

    :pswitch_6a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Pjz;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10fz;->A06(LX/1aPl;LX/067b;LX/1Pjz;I)V

    goto/16 :goto_0

    :pswitch_6b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0zox;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10fz;->A04(LX/1aPl;LX/067b;LX/0zox;I)V

    goto/16 :goto_0

    :pswitch_6c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUo;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0d5d;->A01(LX/1aPl;LX/067b;LX/1aUo;I)V

    goto/16 :goto_0

    :pswitch_6d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0p0p;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10cc;->A07(LX/1aPl;LX/0p0p;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_6e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0b9d;->A02(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_6f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gNF;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10ke;->A0S(LX/1aPl;LX/0gNF;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_70
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0zei;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/10ke;->A0U(LX/1aPl;LX/0zei;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_71
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10ke;->A0W(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_72
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gK9;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/0zfy;->A02(LX/0gnK;LX/1aPl;LX/0gK9;I)V

    goto/16 :goto_0

    :pswitch_73
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/14wz;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/10Pc;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/14wz;I)V

    goto/16 :goto_0

    :pswitch_74
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/14wz;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/10Pc;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/14wz;I)V

    goto/16 :goto_0

    :pswitch_75
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/14wz;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Pc;->A07(LX/1aPl;LX/14wz;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_76
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0yhj;->A02(LX/1aPl;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_77
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Jm;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_78
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Jm;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_79
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Jm;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Jm;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Jm;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/10Jm;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lb8;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0bMv;->A02(LX/1aPl;LX/0qPG;LX/0lb8;I)V

    goto/16 :goto_0

    :pswitch_7e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/101g;->A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_7f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/0zez;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_80
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0wbg;->A01(LX/1aPl;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_81
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0wbg;->A00(LX/1aPl;LX/1aXn;LX/02bQ;I)V

    goto/16 :goto_0

    :pswitch_82
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0rGI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_83
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0wbA;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_84
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0rEA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_85
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0rBz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_86
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bgz;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v2, v4, v0, v1}, LX/0xby;->A00(LX/0bgz;LX/0gnK;LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_87
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/0waW;->A00(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_88
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/12wl;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0rAO;->A00(LX/1aPl;LX/12wl;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_0

    :pswitch_89
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qPG;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0r9s;->A00(LX/1aPl;LX/067b;LX/0qPG;I)V

    goto/16 :goto_0

    :pswitch_8a
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0r9k;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :pswitch_8b
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0b5T;->A01(LX/1aPl;LX/067b;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_8c
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WsE;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v2, v4, v1}, LX/0Zs8;->A01(LX/1aPl;LX/067b;LX/0WsE;I)V

    goto/16 :goto_0

    :pswitch_8d
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnK;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xxA;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v4, v0, v2, v1}, LX/0zet;->A01(LX/0gnK;LX/1aPl;LX/0xxA;I)V

    goto/16 :goto_0

    :pswitch_8e
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    const/4 v5, 0x0

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1, v5}, LX/0bPh;->A0F(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V

    goto/16 :goto_0

    :pswitch_8f
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HTi;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FE5;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/0bPh;->A0E(LX/1aPl;LX/0HTi;LX/0FE5;I)V

    goto/16 :goto_0

    :pswitch_90
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0yvA;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v2, v4, v0, v1}, LX/0yvA;->A00(Landroid/graphics/drawable/Drawable;LX/0yvA;LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_91
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v0, v4, v2, v1}, LX/101d;->A03(LX/1aPl;LX/067b;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_92
    check-cast v0, LX/1aPl;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    iget-object v4, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rLz;

    iget-object v2, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vbq;

    iget v1, v3, LX/0dRd;->A00:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v1

    invoke-static {v2, v4, v0, v1}, LX/101d;->A00(LX/0vbq;LX/0rLz;LX/1aPl;I)V

    goto/16 :goto_0

    :pswitch_93
    const/4 v0, 0x0

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0blG;->A08:LX/0biG;

    const-string v1, "memo"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_94
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v2, v3, LX/0dRd;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0dRd;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v0, v8, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_95
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v8, LX/0o1G;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, LX/0o1G;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v8, LX/0o1G;->A09:Ljava/lang/String;

    :cond_1f
    invoke-static {v0}, LX/0keG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v6, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A04()I

    move-result v0

    int-to-long v4, v0

    iget v0, v3, LX/0dRd;->A00:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A05()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_96
    check-cast v0, LX/00r0;

    check-cast v8, LX/00Z0;

    iget-wide v5, v8, LX/00Z0;->A00:J

    const/16 v22, 0x0

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v1, LX/0SLG;->A0C:J

    invoke-virtual {v0, v1, v2}, LX/00r0;->Hr0(J)I

    move-result v7

    iget v4, v3, LX/0dRd;->A00:I

    mul-int/2addr v7, v4

    invoke-static {v5, v6}, LX/00Z0;->A01(J)I

    move-result v5

    const/4 v6, 0x0

    if-le v7, v5, :cond_25

    const/4 v15, 0x1

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v2, v4}, LX/00iP;->A04(JI)J

    move-result-wide v1

    :goto_6
    move-object/from16 v5, v21

    invoke-static {v5, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v14

    iget-object v1, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SMB;

    sget-object v2, LX/0SMB;->A0E:LX/00iC;

    iget-boolean v2, v1, LX/0SMB;->A0D:Z

    if-eqz v2, :cond_29

    iget-boolean v2, v1, LX/0SMB;->A09:Z

    if-nez v2, :cond_29

    iget-object v5, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v1, LX/0SMB;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v7, LX/00iP;

    invoke-direct {v7, v2, v3}, LX/00iP;-><init>(J)V

    iget-object v2, v1, LX/0SMB;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_21
    int-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v6, LX/00iP;

    invoke-direct {v6, v2, v3}, LX/00iP;-><init>(J)V

    const/16 v25, 0x0

    invoke-static {v14, v7, v6}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v4

    add-int/lit8 v10, v2, -0x1

    div-int/2addr v10, v4

    invoke-static {v5, v4}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v18, v13, 0x1

    if-ltz v13, :cond_26

    check-cast v19, Ljava/util/List;

    const-string v3, "table_row_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_26

    check-cast v12, LX/0WvL;

    sget-object v6, LX/0SMB;->A0E:LX/00iC;

    iget-boolean v2, v12, LX/0WvL;->A04:Z

    new-instance v5, LX/0oPM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v13, v5, LX/0oPM;->A01:I

    iput v14, v5, LX/0oPM;->A00:I

    iput-boolean v2, v5, LX/0oPM;->A02:Z

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/01Yj;->A09:LX/01Yj;

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v3, v5}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v3

    const-string v2, "table_cell_"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v24, LX/0SMB;->A0F:LX/00iC;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v12, v1, v15}, LX/0dRd;->A00(LX/00iC;LX/0WvL;LX/0SMB;Z)LX/0SLG;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v23, v3

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v2

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v3, v5}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    goto :goto_9

    :cond_22
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v2

    sub-int v5, v4, v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v5, :cond_23

    sget-object v24, LX/0SMB;->A0F:LX/00iC;

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/01Fk;

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_23
    new-instance v2, LX/01Wd;

    move-object/from16 v23, v2

    move-object/from16 v24, v21

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v7

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v2, v8}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    goto/16 :goto_8

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_25
    const/4 v15, 0x0

    sget-object v21, LX/00iC;->A02:LX/01Fd;

    int-to-long v1, v5

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v1, v7

    goto/16 :goto_6

    :cond_26
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v5, LX/0oPL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0oPL;->A01:I

    iput v4, v5, LX/0oPL;->A00:I

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/01Yj;->A09:LX/01Yj;

    new-instance v2, LX/0HEK;

    invoke-direct {v2, v3, v5}, LX/0HEK;-><init>(LX/01Yj;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v24

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v2, v1, LX/0SMB;->A04:Ljava/lang/Integer;

    const/16 v25, 0x0

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v12, LX/00iP;

    invoke-direct {v12, v2, v3}, LX/00iP;-><init>(J)V

    :goto_c
    iget-object v2, v1, LX/0SMB;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v11, LX/00iP;

    invoke-direct {v11, v2, v3}, LX/00iP;-><init>(J)V

    :goto_d
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    iget-boolean v2, v1, LX/0SMB;->A09:Z

    if-nez v2, :cond_2a

    new-instance v25, LX/0YFm;

    invoke-direct/range {v25 .. v25}, LX/0YFm;-><init>()V

    :cond_2a
    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    sget-object v23, LX/03NB;->A00:LX/06Oi;

    iget-object v3, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v3, LX/02or;->A03:LX/00j9;

    iget-object v8, v2, LX/00j9;->A01:LX/00IS;

    iget-boolean v2, v8, LX/00IS;->A0Q:Z

    move/from16 v28, v2

    iget-object v2, v8, LX/00IS;->A05:LX/06yF;

    move-object/from16 v27, v2

    iget-boolean v2, v8, LX/00IS;->A0k:Z

    move/from16 v26, v2

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0G0k;

    invoke-direct {v2, v3}, LX/0G0k;-><init>(LX/02or;)V

    const/16 v8, 0x5c

    new-instance v10, LX/0T47;

    invoke-direct {v10, v8}, LX/0T47;-><init>(I)V

    sget-object v16, LX/12uz;->A00:LX/12uz;

    sget-object v17, LX/0xhr;->A00:LX/0xhr;

    const/4 v8, 0x7

    new-instance v9, LX/0pzf;

    invoke-direct {v9, v8, v1, v15}, LX/0pzf;-><init>(ILjava/lang/Object;Z)V

    const/16 v24, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object v15, v2

    invoke-virtual/range {v15 .. v20}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v0}, LX/00r0;->DAt()LX/00ZX;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v7

    const/16 v52, 0x1

    const/high16 v6, -0x80000000

    move/from16 v5, v52

    move v8, v4

    move/from16 v9, v28

    move/from16 v10, v26

    move-object/from16 v4, v27

    invoke-static/range {v3 .. v10}, LX/0Dl2;->A00(LX/02or;LX/06yF;IIIIZZ)LX/0G0n;

    move-result-object v30

    iget-object v3, v2, LX/0G0k;->A01:LX/03ME;

    new-instance v2, LX/03MW;

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move/from16 v53, v5

    move/from16 v54, v22

    move-object/from16 v27, v14

    move-object/from16 v31, v3

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v54}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-static {v2, v13}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    goto :goto_e

    :cond_2b
    move-object/from16 v11, v25

    goto/16 :goto_d

    :cond_2c
    move-object/from16 v12, v25

    goto/16 :goto_c

    :cond_2d
    new-instance v2, LX/01Fk;

    move-object/from16 v23, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v4

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_e
    iget-boolean v3, v1, LX/0SMB;->A08:Z

    if-eqz v3, :cond_2e

    const/16 v3, 0x8

    new-instance v4, LX/0bag;

    invoke-direct {v4, v2, v1, v3}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, -0x1

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v2

    move-object/from16 v1, v21

    invoke-static {v0, v1, v4, v2, v3}, LX/0D1w;->A01(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function1;J)LX/0SrZ;

    move-result-object v0

    return-object v0

    :cond_2e
    return-object v2

    :pswitch_97
    check-cast v0, Landroid/view/View;

    check-cast v8, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0dRd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0axo;

    iget-object v1, v3, LX/0dRd;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget v1, v3, LX/0dRd;->A00:I

    const/4 v6, 0x0

    move-object v3, v4

    move-object v4, v8

    move-object v5, v0

    move-object v7, v2

    move v8, v1

    invoke-interface/range {v3 .. v8}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    const v1, 0x5cc785b5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_0
        :pswitch_56
        :pswitch_0
        :pswitch_55
        :pswitch_0
        :pswitch_55
        :pswitch_0
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_97
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_96
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_95
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_93
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_94
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
