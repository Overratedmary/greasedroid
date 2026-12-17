.class public final LX/0T5q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/00iI;I)V
    .locals 1

    iput p3, p0, LX/0T5q;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/00iI;LX/0RiQ;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x2c

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0T5q;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0T5q;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x12

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x1

    .line 805306379
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0T5q;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    iget v0, p0, LX/0T5q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RTI;

    iget-object v2, v0, LX/0RTI;->A04:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m4E;

    iget-object v0, v0, LX/0m4E;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_10

    :pswitch_2
    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/0dz0;

    invoke-direct {v2, v3, v1, v0}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0dz0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "the wait for a final render was cancelled off the main thread"

    const-string v0, "IgCarouselTodaysRender"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0nNJ;

    invoke-direct {v0, v2}, LX/0nNJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_3
    check-cast v5, LX/0j0j;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XoE;

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0oZE;

    invoke-direct {v0, v2, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, LX/0XoE;->A06(LX/0j0j;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/02QK;

    iget-object v4, v2, LX/02QK;->A06:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JjM;

    new-instance v0, LX/0MAy;

    invoke-direct {v0, v1, v2, v3}, LX/0MAy;-><init>(LX/0JjM;LX/02QK;Z)V

    goto/16 :goto_10

    :pswitch_5
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Cq;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dED;

    new-instance v2, LX/0nx6;

    invoke-direct {v2, v1, v0, v5}, LX/0nx6;-><init>(LX/04Cq;LX/0dED;Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HSK;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, LX/0HSK;->A01(LX/0HSK;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v5, Ljava/lang/Throwable;

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const/16 v0, 0x731

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IeA;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kcI;

    new-instance v2, LX/0gxk;

    invoke-direct {v2, v0, v1}, LX/0gxk;-><init>(LX/0kcI;LX/0IeA;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uxz;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    new-instance v0, LX/0iuo;

    invoke-direct {v0, v2, v1}, LX/0iuo;-><init>(LX/0Uxz;LX/01uh;)V

    goto/16 :goto_10

    :pswitch_9
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RQF;

    iget-object v2, v0, LX/0RQF;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v5

    xor-int/lit8 v4, v5, 0x1

    const/16 v1, 0x28

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v4, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sd7;

    iget-object v2, v3, LX/0Sd7;->A0R:[Z

    if-eqz v2, :cond_2

    array-length v1, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    aput-boolean v4, v2, v0

    :cond_2
    iget-object v0, v3, LX/0Sd7;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03jo;->A04(Z)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v1, 0x27

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYH;

    iget-object v1, v0, LX/0RYH;->A0C:[Z

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v1, 0x24

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CUT;

    iget-object v1, v0, LX/0CUT;->A08:[Z

    :goto_2
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aput-boolean v3, v1, v0

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    :goto_3
    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x3a

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v3, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0xc4

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    goto/16 :goto_f

    :pswitch_11
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G8s;

    iget-object v4, v2, LX/0G8s;->A0B:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    new-instance v0, LX/0aPr;

    invoke-direct {v0, v2, v1}, LX/0aPr;-><init>(LX/0G8s;LX/01uh;)V

    goto/16 :goto_10

    :pswitch_12
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SeP;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0SeP;->A01(LX/00iI;LX/0SeP;Z)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rn6;

    new-instance v2, LX/0aPq;

    invoke-direct {v2, v1, v0}, LX/0aPq;-><init>(LX/00iI;LX/0Rn6;)V

    goto/16 :goto_9

    :pswitch_14
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    const/4 v0, 0x1

    if-gez v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XdY;

    sget-object v0, LX/0mMu;->A00:LX/0mMu;

    invoke-static {v0, v1}, LX/0gF2;->A00(LX/0pQF;LX/0XdY;)LX/0fIe;

    move-result-object v3

    const/16 v1, 0x60

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v3, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XrN;

    iget-object v1, v3, LX/0fIe;->A00:LX/0XdY;

    sget-object v0, LX/0zoO;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0XdY;->A01:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/0XrN;->A0A(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "interactive_collapsed_ufi"

    goto :goto_4

    :pswitch_16
    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_17
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SJn;

    sget-wide v0, LX/0SJn;->A0A:J

    iget-object v2, v2, LX/0SJn;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SED;

    sget-wide v0, LX/0SED;->A0A:J

    iget-object v2, v2, LX/0SED;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_19
    check-cast v5, LX/0fKp;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uq8;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0515;

    new-instance v2, LX/0nwX;

    invoke-direct {v2, v0, v5, v1}, LX/0nwX;-><init>(LX/0515;LX/0fKp;LX/0Uq8;)V

    :goto_5
    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0REZ;

    iget-object v0, v0, LX/0REZ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_1b
    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v2, LX/0SJ2;

    invoke-direct {v2, v1, v0}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r0n;

    iget-object v1, v2, LX/0r0n;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0r0n;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0r0n;->A0B:Z

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0XCh;->A01(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jRx;

    iget-object v2, v0, LX/0jRx;->A00:LX/0py6;

    invoke-interface {v2}, LX/0py6;->APa()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    new-instance v1, LX/0gkG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0gkG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0py6;->ApA(LX/0hh0;)V

    const/16 v0, 0x8a

    new-instance v2, LX/0SRR;

    invoke-direct {v2, v0}, LX/0SRR;-><init>(I)V

    goto/16 :goto_f

    :pswitch_20
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0py6;

    sget-object v0, LX/0gkH;->A00:LX/0gkH;

    invoke-interface {v1, v0}, LX/0py6;->ApA(LX/0hh0;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/10QD;

    iget-object v0, v0, LX/10QD;->A02:Lkotlin/jvm/functions/Function0;

    :goto_6
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-static {v3}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SgW;

    iget-object v0, v0, LX/0SgW;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    new-instance v2, LX/0TS4;

    invoke-direct {v2, v1, v0}, LX/0TS4;-><init>(ZI)V

    goto/16 :goto_f

    :pswitch_22
    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DIf;

    iget-object v1, v0, LX/0DIf;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, LX/0akt;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;

    iget-object v1, v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/01uh;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/badging/BadgeAnimator;->A00:LX/01uh;

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v4, v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nbD;

    invoke-direct {v0, v1, v2, v3}, LX/0nbD;-><init>(Lkotlin/jvm/functions/Function1;D)V

    goto/16 :goto_10

    :pswitch_26
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0nb7;

    invoke-direct {v2, v1, v0}, LX/0nb7;-><init>(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x32

    new-instance v0, LX/0C26;

    invoke-direct {v0, p1, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R0p;

    iget-object v0, v0, LX/0R0p;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v2, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xim;

    const/16 v1, 0x34

    new-instance v0, LX/0T4X;

    invoke-direct {v0, v1}, LX/0T4X;-><init>(I)V

    iput-object v0, v2, LX/0Xim;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_2b
    check-cast v5, LX/06ua;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Gm;

    iget-object v0, v3, LX/07Gm;->A0A:LX/0Jst;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_7
    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_bottom_rail_shortcut"

    invoke-virtual {v5, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    iget-object v0, v3, LX/07Gm;->A0W:LX/03Yl;

    iget-object v1, v0, LX/03Yl;->A00:Ljava/lang/String;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/04WL;

    iget-boolean v0, v3, LX/04WL;->A0w:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_8
    const/16 v0, 0x171

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v2}, LX/06ua;->A2J(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    iget v1, v3, LX/04WL;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0iQ7;->A02:LX/0iQ7;

    goto :goto_8

    :cond_7
    invoke-static {v1}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_8

    :cond_8
    sget-object v1, LX/0iQ7;->A08:LX/0iQ7;

    goto :goto_8

    :cond_9
    move-object v1, v2

    goto :goto_7

    :pswitch_2c
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/AlertDialog;

    new-instance v0, LX/0nuM;

    invoke-direct {v0, v1, v2, v3}, LX/0nuM;-><init>(Landroid/app/AlertDialog;Landroid/content/Context;Z)V

    goto/16 :goto_10

    :pswitch_2d
    check-cast v5, LX/010S;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, LX/0nYe;

    invoke-direct {v0, v1, v5}, LX/0nYe;-><init>(Landroid/widget/TextView;LX/010S;)V

    goto/16 :goto_10

    :pswitch_2e
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lAc;

    iget-boolean v0, v3, LX/0lAc;->A04:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, v3, LX/0lAc;->A00:I

    if-lez v1, :cond_0

    iget-object v0, v3, LX/0lAc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v3, LX/0lAc;->A05:Z

    if-eqz v0, :cond_b

    if-nez v4, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0lAc;->A02:Ljava/lang/Integer;

    iput-boolean v2, v3, LX/0lAc;->A05:Z

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVn;

    new-instance v2, LX/0nUA;

    invoke-direct {v2, v1, v0}, LX/0nUA;-><init>(LX/00iI;LX/0SVn;)V

    :goto_9
    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v3, v2, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0C2X;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    new-instance v0, LX/0my7;

    invoke-direct {v0, v1}, LX/0my7;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_31
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0W8D;

    invoke-direct {v2, v1}, LX/0W8D;-><init>(Landroid/graphics/drawable/Drawable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mwI;

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/0mwI;->A04:LX/0iGr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iGr;->A01:Z

    iget-object v4, v2, LX/0mwI;->A07:Landroid/os/Handler;

    if-eqz v4, :cond_0

    new-instance v0, LX/0my4;

    invoke-direct {v0, v2}, LX/0my4;-><init>(LX/0mwI;)V

    goto/16 :goto_10

    :cond_d
    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGr;

    invoke-virtual {v0}, LX/0iGr;->A02()V

    goto/16 :goto_1

    :pswitch_34
    check-cast v5, LX/0jIG;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0h2x;->values()[LX/0h2x;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_e

    aget-object v6, v4, v2

    iget-object v1, v6, LX/0h2x;->A0F:Ljava/lang/String;

    iget-object v0, v5, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    :cond_f
    iget-object v4, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v7, p0, LX/0T5q;->A00:Ljava/lang/Object;

    const/4 v3, 0x1

    new-instance v2, LX/0qei;

    invoke-direct/range {v2 .. v7}, LX/0qei;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0Y6u;->A1x(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    new-instance v2, LX/0mxY;

    invoke-direct {v2, v0}, LX/0mxY;-><init>(Landroid/app/Dialog;)V

    :goto_c
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_36
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/12wi;

    invoke-direct {v0, p1, v1}, LX/12wi;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v2, LX/06hS;

    invoke-direct {v2, v0}, LX/06hS;-><init>([LX/0Lsi;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1, v0, v2}, LX/07va;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06h8;)Z

    goto/16 :goto_1

    :pswitch_37
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0f6q;

    iget-object v1, v2, LX/0f6q;->A02:LX/01uh;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0f6q;->A02:LX/01uh;

    goto/16 :goto_1

    :pswitch_38
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v4, LX/06st;

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v5, LX/02A3;->A0J:LX/07Bk;

    new-instance v1, LX/0ntT;

    invoke-direct {v1, v4, v5, v3}, LX/0ntT;-><init>(LX/06st;LX/02A3;Ljava/lang/Object;)V

    const v0, 0x3b78f69e

    invoke-virtual {v2, v1, v0}, LX/07Bk;->A01(Ljava/lang/Runnable;I)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v4, v5, v3}, LX/02A3;->A09(LX/06st;LX/02A3;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_39
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bl6;

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XQc;

    new-instance v0, LX/0glN;

    invoke-direct {v0, v1, v2}, LX/0glN;-><init>(LX/0XQc;LX/0bl6;)V

    goto/16 :goto_10

    :pswitch_3a
    check-cast v5, LX/07dz;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;

    iget-object v1, v0, Lcom/instagram/aistudio/intf/AiCharacterProfileUser;->A00:Ljava/lang/String;

    const/16 v0, 0x121

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_d
    const/16 v0, 0xa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "fx_identity_type"

    const-string v0, "IGEntUser"

    invoke-static {v1, v0, v5}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_3b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xc6

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x26

    goto :goto_e

    :pswitch_3d
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0xc0

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    const/16 v0, 0x22

    :goto_e
    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    :goto_f
    invoke-virtual {v3, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_3e
    check-cast v5, LX/0f8o;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0f8o;->A02:Z

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0f8o;->A00:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "ACTIVE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0txR;

    iget-object v0, v5, LX/0f8o;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0txR;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ceu;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, LX/0ceu;->A03:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0ceu;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ceu;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ceu;

    iget v0, v1, LX/0ceu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0ceu;->A00:I

    invoke-static {v1}, LX/0ceu;->A00(LX/0ceu;)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast v5, LX/0aPZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v4, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nNs;

    invoke-direct {v0, v5, v1}, LX/0nNs;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :pswitch_40
    check-cast v5, LX/0aPZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v4, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nNr;

    invoke-direct {v0, v5, v1}, LX/0nNr;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :pswitch_41
    check-cast v5, LX/0aPZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v4, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nNp;

    invoke-direct {v0, v5, v1}, LX/0nNp;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10

    :pswitch_42
    check-cast v5, LX/0aPZ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceu;

    iget-object v4, v0, LX/0ceu;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0nNi;

    invoke-direct {v0, v5, v1}, LX/0nNi;-><init>(LX/0aPZ;Lkotlin/jvm/functions/Function1;)V

    :goto_10
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_43
    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z7X;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v1, 0x21

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_44
    check-cast v5, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/04no;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fEB;

    iget-object v2, v0, LX/0fEB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_11
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v5, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_45
    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/00us;

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0j3m;

    invoke-virtual {v0}, LX/0j3m;->A03()I

    move-result v1

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0vyo;->A00(LX/00us;II)LX/0vyo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/0vyo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "LongformVideoScrubberPreview"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_15
    const/16 v1, 0x42

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0j3m;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rAA;

    check-cast v0, LX/0otp;

    iget-boolean v0, v0, LX/0otp;->A0C:Z

    invoke-virtual {v1, v0}, LX/0j3m;->A08(Z)V

    const/16 v1, 0x40

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_47
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const/4 v1, 0x1

    new-instance v0, LX/0jIq;

    invoke-direct {v0, v3, v2, v1}, LX/0jIq;-><init>(Landroid/os/Handler;LX/0Ndi;I)V

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v1, 0x4

    new-instance v0, LX/10ye;

    invoke-direct {v0, v2, v3, v1}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_48
    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FEy;

    iget-object v0, v3, LX/0FEy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, LX/0FEy;->A01()V

    const/4 v1, 0x0

    iget-object v0, v3, LX/0FEy;->A0D:LX/0FF0;

    iput v1, v0, LX/0FF0;->A00:F

    invoke-virtual {v3, v2}, LX/0FEy;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_16
    const/16 v1, 0x3c

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bR0;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v1, 0x15

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4a
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const/4 v1, 0x0

    new-instance v0, LX/0jIq;

    invoke-direct {v0, v3, v2, v1}, LX/0jIq;-><init>(Landroid/os/Handler;LX/0Ndi;I)V

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v1, 0x3

    new-instance v0, LX/10ye;

    invoke-direct {v0, v2, v3, v1}, LX/10ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4b
    check-cast v5, LX/0uee;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0lSC;

    if-eqz v0, :cond_17

    move-object v2, v5

    check-cast v2, LX/0lSC;

    if-eqz v2, :cond_17

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0j;

    iget-object v0, v2, LX/0lSC;->A03:LX/0pZh;

    invoke-static {v1, v0}, LX/0mUi;->A00(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0mUi;->A01(LX/0elu;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jcM;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0lSC;->A01:LX/0fMd;

    invoke-virtual {v0, v1}, LX/0fMd;->A00(LX/0jcM;)LX/0jcM;

    move-result-object v0

    invoke-static {v2, v0}, LX/0gGG;->A00(LX/0lSC;LX/0jcM;)LX/0lSC;

    move-result-object v0

    return-object v0

    :cond_17
    return-object v5

    :pswitch_4c
    check-cast v5, LX/0mt8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v3, LX/0uee;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    move-object v2, v3

    check-cast v2, LX/0uee;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v1, v0, LX/0mT7;->A01:Ljava/lang/String;

    :cond_18
    :goto_12
    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    iget-object v0, v0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/0Y8D;->A00(LX/0uee;)LX/0uee;

    move-result-object v0

    return-object v0

    :cond_19
    move-object v2, v1

    goto :goto_12

    :cond_1a
    return-object v3

    :pswitch_4d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0px3;

    iget-object v1, v3, LX/0px3;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0px3;->A03:Ljava/lang/String;

    new-instance v2, LX/0oUj;

    invoke-direct {v2, v1, v0}, LX/0oUj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x12

    new-instance v0, LX/0sPk;

    invoke-direct {v0, v3, v1}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0jDU;->A02(LX/0j0j;LX/0pZh;Lkotlin/jvm/functions/Function1;)LX/0iTQ;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v1, "UpdateLayoutSlotCrop: no media in that slot"

    const-string v0, "SeaglassMutation"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1b
    return-object v0

    :pswitch_4e
    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    const/16 v1, 0x54

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v2, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0jIh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jIh;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/16 v1, 0x46

    new-instance v0, LX/0X01;

    invoke-direct {v0, v3, v1}, LX/0X01;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4f
    iget-object v1, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SPy;

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/0SPy;->A00(LX/00iI;LX/0SPy;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZMT;

    new-instance v3, LX/0cer;

    invoke-direct {v3, v4, v0}, LX/0cer;-><init>(Landroid/os/Handler;LX/0ZMT;)V

    iget-object v2, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDT;

    iget-object v0, v2, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    new-instance v0, LX/0jfD;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_51
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2b

    const/16 v0, 0x7f2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "transition_wipe_timeline_legacy"

    :goto_13
    invoke-static {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;->A05(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v0

    return-object v0

    :cond_1e
    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "transition_shake_legacy"

    goto :goto_13

    :cond_1f
    const/16 v0, 0x7f1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "transition_shake_zoom_legacy"

    goto :goto_13

    :cond_20
    const/16 v0, 0x7ed

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "transition_pan_left_legacy"

    goto :goto_13

    :cond_21
    const/16 v0, 0x7ee

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "transition_pan_right_legacy"

    goto :goto_13

    :cond_22
    const/16 v0, 0x7ef

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "transition_pan_up_legacy"

    goto :goto_13

    :cond_23
    const/16 v0, 0x7ec

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "transition_pan_down_legacy"

    goto :goto_13

    :cond_24
    const/16 v0, 0x7eb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "transition_pan_around_legacy"

    goto :goto_13

    :cond_25
    const/16 v0, 0x7f4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "transition_zoom_in_legacy"

    goto :goto_13

    :cond_26
    const/16 v0, 0x7f6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "transition_zoom_out_legacy"

    goto/16 :goto_13

    :cond_27
    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "transition_zoom_in_out_legacy"

    goto/16 :goto_13

    :cond_28
    const/16 v0, 0x7f3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "transition_zoom_bounce_legacy"

    goto/16 :goto_13

    :cond_29
    const/16 v0, 0x7f7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "transition_zoom_warp_legacy"

    goto/16 :goto_13

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :cond_2b
    return-object v0

    :pswitch_53
    iget-object v3, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hT2;

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xos;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hT2;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0hT2;->A00:LX/04fT;

    iput-object v0, v2, LX/0xos;->A02:LX/04fT;

    invoke-static {v2}, LX/0xos;->A00(LX/0xos;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v3, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SgZ;

    iget-object v1, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0H2B;

    invoke-direct {v0, v1, v2, v5}, LX/0H2B;-><init>(Landroid/content/Context;LX/0SgZ;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_55
    iget-object v4, p0, LX/0T5q;->A00:Ljava/lang/Object;

    check-cast v4, LX/017L;

    if-eqz v4, :cond_2c

    iget-object v3, p0, LX/0T5q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bUn;

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v1, LX/0bpJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0bpJ;->A01:I

    iput v0, v1, LX/0bpJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_2c
    iget-object v2, p0, LX/0T5q;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v4, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_55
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
        :pswitch_2f
        :pswitch_54
        :pswitch_2e
        :pswitch_53
        :pswitch_52
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_51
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
        :pswitch_50
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_4f
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4e
        :pswitch_8
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_3
        :pswitch_43
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
