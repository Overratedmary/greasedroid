.class public final LX/0T5K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0T5K;->$t:I

    iput-object p2, p0, LX/0T5K;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5K;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v15, p1

    iget v0, v7, LX/0T5K;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x3a

    instance-of v0, v4, LX/0S49;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0S49;

    iget v1, v0, LX/0S49;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0S49;

    iget v2, v6, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S49;->A00:I

    :goto_0
    iget-object v2, v6, LX/0S49;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S49;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8f

    if-eq v1, v3, :cond_86

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v6, LX/0S49;

    invoke-direct {v6, v7, v4, v3}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    check-cast v15, LX/0qok;

    instance-of v0, v15, LX/0knJ;

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cfG;

    check-cast v15, LX/0knJ;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0cfG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v3, v1, LX/0cfG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3K:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A18:Ljava/lang/String;

    iget-object v0, v15, LX/0knJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v15, LX/0knJ;->A02:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v15, LX/0knJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v2, v1, LX/066d;->A3T:Z

    iput-boolean v2, v1, LX/066d;->A3F:Z

    iput-boolean v2, v1, LX/066d;->A3E:Z

    iput-boolean v2, v1, LX/066d;->A2G:Z

    iput-boolean v5, v1, LX/066d;->A35:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0x5a83

    invoke-static {v4, v1, v3, v0}, LX/02yz;->A0q(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    goto/16 :goto_2a

    :cond_3
    sget-object v0, LX/0knK;->A00:LX/0knK;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cfG;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y3o;

    iget-object v2, v0, LX/0Y3o;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0cfG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/0cfG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0gMp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    const/16 v3, 0x44

    instance-of v0, v4, LX/0oaG;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, LX/0oaG;

    iget v2, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaG;->A00:I

    :goto_1
    iget-object v2, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v7, v4, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v15, LX/0gOj;

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/03cA;->A00:I

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bJh;

    const/4 v0, 0x0

    new-instance v7, LX/0olg;

    invoke-direct {v7, v1, v0, v3, v2}, LX/0olg;-><init>(LX/0bJh;LX/0NAF;LX/03cA;LX/01vk;)V

    goto :goto_3

    :pswitch_2
    const/16 v3, 0x46

    instance-of v0, v4, LX/0oaG;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0oaG;

    iget v1, v0, LX/0oaG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v6, v4

    check-cast v6, LX/0oaG;

    iget v2, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaG;->A00:I

    :goto_2
    iget-object v2, v6, LX/0oaG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v6, LX/0oaG;

    invoke-direct {v6, v7, v4, v3}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v15, LX/0gOj;

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/03cA;->A00:I

    iget-object v2, v7, LX/0T5K;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0xd

    new-instance v7, LX/0SYF;

    invoke-direct {v7, v3, v2, v1, v0}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0gOj;->A03:LX/0q8D;

    const/4 v0, 0x2

    new-instance v3, LX/0SVs;

    invoke-direct {v3, v7, v1, v0}, LX/0SVs;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v2, v15, LX/0gOj;->A01:LX/0uaG;

    iget-object v1, v15, LX/0gOj;->A00:LX/0rnn;

    sget-object v0, LX/0nmm;->A00:LX/0nmm;

    new-instance v9, LX/0gOj;

    invoke-direct {v9, v1, v2, v0, v3}, LX/0gOj;-><init>(LX/0rnn;LX/0uaG;Lkotlin/jvm/functions/Function0;LX/0q8D;)V

    iput v4, v6, LX/0oaG;->A00:I

    goto/16 :goto_28

    :pswitch_3
    const/4 v3, 0x1

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_d

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_f

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_4
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    move-object v9, v15

    check-cast v9, LX/0gOj;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UN1;

    iget-object v1, v0, LX/0UN1;->A06:LX/0bu3;

    sget-object v0, LX/0bu3;->A02:LX/0bu3;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-eq v1, v0, :cond_11

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-eq v1, v0, :cond_11

    const v0, 0x7f139443

    new-instance v1, LX/0b9b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0b9b;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/0ffD;->A00(LX/0gOj;Ljava/lang/Integer;Ljava/lang/Object;)LX/0gOj;

    move-result-object v9

    :cond_11
    iput v3, v6, LX/0SVq;->A00:I

    goto/16 :goto_28

    :pswitch_4
    check-cast v15, LX/0qll;

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iput-object v6, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_12
    iget-object v3, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A9J;

    iget-object v0, v3, LX/0A9J;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0A9J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Ic;

    if-eqz v2, :cond_13

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    instance-of v0, v15, LX/0hGA;

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0A9J;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0A9J;->A06:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_15
    instance-of v0, v15, LX/0hFp;

    if-eqz v0, :cond_18

    if-eqz v5, :cond_17

    move-object v2, v15

    check-cast v2, LX/0hFp;

    iget-boolean v0, v2, LX/0hFp;->A01:Z

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0A9J;->A0A:LX/1aXn;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0A9J;->A09:LX/1aXn;

    iget-object v0, v2, LX/0hFp;->A00:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v3, LX/0A9J;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0A9J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    check-cast v15, LX/0hFp;

    iget-boolean v0, v15, LX/0hFp;->A01:Z

    if-eqz v0, :cond_92

    iget-object v0, v3, LX/0A9J;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_18
    instance-of v0, v15, LX/0hFx;

    if-eqz v0, :cond_19

    check-cast v15, LX/0hFx;

    iget-boolean v0, v15, LX/0hFx;->A01:Z

    if-eqz v0, :cond_92

    if-eqz v5, :cond_92

    iget-object v1, v3, LX/0A9J;->A08:LX/1aXn;

    iget-object v0, v15, LX/0hFx;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2a

    :cond_19
    instance-of v0, v15, LX/0hFz;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v0, v3, LX/0A9J;->A09:LX/1aXn;

    invoke-interface {v0, v2, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0A9J;->A0A:LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    check-cast v15, LX/0hFz;

    iget-boolean v0, v15, LX/0hFz;->A00:Z

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1b

    iget-object v0, v3, LX/0A9J;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    iget-object v0, v3, LX/0A9J;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_1c
    move-object v0, v6

    goto/16 :goto_5

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    const/16 v3, 0x37

    instance-of v0, v4, LX/0SYu;

    if-eqz v0, :cond_1e

    move-object v0, v4

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    if-eqz v0, :cond_20

    move-object v6, v4

    check-cast v6, LX/0SYu;

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_20

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_7
    iget-object v2, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SYu;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_22

    if-eq v1, v8, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    const/16 v10, 0x2a

    new-instance v6, LX/0SYu;

    move-object v8, v4

    move v9, v3

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0SYu;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_7

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v15, LX/0O0z;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBx;

    iget-object v1, v0, LX/0EBx;->A0F:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    iget-object v0, v0, LX/0EBx;->A09:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v0, v0, LX/0a2g;->A00:LX/0XRL;

    iput-object v3, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0SYu;->A00:I

    invoke-virtual {v1, v0, v15, v6}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;->A00(LX/0XRL;LX/0O0z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    return-object v5

    :cond_22
    iget-object v3, v6, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0SYu;->A00:I

    invoke-interface {v3, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_6
    const/16 v3, 0xc

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_24

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_26

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_26

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_8
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_8

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBx;

    iget-object v0, v0, LX/0EBx;->A06:LX/1aYm;

    if-nez v0, :cond_28

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bLS;

    goto/16 :goto_c

    :pswitch_7
    const/16 v3, 0x12

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_29

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2a

    :cond_29
    const/4 v0, 0x0

    :cond_2a
    if-eqz v0, :cond_2b

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_9
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBx;

    iget-object v0, v0, LX/0EBx;->A06:LX/1aYm;

    if-nez v0, :cond_2d

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bLS;

    if-nez v0, :cond_92

    goto/16 :goto_d

    :pswitch_8
    const/16 v3, 0x18

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_2e

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    if-eqz v0, :cond_30

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_30

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_a
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v0, v0, LX/0SWc;->A10:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G()Z

    move-result v0

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x1a

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_32

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_33

    :cond_32
    const/4 v0, 0x0

    :cond_33
    if-eqz v0, :cond_34

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_34

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_b
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_35
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v2, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Dti;

    iget-object v0, v2, LX/0Dti;->A0D:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_92

    iget-object v0, v2, LX/0Dti;->A08:LX/0ynn;

    if-nez v0, :cond_36

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    invoke-interface {v0}, LX/0ynn;->EQ5()Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_92

    :goto_d
    iput v3, v6, LX/0SVq;->A00:I

    invoke-interface {v1, v15, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_a
    iget-object v4, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_37

    instance-of v0, v15, LX/0m65;

    if-nez v0, :cond_37

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gSu;

    invoke-static {v0}, LX/0eJV;->A00(LX/0vAH;)V

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, v0, LX/0gSu;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A05:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v3, v1, v2}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_37
    instance-of v0, v15, LX/0m65;

    iput-boolean v0, v4, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v15, LX/0fVn;

    iget-object v4, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_38

    iget-object v1, v15, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_38

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    invoke-static {v0}, LX/0eJV;->A00(LX/0vAH;)V

    sget-object v3, LX/0Clf;->A00:LX/0Clf;

    iget-object v2, v0, LX/0UNT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HFQ;->A08:LX/0HFQ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v3, v1, v2}, LX/0Clf;->A07(LX/0HFQ;LX/0dAN;)V

    :cond_38
    iget-object v2, v15, LX/0fVn;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_39

    const/4 v0, 0x1

    :cond_39
    iput-boolean v0, v4, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const/16 v3, 0x3a

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_3a

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3b

    :cond_3a
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3c

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3c

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_e
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3d

    if-eq v1, v4, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_e

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v1, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YXg;

    iget-object v2, v1, LX/0YXg;->A07:LX/0b9R;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v2, v0}, LX/0b9R;->A0g(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v1, LX/0YXg;->A08:LX/0raF;

    invoke-static {v0}, LX/0fi6;->A01(LX/0raF;)LX/0cfj;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, v15, :cond_3f

    :cond_3e
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3f
    monitor-exit v2

    if-eqz v0, :cond_92

    iput v4, v6, LX/0SVq;->A00:I

    invoke-interface {v3, v15, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_d
    const/4 v6, 0x1

    instance-of v0, v4, LX/0nxd;

    if-eqz v0, :cond_40

    move-object v0, v4

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    if-eqz v0, :cond_42

    move-object v3, v4

    check-cast v3, LX/0nxd;

    iget v2, v3, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_42

    sub-int/2addr v2, v1

    iput v2, v3, LX/0nxd;->A00:I

    :goto_f
    iget-object v2, v3, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0nxd;->A00:I

    if-eqz v1, :cond_43

    if-eq v1, v6, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v3, LX/0nxd;

    invoke-direct {v3, v7, v4, v6}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_f

    :cond_43
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v15, LX/0b2O;

    iget-boolean v0, v15, LX/0b2O;->A09:Z

    if-nez v0, :cond_44

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNS;

    iget-object v0, v0, LX/0bNS;->A05:LX/0YXg;

    invoke-virtual {v0}, LX/0YXg;->A0L()LX/0cQ3;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_45

    :cond_44
    const/4 v0, 0x1

    :cond_45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v6, v3, LX/0nxd;->A00:I

    invoke-interface {v2, v0, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_e
    check-cast v15, LX/0raf;

    instance-of v0, v15, LX/0kra;

    if-eqz v0, :cond_46

    iget-object v2, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v15, LX/0kra;

    iget-object v1, v15, LX/0kra;->A00:Ljava/lang/String;

    :goto_10
    sget-object v0, LX/10je;->A00:Ljava/util/List;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_46
    instance-of v0, v15, LX/0krR;

    if-eqz v0, :cond_47

    iget-object v2, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v15, LX/0krR;

    iget-object v1, v15, LX/0krR;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_47
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    check-cast v15, LX/0qmz;

    iget-object v2, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_48

    invoke-static {v15}, LX/0fi8;->A01(LX/0qmz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    :cond_48
    const/4 v1, 0x1

    :cond_49
    iput-boolean v1, v2, LX/02iz;->A00:Z

    instance-of v0, v15, LX/0ijg;

    if-eqz v0, :cond_4a

    if-nez v1, :cond_4a

    sget-object v15, LX/0iju;->A00:LX/0iju;

    :cond_4a
    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UUI;

    iget-object v4, v0, LX/0UUI;->A0D:LX/021X;

    :cond_4b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0e3S;

    instance-of v0, v15, LX/0ijg;

    if-eqz v0, :cond_4c

    move-object v2, v15

    check-cast v2, LX/0ijg;

    if-eqz v2, :cond_4d

    iget-object v0, v2, LX/0ijg;->A00:LX/0r1S;

    if-eqz v0, :cond_4d

    new-instance v1, LX/0ksg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ksg;->A00:LX/0r1S;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v0, v2, LX/0ijg;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_12
    const/16 v24, 0x3f8

    const/16 v16, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    invoke-static/range {v15 .. v25}, LX/0e3S;->A01(LX/0qmz;LX/1Ta3;LX/0rky;LX/0e3S;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0EDZ;IZ)LX/0e3S;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_2a

    :cond_4c
    const/4 v2, 0x0

    :cond_4d
    iget-object v1, v3, LX/0e3S;->A02:LX/0rky;

    if-eqz v2, :cond_4e

    goto :goto_11

    :cond_4e
    iget-object v0, v3, LX/0e3S;->A06:LX/02bQ;

    goto :goto_12

    :pswitch_10
    check-cast v15, LX/0T2g;

    iget-object v4, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SVI;

    iget-object v0, v4, LX/0SVI;->A07:LX/0dGL;

    iget-object v0, v0, LX/0dGL;->A01:LX/0dyZ;

    if-eqz v0, :cond_54

    iget-wide v1, v0, LX/0dyZ;->A00:J

    const/16 v0, 0x27

    new-instance v3, LX/1Llo;

    invoke-direct {v3, v1, v2, v4, v0}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    :goto_13
    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SVE;

    iget-object v2, v15, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v1, LX/0SVE;->A09:LX/0T2o;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iput-object v2, v1, LX/0SVE;->A09:LX/0T2o;

    iget v0, v1, LX/0SVE;->A00:I

    invoke-static {v1, v2, v3, v0}, LX/0SVE;->A02(LX/0SVE;LX/0T2o;Lkotlin/jvm/functions/Function1;I)V

    :cond_4f
    iget-object v3, v4, LX/0SVI;->A08:LX/0cgY;

    iget-object v0, v15, LX/0T2g;->A01:LX/0T2Y;

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_53

    iget-object v0, v3, LX/0cgY;->A01:LX/0T2g;

    if-nez v0, :cond_50

    iget-object v0, v2, LX/0T2o;->A01:LX/0T80;

    iget-object v1, v0, LX/0T80;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_50

    iget-object v0, v3, LX/0cgY;->A00:LX/0cQP;

    iget-object v0, v0, LX/0cQP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001W;->A0T(Ljava/lang/String;)V

    :cond_50
    iget-object v0, v2, LX/0T2o;->A01:LX/0T80;

    iget-object v2, v0, LX/0T80;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0cgY;->A01:LX/0T2g;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0T2g;->A03:LX/0T2o;

    iget-object v0, v0, LX/0T2o;->A01:LX/0T80;

    iget-object v1, v0, LX/0T80;->A01:Ljava/lang/Integer;

    :goto_14
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_51

    if-eq v2, v1, :cond_51

    iget-object v0, v3, LX/0cgY;->A00:LX/0cQP;

    iget-object v0, v0, LX/0cQP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0M:LX/003S;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v9}, LX/003S;->A0d(Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_51
    :goto_15
    iput-object v15, v3, LX/0cgY;->A01:LX/0T2g;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    const/4 v1, 0x0

    goto :goto_14

    :cond_53
    const/4 v15, 0x0

    goto :goto_15

    :cond_54
    const/4 v3, 0x0

    goto :goto_13

    :pswitch_11
    check-cast v15, LX/0rlo;

    iget-object v4, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LEW;

    iget-object v3, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    instance-of v0, v15, LX/0ljV;

    if-eqz v0, :cond_57

    check-cast v15, LX/0ljV;

    iget-object v3, v15, LX/0ljV;->A00:Ljava/lang/String;

    if-eqz v3, :cond_55

    iget-object v0, v4, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v15, LX/0ljV;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    const/4 v1, 0x0

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0LEW;->A0B(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_55
    iget-object v0, v4, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ghe;

    invoke-virtual {v4}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v15, LX/0ljV;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0ghe;->A0X:LX/0dqz;

    iget-object v0, v5, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v1, v5, LX/0ghe;->A0A:Ljava/io/Closeable;

    iget-object v0, v5, LX/0ghe;->A0R:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0ghe;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, v5, LX/0ghe;->A0A:Ljava/io/Closeable;

    if-eqz v1, :cond_56

    move-object v2, v1

    :cond_56
    iput-object v3, v5, LX/0ghe;->A0B:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0ghe;->A01(Lcom/instagram/common/session/UserSession;LX/0ghe;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v2, :cond_92

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    goto/16 :goto_2a

    :cond_57
    instance-of v0, v15, LX/0ljG;

    if-eqz v0, :cond_59

    check-cast v15, LX/0ljG;

    iget-object v5, v15, LX/0ljG;->A00:LX/0bO6;

    const/16 v0, 0x90c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0bO6;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0bO6;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0bO6;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_16
    invoke-static {v4, v2, v1, v3, v0}, LX/0LEW;->A0B(LX/0LEW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UVD;->A0Q(LX/0r1T;LX/0UVD;)V

    goto/16 :goto_2a

    :cond_58
    const/4 v0, 0x0

    goto :goto_16

    :cond_59
    instance-of v0, v15, LX/0ljW;

    const/4 v2, 0x0

    if-eqz v0, :cond_63

    invoke-virtual {v4}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0i:LX/0017;

    invoke-static {v4}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v0, v0, LX/0UVD;->A0n:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHA;

    iget v5, v0, LX/0gHA;->A00:I

    sget-object v3, LX/01UT;->A05:LX/01UT;

    const-string v1, "modular_camera_navigate_to_postcapture"

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v3, v1, v5}, LX/0017;->A0C(LX/01UT;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0LEW;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jo5;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    iget-object v0, v4, LX/0LEW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0K4m;->A00(LX/0T16;LX/0K4m;)V

    invoke-virtual {v1, v0, v2}, LX/0K4m;->A0C(LX/0T16;Z)V

    iget-object v0, v4, LX/0LEW;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T7P;

    invoke-static {v4}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v7, v0, LX/0UVD;->A0I:LX/0ghW;

    iget-object v0, v0, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A02()I

    move-result v8

    iget-object v0, v7, LX/0ghW;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5a
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v9, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XVd;

    iget-object v1, v7, LX/0ghW;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v5, v0}, LX/08lS;->DA9(I)D

    move-result-wide v12

    int-to-double v0, v8

    cmpg-double v11, v12, v0

    if-gez v11, :cond_5a

    invoke-virtual {v9}, LX/0XVd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_5b
    invoke-virtual {v9}, LX/0XVd;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5a7510f

    invoke-interface {v9, v0}, LX/08lS;->DAF(I)I

    move-result v9

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v9, v2, v0}, LX/019l;->A08(III)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_18

    :cond_5c
    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_5a

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_5d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5e
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x60a06fc4

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5a

    goto :goto_19

    :cond_5f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v1, v7, LX/0ghW;->A05:Ljava/util/Set;

    iget v0, v0, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_60
    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v9, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0XVd;

    int-to-double v5, v8

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    new-instance v1, LX/0Oj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Oj5;->A01:LX/0XVd;

    iput-wide v5, v1, LX/0Oj5;->A00:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_61
    iget-object v0, v3, LX/0T7P;->A00:Ljava/util/List;

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0T7P;->A00:Ljava/util/List;

    iget-object v0, v4, LX/0LEW;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ghe;

    iget-object v0, v0, LX/0ghe;->A06:LX/0PBk;

    invoke-virtual {v0}, LX/0PBk;->onPause()V

    invoke-static {v4}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UVD;->A1I(Z)V

    iget-object v4, v4, LX/0LEW;->A03:LX/0T2x;

    const-string v0, "stagedProxy"

    if-nez v4, :cond_62

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_62
    iget-object v0, v4, LX/0T2x;->A06:LX/0emB;

    iget-object v0, v0, LX/0emB;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v0, v0, LX/0KEd;->A01:LX/0KEf;

    iget-boolean v3, v0, LX/0KEf;->A04:Z

    check-cast v15, LX/0ljW;

    iget-boolean v1, v15, LX/0ljW;->A00:Z

    new-instance v0, LX/0llb;

    invoke-direct {v0, v3, v2, v1}, LX/0llb;-><init>(ZZZ)V

    invoke-virtual {v4, v0}, LX/0T2x;->A01(LX/0rlv;)V

    goto/16 :goto_2a

    :cond_63
    instance-of v0, v15, LX/0ljX;

    if-eqz v0, :cond_64

    invoke-static {v4}, LX/0LEW;->A0A(LX/0LEW;)V

    goto/16 :goto_2a

    :cond_64
    instance-of v0, v15, LX/0lkI;

    const/4 v1, 0x1

    if-eqz v0, :cond_65

    const v0, 0x7f1319d4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_2a

    :cond_65
    instance-of v0, v15, LX/0lkX;

    if-eqz v0, :cond_66

    const v0, 0x7f131890

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "clips_add_video_failed"

    goto :goto_1c

    :cond_66
    instance-of v0, v15, LX/0lkW;

    if-eqz v0, :cond_67

    const v0, 0x7f137809

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "reference_reel_unavailable"

    goto :goto_1c

    :cond_67
    instance-of v0, v15, LX/0lkU;

    if-eqz v0, :cond_68

    const v0, 0x7f131a9a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x65b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_2a

    :cond_68
    instance-of v0, v15, LX/0lkE;

    if-eqz v0, :cond_69

    const v0, 0x7f1318e4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio_template_resolution_failed"

    goto :goto_1c

    :cond_69
    instance-of v0, v15, LX/0lkH;

    if-eqz v0, :cond_6a

    const v0, 0x7f1314ba

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "effect_rendering_failed"

    goto :goto_1c

    :cond_6a
    instance-of v0, v15, LX/0ljU;

    if-eqz v0, :cond_6b

    check-cast v15, LX/0ljU;

    iget-boolean v0, v15, LX/0ljU;->A00:Z

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0Ov5;->A00(Landroid/content/Context;ZZ)LX/04Cx;

    goto/16 :goto_2a

    :cond_6b
    instance-of v0, v15, LX/0lkG;

    if-eqz v0, :cond_6c

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_92

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->DQd()LX/04OA;

    move-result-object v2

    if-eqz v2, :cond_92

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f133954

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const-string v0, "clips_draft_saved"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04OA;->A0I(LX/04Cx;)V

    goto/16 :goto_2a

    :cond_6c
    instance-of v0, v15, LX/0lkF;

    if-eqz v0, :cond_6d

    const v0, 0x7f1319c8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "clips_draft_save_failed"

    goto/16 :goto_1c

    :cond_6d
    instance-of v0, v15, LX/0lkV;

    if-eqz v0, :cond_6e

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f131b39

    invoke-static {v3, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2a

    :cond_6e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    check-cast v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ghe;

    iget-object v0, v2, LX/0ghe;->A06:LX/0PBk;

    invoke-virtual {v0}, LX/0PBk;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_92

    iget-object v1, v2, LX/0ghe;->A06:LX/0PBk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0PBk;->A07:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-object v0, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWP;

    new-instance v0, LX/0isM;

    invoke-direct {v0, v15, v2}, LX/0isM;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0ghe;)V

    invoke-virtual {v1, v0, v15}, LX/0JWP;->A01(LX/0PuI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_2a

    :pswitch_13
    const/16 v3, 0x14

    instance-of v0, v4, LX/0nxd;

    if-eqz v0, :cond_6f

    move-object v0, v4

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_70

    :cond_6f
    const/4 v0, 0x0

    :cond_70
    if-eqz v0, :cond_71

    move-object v6, v4

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_71

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_1d
    iget-object v2, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_72

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_71
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v7, v4, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1d

    :cond_72
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v15, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v15, :cond_73

    invoke-static {v15}, LX/0btt;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0YOQ;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iput v3, v6, LX/0nxd;->A00:I

    invoke-interface {v2, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :cond_73
    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_14
    const/16 v3, 0x1a

    instance-of v0, v4, LX/0nxd;

    if-eqz v0, :cond_74

    move-object v0, v4

    check-cast v0, LX/0nxd;

    iget v1, v0, LX/0nxd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_75

    :cond_74
    const/4 v0, 0x0

    :cond_75
    if-eqz v0, :cond_76

    move-object v6, v4

    check-cast v6, LX/0nxd;

    iget v2, v6, LX/0nxd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_76

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxd;->A00:I

    :goto_1f
    iget-object v2, v6, LX/0nxd;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0nxd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_77

    if-eq v1, v3, :cond_86

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v6, LX/0nxd;

    invoke-direct {v6, v7, v4, v3}, LX/0nxd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1f

    :cond_77
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v0, v0, LX/0UVD;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_78

    instance-of v0, v15, LX/071f;

    if-nez v0, :cond_92

    :cond_78
    iput v3, v6, LX/0nxd;->A00:I

    invoke-interface {v1, v15, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_15
    check-cast v15, LX/0i5z;

    iget-boolean v5, v15, LX/0i5z;->A03:Z

    iget-object v4, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v5, :cond_7a

    if-nez v0, :cond_79

    iget-object v1, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    iget-object v0, v1, LX/0UVD;->A0F:LX/0ghe;

    invoke-virtual {v0}, LX/0ghe;->A0G()V

    invoke-virtual {v1}, LX/0UVD;->A1D()V

    :cond_79
    :goto_20
    iput-boolean v5, v4, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7a
    if-eqz v0, :cond_79

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v0, v0, LX/0UVD;->A0F:LX/0ghe;

    iget-object v3, v0, LX/0ghe;->A09:LX/0gXk;

    if-eqz v3, :cond_79

    invoke-static {v3}, LX/0gXk;->A00(LX/0gXk;)LX/0rlt;

    move-result-object v1

    instance-of v0, v1, LX/0llV;

    if-eqz v0, :cond_79

    check-cast v1, LX/0llV;

    if-eqz v1, :cond_79

    iget-object v0, v1, LX/0llV;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_79

    iget-object v0, v3, LX/0gXk;->A00:LX/0dGO;

    invoke-virtual {v0}, LX/0dGO;->A00()V

    invoke-static {v3}, LX/0gXk;->A01(LX/0gXk;)V

    iget-object v1, v1, LX/0llV;->A00:LX/0dfc;

    new-instance v0, LX/0llV;

    invoke-direct {v0, v1, v2}, LX/0llV;-><init>(LX/0dfc;Ljava/lang/Integer;)V

    invoke-static {v3, v0}, LX/0gXk;->A02(LX/0gXk;LX/0rlt;)V

    goto :goto_20

    :pswitch_16
    check-cast v15, LX/0i5z;

    iget-object v5, v15, LX/0i5z;->A01:LX/0d2J;

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v5, v0, :cond_92

    iput-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UVD;

    iget-object v0, v4, LX/0UVD;->A0F:LX/0ghe;

    invoke-virtual {v0}, LX/0ghe;->A0G()V

    invoke-virtual {v4}, LX/0UVD;->A1D()V

    iget-object v0, v4, LX/0UVD;->A0l:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gf8;

    iget-object v0, v0, LX/0gf8;->A0A:LX/0gCy;

    iget-object v3, v0, LX/0gCy;->A01:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/0gCy;->A02:Z

    iget-boolean v1, v0, LX/0gCy;->A04:Z

    iget-boolean v0, v0, LX/0gCy;->A03:Z

    invoke-static {v5, v3, v2, v1, v0}, LX/0gCy;->A00(LX/0d2J;Ljava/lang/Integer;ZZZ)LX/0gCy;

    move-result-object v0

    invoke-static {v0, v4}, LX/0UVD;->A0b(LX/0gCy;LX/0UVD;)V

    invoke-static {v4}, LX/0UVD;->A0m(LX/0UVD;)V

    goto/16 :goto_2a

    :pswitch_17
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v4, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Qx;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/068V;

    iget-object v3, v0, LX/068V;->A02:LX/0Na6;

    invoke-interface {v4}, LX/0NdA;->DqC()LX/03ZE;

    move-result-object v2

    invoke-static {v4}, LX/04CJ;->A00(LX/02Qx;)Z

    move-result v1

    invoke-interface {v4}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-interface {v3, v2, v0, v1}, LX/0Na6;->ExL(LX/03ZE;IZ)V

    goto/16 :goto_2a

    :pswitch_18
    check-cast v15, LX/0bmH;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7b
    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f138531

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_2a

    :cond_7c
    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YTY;

    invoke-static {v0}, LX/0YTY;->A02(LX/0YTY;)V

    goto/16 :goto_2a

    :pswitch_19
    check-cast v15, Lcom/instagram/common/gallery/Medium;

    if-eqz v15, :cond_92

    iget-object v2, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7d

    iget-boolean v1, v15, Lcom/instagram/common/gallery/Medium;->A0m:Z

    iget-boolean v0, v0, Lcom/instagram/common/gallery/Medium;->A0m:Z

    if-ne v1, v0, :cond_7d

    goto/16 :goto_2a

    :cond_7d
    iput-object v15, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YD7;

    iget-object v1, v0, LX/0YD7;->A0A:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Y6Z;

    if-eqz v0, :cond_92

    check-cast v1, LX/0Y6Z;

    if-eqz v1, :cond_92

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v0}, LX/0Y6Z;->A03(Lcom/instagram/common/gallery/Medium;Z)V

    goto/16 :goto_2a

    :pswitch_1a
    check-cast v15, Ljava/util/List;

    iget-object v8, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v8, LX/0YUr;

    iget-object v9, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v9, LX/05Mq;

    new-instance v7, LX/02Kc;

    invoke-direct {v7}, LX/02Kc;-><init>()V

    if-eqz v15, :cond_81

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-boolean v0, v8, LX/0YUr;->A02:Z

    if-nez v0, :cond_81

    iget-object v0, v8, LX/0YUr;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ru;

    sget-object v0, LX/02QM;->A02:LX/02QM;

    new-instance v2, LX/0OCg;

    invoke-direct {v2, v1, v0}, LX/0OCg;-><init>(LX/01Ru;LX/02QM;)V

    :goto_21
    check-cast v2, LX/0aIk;

    invoke-virtual {v7, v2}, LX/02Kc;->A00(LX/0aIk;)V

    :cond_7e
    iget-object v0, v8, LX/0YUr;->A01:LX/01FW;

    if-eqz v0, :cond_82

    invoke-virtual {v0, v7}, LX/01FW;->A0k(LX/02Kc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    const/4 v1, 0x0

    iput-boolean v1, v8, LX/0YUr;->A02:Z

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05pE;

    add-int/lit8 v0, v1, -0x1

    invoke-static {v15, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v10, v0}, LX/0YUr;->A01(LX/05pE;LX/05pE;)Z

    move-result v1

    invoke-static {v15, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {v10, v0}, LX/0YUr;->A01(LX/05pE;LX/05pE;)Z

    move-result v0

    invoke-static {v1, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v5

    iget-object v11, v9, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v11}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v1, v9, LX/05Mq;->A06:LX/05MM;

    iget v3, v1, LX/05MM;->A06:I

    iget v2, v1, LX/05MM;->A07:I

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-virtual/range {v16 .. v23}, LX/05MM;->A00(Landroid/graphics/drawable/Drawable;LX/04EM;Ljava/lang/Integer;ZZZZ)V

    iget-object v0, v8, LX/0YUr;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_80

    invoke-virtual {v11}, LX/05ME;->A08()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v0

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v23}, LX/05MM;->A00(Landroid/graphics/drawable/Drawable;LX/04EM;Ljava/lang/Integer;ZZZZ)V

    iput-object v0, v8, LX/0YUr;->A00:Landroid/graphics/drawable/Drawable;

    :cond_80
    invoke-static {v10}, LX/0YUr;->A00(LX/05pE;)Z

    move-result v12

    const/4 v1, 0x3

    new-instance v11, LX/0go5;

    invoke-direct {v11, v8, v10, v1}, LX/0go5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0hSp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0hSp;->A05:LX/05pE;

    iput v3, v1, LX/0hSp;->A01:I

    iput v2, v1, LX/0hSp;->A00:I

    iput-object v4, v1, LX/0hSp;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0hSp;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0hSp;->A06:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0hSp;->A07:Z

    iput-object v11, v1, LX/0hSp;->A04:Landroid/view/View$OnLongClickListener;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/02Kc;->A00(LX/0aIk;)V

    move v1, v6

    goto/16 :goto_22

    :cond_81
    new-instance v2, LX/0hTl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_21

    :cond_82
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V2z;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Etm;

    iget-object v0, v0, LX/1Etm;->A04:LX/02bQ;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    iget-object v2, v0, LX/0UB9;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0V2z;->A06:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0V2z;->A08:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    const/16 v3, 0x32

    instance-of v0, v4, LX/0SVq;

    if-eqz v0, :cond_83

    move-object v0, v4

    check-cast v0, LX/0SVq;

    iget v1, v0, LX/0SVq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_84

    :cond_83
    const/4 v0, 0x0

    :cond_84
    if-eqz v0, :cond_85

    move-object v6, v4

    check-cast v6, LX/0SVq;

    iget v2, v6, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_85

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SVq;->A00:I

    :goto_23
    iget-object v2, v6, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SVq;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_87

    if-eq v1, v4, :cond_86

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_85
    new-instance v6, LX/0SVq;

    invoke-direct {v6, v7, v4, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_23

    :cond_86
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :cond_87
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    check-cast v15, LX/0LP1;

    instance-of v0, v15, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_8d

    check-cast v15, LX/03si;

    iget-object v0, v15, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_8c

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SrY;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, LX/0SrY;->A00()LX/0SrW;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, LX/0SrW;->A00()LX/0SrV;

    move-result-object v10

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0W0e;->A04:LX/0W0e;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0W0e;

    :goto_24
    iget-object v0, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dm6;

    iget-boolean v7, v0, LX/0dm6;->A07:Z

    if-eqz v10, :cond_8b

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36177f08    # -1904671.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5d70d13d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_25
    if-eqz v7, :cond_88

    if-nez v2, :cond_89

    :cond_88
    move-object v2, v3

    :cond_89
    if-eqz v9, :cond_8a

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_8a
    :pswitch_1d
    sget-object v1, LX/0kpe;->A00:LX/0kpe;

    :goto_26
    iput v4, v6, LX/0SVq;->A00:I

    invoke-interface {v8, v1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :cond_8b
    move-object v3, v2

    goto :goto_25

    :cond_8c
    move-object v10, v2

    move-object v9, v2

    goto :goto_24

    :cond_8d
    instance-of v0, v15, LX/04mB;

    if-eqz v0, :cond_91

    new-instance v1, LX/0kpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kpd;->A00:LX/0W0e;

    goto :goto_27

    :pswitch_1e
    if-eqz v2, :cond_8e

    new-instance v1, LX/0kpc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0kpc;->A00:Ljava/lang/String;

    :goto_27
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_8e
    :pswitch_1f
    new-instance v1, LX/0kpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0kpd;->A00:LX/0W0e;

    goto :goto_27

    :cond_8f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v2, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/03cA;->A00:I

    if-ltz v1, :cond_90

    new-instance v9, LX/00nO;

    invoke-direct {v9, v1, v15}, LX/00nO;-><init>(ILjava/lang/Object;)V

    iput v3, v6, LX/0S49;->A00:I

    :goto_28
    invoke-interface {v8, v9, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_29
    if-ne v0, v5, :cond_92

    return-object v5

    :cond_90
    const-string v0, "Index overflow has happened"

    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_91
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_20
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v7, LX/0T5K;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0T5K;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KfC;

    iget-object v0, v0, LX/0KfC;->A0E:LX/0HcN;

    iget-object v0, v0, LX/0HcN;->A0B:LX/06DH;

    if-eqz v0, :cond_92

    invoke-virtual {v0, v2}, LX/06DH;->A00(I)V

    :cond_92
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1c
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
        :pswitch_20
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1d
        :pswitch_1d
        :pswitch_1f
        :pswitch_1d
        :pswitch_1f
    .end packed-switch
.end method
