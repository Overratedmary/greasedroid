.class public final LX/0rn6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0rn6;->$t:I

    iput-object p2, p0, LX/0rn6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0rn6;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0rn6;->A00:I

    iput-wide p6, p0, LX/0rn6;->A01:J

    iput-object p3, p0, LX/0rn6;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rn6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rn6;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/0rn6;->A01:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0rn6;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0rn6;->A03:Ljava/lang/String;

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

.method public static A00(LX/0lx3;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z
    .locals 7

    iget-boolean v5, p0, LX/0lx3;->A05:Z

    iget-object v1, p0, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0lx3;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0lx3;->A02:Ljava/lang/String;

    iget-boolean p0, p0, LX/0lx3;->A06:Z

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0rn6;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0rn6;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-wide v7, p0, LX/0rn6;->A01:J

    iget-object v4, p0, LX/0rn6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0rn6;->A04:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0rn6;

    invoke-direct/range {v1 .. v8}, LX/0rn6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0rn6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0rn6;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0rn6;->A01:J

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0rn6;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rn6;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0rn6;->A04:Ljava/lang/String;

    iget-wide v7, p0, LX/0rn6;->A01:J

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0rn6;->A02:Ljava/lang/Object;

    iget-wide v7, p0, LX/0rn6;->A01:J

    iget-object v3, p0, LX/0rn6;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0rn6;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0rn6;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget v6, p0, LX/0rn6;->A00:I

    iget-wide v7, p0, LX/0rn6;->A01:J

    iget-object v4, p0, LX/0rn6;->A03:Ljava/lang/String;

    new-instance v1, LX/0rn6;

    invoke-direct/range {v1 .. v8}, LX/0rn6;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rn6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rn6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v1, p0, LX/0rn6;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rn6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-wide v7, p0, LX/0rn6;->A01:J

    invoke-static {v7, v8}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v5, p0, LX/0rn6;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0rn6;->A04:Ljava/lang/String;

    new-instance v3, LX/1Lfl;

    invoke-direct/range {v3 .. v8}, LX/1Lfl;-><init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/String;Ljava/lang/String;J)V

    iput v0, p0, LX/0rn6;->A00:I

    const/16 v0, 0xf3

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v0

    invoke-static {v4, v1, p0, v3, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rn6;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0gRy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v11, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, p0, LX/0rn6;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0rn6;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rn6;->A04:Ljava/lang/String;

    iget-wide v8, p0, LX/0rn6;->A01:J

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v2, LX/0rn6;

    invoke-direct/range {v2 .. v9}, LX/0rn6;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    iput v11, p0, LX/0rn6;->A00:I

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_5
    iget-object v0, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lx3;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0rn6;->A00(LX/0lx3;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_8
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lx3;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0rn6;->A00(LX/0lx3;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v3, v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lx3;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/0rn6;->A00(LX/0lx3;Ljava/lang/Integer;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    iget-object v3, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iput-boolean v11, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0F:Z

    iget-object v2, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lx3;

    iget-boolean v9, v0, LX/0lx3;->A05:Z

    iget-object v5, v0, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0lx3;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0lx3;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0lx3;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A08:LX/01BV;

    sget-object v0, LX/0mBB;->A00:LX/0mBB;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rn6;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0Gr7;->A00()LX/0Gr7;

    move-result-object v4

    iget-wide v2, p0, LX/0rn6;->A01:J

    iget-object v1, p0, LX/0rn6;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0rn6;->A03:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0Gr7;->newSuccessBugReportFragment(JLjava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iput-boolean v5, v0, LX/09Br;->A0I:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    iput v5, p0, LX/0rn6;->A00:I

    invoke-static {v0, p0}, LX/0FYu;->A00(LX/01za;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_e

    return-object v1

    :cond_10
    iget-object v0, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v0}, Lcom/instagram/modal/ModalActivity;->finish()V

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rn6;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v8, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-wide v1, p0, LX/0rn6;->A01:J

    move-object v0, v3

    check-cast v0, LX/0gRy;

    iget-object v6, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    if-eqz v6, :cond_1f

    iget-object v5, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_18

    if-eq v7, v4, :cond_17

    const/4 v0, 0x2

    if-eq v7, v0, :cond_16

    const/4 v0, 0x3

    if-eq v7, v0, :cond_15

    const/4 v0, 0x4

    if-eq v7, v0, :cond_19

    const/4 v0, 0x5

    if-eq v7, v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iget-object v1, p0, LX/0rn6;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0rn6;->A04:Ljava/lang/String;

    iput v4, p0, LX/0rn6;->A00:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v5, :cond_12

    return-object v5

    :cond_14
    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_15
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_16
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_17
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_18
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_19
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v8, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ua;

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v8, "confirm_result"

    iget-object v7, v5, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0ixs;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1a

    const/16 v0, 0x8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1, v8, v7, v6}, LX/0SS3;->A1K(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_name_present"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "prefill_phone_present"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/032X;->A1B(LX/01a0;)V

    const-string v0, "phone_changed_from_prefill"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "name_changed_from_prefill"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "country_code_changed"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "result"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latency_ms"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    return-object v3

    :cond_1a
    const-string v5, "error"

    goto :goto_2

    :cond_1b
    const/16 v0, 0x8a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1c
    const/16 v0, 0xa61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1d
    const/16 v0, 0x13e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1e
    const-string v5, "ok"

    goto :goto_2

    :cond_1f
    return-object v3

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, p0, LX/0rn6;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v14, v6}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0rn6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    if-eqz v5, :cond_24

    iget-object v4, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget v9, p0, LX/0rn6;->A00:I

    iget-wide v0, p0, LX/0rn6;->A01:J

    iget-object v12, p0, LX/0rn6;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v2

    invoke-virtual {v2}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v7

    const/4 v4, 0x0

    iget-object v2, v7, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02dZ;->A01(Lcom/instagram/common/session/UserSession;)LX/02dZ;

    move-result-object v8

    const-string v11, " (timestamp < "

    const-string v13, " thread_id==\'"

    const-string v10, "DirectMessageSQLiteTable.loadNextPageMessagesFromDisk"

    const v2, -0x588c6b43

    invoke-static {v10, v2}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v13, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "\'"

    invoke-static {v2, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, " OR (timestamp = "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " AND server_item_id < \'"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')) "

    invoke-static {v0, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v10, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "timestamp DESC"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v1}, LX/07Hf;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1cb5ffc9

    invoke-static {v0}, LX/01qp;->A00(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "pagination_messages"

    invoke-static {v7, v0, v1, v2, v4}, LX/01eF;->A00(LX/01eF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Bm;

    move-result-object v0

    iget-object v4, v0, LX/06Bm;->A00:Ljava/util/List;

    goto :goto_3

    :catchall_0
    move-exception v1

    const v0, -0x79f72bf3

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_21
    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v1, v0, v4}, LX/06Cg;->A0P(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0BVp;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v0, v5, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v1, LX/006U;->A02:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_22
    iget-object v0, v1, LX/006U;->A04:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_23
    return-object v4

    :cond_24
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
