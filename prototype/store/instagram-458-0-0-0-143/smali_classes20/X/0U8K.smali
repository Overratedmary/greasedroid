.class public final LX/0U8K;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0U8K;->$t:I

    iput-object p1, p0, LX/0U8K;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0U8K;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0C0e;

    invoke-virtual {v0, v7}, LX/0C0e;->A1D(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v1

    new-instance v0, LX/0pfm;

    invoke-direct {v0, v7}, LX/0pfm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SjT;

    iget v0, v3, LX/0SjT;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v3, LX/0SjT;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x3a

    new-instance v1, LX/0C2c;

    invoke-direct {v1, v3, v0}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v7, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sm2;

    iget-object v5, v6, LX/0Sm2;->A04:LX/0VeS;

    iget v0, v6, LX/0Sm2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/0Sm2;->A05:LX/0mEz;

    iget-object v2, v6, LX/0Sm2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0Sm2;->A02:LX/0C6e;

    const/4 v0, 0x4

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0bmn;

    invoke-direct {v1, v6, v0}, LX/0bmn;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm2;

    iget-object v2, v0, LX/0Sm2;->A05:LX/0mEz;

    iget v1, v0, LX/0Sm2;->A00:I

    iget-boolean v0, v2, LX/0mEz;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0mEz;->A02(LX/0mEz;)V

    iget-object v4, v2, LX/0mEz;->A0E:LX/0luo;

    iget-object v0, v4, LX/0luo;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    iget-object v0, v4, LX/0luo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_2

    :pswitch_5
    check-cast v7, LX/0XUA;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm2;

    iget-object v2, v0, LX/0Sm2;->A05:LX/0mEz;

    iget v5, v0, LX/0Sm2;->A00:I

    iget-object v4, v2, LX/0mEz;->A0E:LX/0luo;

    iget-object v0, v4, LX/0luo;->A02:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    iget-object v1, v4, LX/0luo;->A04:Ljava/util/Set;

    iget-object v0, v7, LX/0XUA;->A05:LX/0VeS;

    iget-object v0, v0, LX/0VeS;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0luo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_1
    iput-object v3, v4, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0luo;->A00(LX/0luo;)V

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mEz;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/0mEz;->A0E:LX/0luo;

    iput-boolean v2, v1, LX/0luo;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0luo;->A00(LX/0luo;)V

    iget-object v0, v1, LX/0luo;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0luo;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v3, LX/0mEz;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0mEz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v3, LX/0mEz;->A0J:Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEz;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    iget-object v1, v2, LX/0mEz;->A0E:LX/0luo;

    iget-boolean v0, v1, LX/0luo;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0luo;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    iput-boolean v3, v1, LX/0luo;->A0A:Z

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0mEz;->A01(LX/0mEz;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/00fa;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sqi;

    iget-wide v0, v3, LX/0Sqi;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D29;

    invoke-direct {v0, v3, v1}, LX/0D29;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Sqi;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Sqi;->A06:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0C5b;

    invoke-direct {v0, v3, v1}, LX/0C5b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Sqi;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0D29;

    invoke-direct {v0, v3, v1}, LX/0D29;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-wide v0, v3, LX/0Sqi;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Sqi;->A07:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v3, v1}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Sqi;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x49

    new-instance v1, LX/0D3u;

    invoke-direct {v1, v3, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    :goto_3
    invoke-virtual {v7, v1, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, Ljava/lang/Runnable;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5X;

    iget-object v0, v0, LX/0B5X;->A0D:LX/0oV4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oV4;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B5X;

    iget-object v0, v0, LX/0B5X;->A0D:LX/0oV4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oV4;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPh;

    iget-object v0, v2, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0e;

    iget-object v0, v2, LX/0GPh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0C0e;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPh;

    iget-object v0, v0, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0pAz;

    invoke-direct {v2, v7}, LX/0pAz;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1388

    goto/16 :goto_4

    :pswitch_f
    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxt;

    iget-object v0, v1, LX/0Vxt;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v6

    invoke-static {v1}, LX/0Vxt;->A03(LX/0Vxt;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const/4 v9, 0x1

    new-instance v5, LX/0eci;

    invoke-direct/range {v5 .. v11}, LX/0eci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v1, v7, v5, v2}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    new-instance v1, LX/0njm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0njm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    new-instance v1, LX/0niG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0niG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VLz;

    iget-object v0, v0, LX/0VLz;->A00:LX/0fHP;

    iget-object v0, v0, LX/0fHP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lEe;

    const-string v0, "friend_map"

    invoke-virtual {v1, v7, v0}, LX/0lEe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sv6;

    const/16 v1, 0x37

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v7, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gEr;

    const/16 v1, 0x38

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v3, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {v2, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0gEr;->A00:LX/0SRq;

    float-to-double v1, v3

    iget-object v0, v0, LX/0SRq;->A06:LX/0fVj;

    iget-object v3, v0, LX/0fVj;->A00:LX/0SRq;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0lCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lCC;->A01:Ljava/lang/Double;

    iput-object v0, v1, LX/0lCC;->A00:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YVd;

    iget-object v0, v2, LX/0YVd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gl5;

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    iget-object v0, v2, LX/0YVd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v12, 0x1

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A06:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    if-eqz v2, :cond_4

    sget-object v0, LX/05kK;->A05:LX/05kK;

    iput-object v0, v1, LX/0Dxi;->A02:LX/05kK;

    :cond_4
    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v12}, LX/0Gl5;->A1A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H8H;

    iget-boolean v0, v1, LX/0H8H;->A05:Z

    iget-object v3, v1, LX/0H8H;->A09:Landroid/os/Handler;

    new-instance v2, LX/0oxb;

    invoke-direct {v2, v7}, LX/0oxb;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_5

    const-wide/16 v0, 0xfa

    :goto_4
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_17
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0F6r;->A00:LX/0F6r;

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v0}, LX/0F6r;->A03(Lcom/instagram/common/gallery/model/GalleryItem;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0E(LX/06Sp;)LX/08HS;

    move-result-object v0

    invoke-static {v0, v7}, LX/08HS;->A00(LX/08HS;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x5

    new-instance v0, LX/0C0e;

    invoke-direct {v0, v3, v1, v2}, LX/0C0e;-><init>(Lcom/instagram/common/session/UserSession;J)V

    return-object v0

    :pswitch_1a
    check-cast v7, LX/07pl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kk7;

    invoke-virtual {v0, v7}, LX/0kk7;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v7, LX/07pl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUN;

    invoke-virtual {v0}, LX/0kUN;->A04()LX/08ah;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/08ah;->DFC(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v3, v0, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x5

    new-instance v0, LX/0C0e;

    invoke-direct {v0, v3, v1, v2}, LX/0C0e;-><init>(Lcom/instagram/common/session/UserSession;J)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    const-wide/16 v1, 0x5

    new-instance v0, LX/0C0e;

    invoke-direct {v0, v3, v1, v2}, LX/0C0e;-><init>(Lcom/instagram/common/session/UserSession;J)V

    return-object v0

    :pswitch_1e
    check-cast v7, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-wide v9, v7, Lcom/instagram/mediapublisher/operations/quality/AdaptiveQualityInputs;->A00:J

    const/16 v8, 0x1fc

    const/4 v2, 0x0

    new-instance v0, LX/0F5I;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v10}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v0

    :pswitch_1f
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    const/16 v2, 0x17

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v1, v2}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0WRJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WRJ;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v8, LX/0ovx;

    invoke-direct {v8, v3, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v7, LX/0E3v;

    invoke-direct {v7, v1, v0}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xf0

    new-instance v2, LX/0F5I;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v12}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/0F65;

    invoke-direct {v0, v2}, LX/0F65;-><init>(LX/0F5I;)V

    iput-object v0, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00:LX/0kdI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_20
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v1, LX/13xn;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13xn;->AvJ(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrl;

    iget-wide v0, v0, LX/0vrl;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8K;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0}, LX/0bgi;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_22
        :pswitch_21
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_f
        :pswitch_e
        :pswitch_1d
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1c
        :pswitch_d
        :pswitch_c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_19
        :pswitch_b
        :pswitch_a
        :pswitch_18
        :pswitch_9
        :pswitch_17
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
