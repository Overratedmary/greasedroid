.class public final LX/0J59;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0J59;->$t:I

    iput-object p1, p0, LX/0J59;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0J59;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VOd;

    iget-object v3, v0, LX/0VOd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bZt;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0VOd;->A05:LX/0S9N;

    invoke-static {v3, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0XD4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XD4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0XD4;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v2, LX/0XD4;->A02:LX/0S9N;

    const/16 v1, 0x9

    new-instance v0, LX/0J59;

    invoke-direct {v0, v2, v1}, LX/0J59;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0XD4;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fQq;

    iget-object v2, v1, LX/0fQq;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/0fQq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    iget v1, v1, LX/0fQq;->A00:I

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/0UqK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UqK;->A06:LX/1aA8;

    iput v1, v5, LX/0UqK;->A00:I

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0UqK;->A01:Landroid/content/Context;

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const-string v0, "system/volume_voice"

    :goto_0
    iput-object v0, v5, LX/0UqK;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0T3h;

    invoke-direct {v0, v5, v1}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0UqK;->A05:LX/0VUU;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, LX/0UqK;->A08:LX/021X;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v5, LX/0UqK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, LX/0ER4;

    invoke-direct {v1, v5, v4, v6}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0akw;

    invoke-direct {v2, v5, v4, v6}, LX/0akw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0UqK;->A07:LX/0q8D;

    goto/16 :goto_1

    :cond_0
    const-string v0, "system/volume_assistant"

    goto :goto_0

    :cond_1
    const-string v0, "system/volume_music"

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, LX/0S7j;->A1K:Z

    invoke-static {v2, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, LX/0bii;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bii;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bii;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-boolean v0, v5, LX/0bii;->A0N:Z

    const/16 v1, 0x16

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v5, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A04:LX/0VUU;

    const/16 v8, 0x1a

    invoke-static {v5, v8}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A08:LX/0VUU;

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A07:LX/0VUU;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, LX/0bii;->A0I:LX/0UAB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A03:Ljava/util/List;

    iput-object v1, v5, LX/0bii;->A0E:LX/0q8D;

    const/16 v1, 0x17

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v5, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A05:LX/0VUU;

    const/16 v1, 0x18

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v5, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A06:LX/0VUU;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v5, LX/0bii;->A0L:LX/021X;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v3

    iput-object v3, v5, LX/0bii;->A0G:LX/0UAB;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, LX/0bii;->A0J:LX/0UAB;

    const/16 v2, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bii;->A0A:LX/0q8D;

    iput-object v3, v5, LX/0bii;->A0B:LX/0q8D;

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v1, v8}, LX/0T6U;-><init>(LX/0q8D;I)V

    iput-object v0, v5, LX/0bii;->A0F:LX/0q8D;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0bii;->A0K:LX/021X;

    new-instance v0, LX/08An;

    invoke-direct {v0, v1, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bii;->A09:LX/0q8D;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0bii;->A0M:LX/021X;

    new-instance v0, LX/08An;

    invoke-direct {v0, v1, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0bii;->A0D:LX/0q8D;

    invoke-static {v6, v7, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v5, LX/0bii;->A0H:LX/0UAB;

    iput-object v0, v5, LX/0bii;->A0C:LX/0q8D;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2
    iget-object v2, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jvS;

    const/4 v0, 0x0

    new-instance v1, LX/0lWR;

    invoke-direct {v1, v2, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    new-instance v1, LX/0lWR;

    invoke-direct {v1, v2, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    new-instance v1, LX/0lWR;

    invoke-direct {v1, v2, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    new-instance v1, LX/0lWR;

    invoke-direct {v1, v2, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    new-instance v1, LX/0lWR;

    invoke-direct {v1, v2, v0}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/0jvS;->A0C(LX/0nT7;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0lWR;

    invoke-direct {v0, v2, v1}, LX/0lWR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0jvS;->A0C(LX/0nT7;I)V

    invoke-virtual {v2}, LX/0jvS;->A0K()V

    iget-object v0, v2, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0jvS;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0jvS;->A0B()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jvS;

    iget-object v2, v3, LX/0jvS;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0jvS;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v0, 0x7

    new-instance v5, LX/0TRf;

    invoke-direct {v5, v1, v3, v0}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0jvS;->A0N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0jvS;

    array-length v1, v2

    :goto_3
    if-ge v4, v1, :cond_3

    aget-object v0, v2, v4

    invoke-virtual {v0, v5}, LX/0jvS;->A0E(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, LX/0TRf;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0jvS;

    array-length v1, v2

    :goto_4
    if-ge v4, v1, :cond_4

    aget-object v0, v2, v4

    invoke-virtual {v0, v5}, LX/0jvS;->A0E(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LX/0TRf;->invoke()Ljava/lang/Object;

    throw v3

    :pswitch_4
    iget-object v0, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jvS;

    invoke-virtual {v0}, LX/0jvS;->A0G()[LX/0jvS;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nVw;

    iget-object v0, v3, LX/0nVw;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0jpm;

    invoke-direct {v0, v3, v2, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWf;

    iget-object v0, v0, LX/0EWf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-object v2, v3, LX/0DSy;->A0J:LX/0UAB;

    const/16 v1, 0xe

    new-instance v0, LX/0U69;

    invoke-direct {v0, v3, v2, v1}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, p0, LX/0J59;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DSy;

    iget-object v1, v3, LX/0DSy;->A0J:LX/0UAB;

    const/16 v0, 0xf

    new-instance v2, LX/0U69;

    invoke-direct {v2, v3, v1, v0}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0C77;

    invoke-direct {v0, v2, v1}, LX/0C77;-><init>(LX/0q8D;I)V

    return-object v0

    :pswitch_9
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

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
    .end packed-switch
.end method
