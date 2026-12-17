.class public final LX/1Lmi;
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

    iput p2, p0, LX/1Lmi;->$t:I

    iput-object p1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p1, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    return-object p0
.end method

.method public static A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;
    .locals 1

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, p1, p2}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;
    .locals 1

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, p1, p2}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/1Lmi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x27f

    :goto_0
    new-instance v1, LX/0ctg;

    invoke-direct {v1, v2, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v2, LX/04yB;

    invoke-direct {v2, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_0
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x27e

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x27b

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x262

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x1c8

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0bPQ;->A05:LX/04nK;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x5b

    goto :goto_2

    :pswitch_5
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/0bPQ;->A05:LX/04nK;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x5a

    :goto_2
    new-instance v1, LX/0eUg;

    invoke-direct {v1, v2, v0}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x15d

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x152

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x11d

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x11c

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zbn;

    iget-boolean v0, v2, LX/0zbn;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v2, LX/0zbn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    const/16 v0, 0x92

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v1, 0x1

    sget-object v0, LX/107s;->A02:Ljava/util/List;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x91

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x8d

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x7e

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x7c

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x7b

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x78

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x76

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x74

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ydu;

    iget-object v0, v2, LX/0ydu;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya8;

    iget-object v0, v0, LX/0ya8;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, LX/0ydu;->A03()V

    :cond_2
    const/4 v0, 0x1

    new-instance v1, LX/0CWG;

    invoke-direct {v1, v2, v0}, LX/0CWG;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x6b

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x69

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x63

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x62

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x61

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x5e

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0x5d

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v1, 0x1

    sget v0, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A00:I

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UzX;

    iget-object v0, v0, LX/0UzX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6W;

    iget-object v1, v0, LX/0F6W;->A0A:LX/0UAB;

    sget-object v0, LX/0djw;->A00:LX/0djw;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    const/16 v0, 0x185

    goto :goto_3

    :pswitch_1d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOc;

    const-string v0, "home"

    invoke-virtual {v1, v0}, LX/0mOc;->A0B(Ljava/lang/String;)V

    const/16 v0, 0x14d

    goto :goto_3

    :pswitch_1e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mOc;

    const-string v0, "search"

    invoke-virtual {v1, v0}, LX/0mOc;->A0B(Ljava/lang/String;)V

    const/16 v0, 0x143

    :goto_3
    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTv;

    iget-object v1, v0, LX/0RTv;->A03:LX/0UUe;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0RTv;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0UUe;->A1B(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_20
    iget-object v4, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RBR;

    iget-object v5, v4, LX/0RBR;->A00:LX/047u;

    iget-object v0, v5, LX/047u;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v4, LX/0RBR;->A01:LX/0UUe;

    iget-object v0, v5, LX/047u;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0UUe;->A1G(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_4
    iget-object v1, v4, LX/0RBR;->A01:LX/0UUe;

    iget-object v0, v5, LX/047u;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0UUe;->A1G(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_5
    iget-object v0, v4, LX/0RBR;->A01:LX/0UUe;

    iget-object v4, v0, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v5, LX/047u;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/047u;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/047u;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_21
    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7y;

    iget-object v0, v1, LX/0G7y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOc;

    iget-object v0, v1, LX/0G7y;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxf;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0mOc;->A06(LX/0Dxf;Z)V

    const/16 v0, 0x2d

    new-instance v2, LX/0V7F;

    invoke-direct {v2, v0}, LX/0V7F;-><init>(I)V

    return-object v2

    :pswitch_22
    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEK;

    iget-object v0, v1, LX/0fEK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mOc;

    iget-object v0, v1, LX/0fEK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dxf;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mOc;->A06(LX/0Dxf;Z)V

    const/16 v0, 0x2c

    new-instance v2, LX/0V7F;

    invoke-direct {v2, v0}, LX/0V7F;-><init>(I)V

    return-object v2

    :pswitch_23
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ac2;

    iget-object v0, v0, LX/0ac2;->A0B:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0b:LX/0UAB;

    goto/16 :goto_6

    :pswitch_24
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lBt;

    iput-object p1, v0, LX/0lBt;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_25
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBt;

    iget-object v0, v2, LX/0lBt;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0b43ea

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v0, p1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v2, LX/0lBt;->A05:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-boolean v0, v2, LX/0lBt;->A07:Z

    if-nez v0, :cond_15

    invoke-static {v2}, LX/0lBt;->A00(LX/0lBt;)V

    goto/16 :goto_d

    :pswitch_26
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/08GQ;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/06Sp;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VI;

    iget-object v1, v0, LX/06VI;->A06:LX/0UAB;

    goto :goto_5

    :pswitch_27
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VI;

    iget-object v1, v0, LX/06VI;->A07:LX/0UAB;

    goto :goto_5

    :pswitch_28
    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-virtual {v0, p1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDr;

    if-eqz v1, :cond_6

    invoke-virtual {v0, p1}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v0, p1}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_29
    check-cast p1, LX/0Pt7;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "background"

    :goto_4
    const-string v0, "background_state"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "foreground"

    goto :goto_4

    :cond_8
    if-nez v1, :cond_9

    const-string v1, "unknown"

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FU6;

    iget-object v0, v0, LX/0FU6;->A0u:LX/0UAB;

    goto :goto_6

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v0, v0, LX/0BZI;->A0m:LX/0UAB;

    goto :goto_6

    :pswitch_2c
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    iget-object v1, v0, LX/0BZI;->A0k:LX/0UAB;

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, p1}, LX/0BZI;->A1N(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1S:LX/0UAB;

    :goto_6
    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :pswitch_2f
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EDr;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0, v2}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_30
    check-cast p1, LX/02Qb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZM5;

    iget-object v0, v0, LX/0ZM5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017k;

    iget-object v0, p1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_31
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JSD;

    iget-object v0, v1, LX/0JSD;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0XLb;->A02:LX/0XLb;

    invoke-virtual {v1, v0}, LX/0izD;->A0A(LX/0XLb;)V

    invoke-static {v1}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_d

    :pswitch_32
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A00:LX/108j;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/RemixableGamesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_remixable_games_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/17xq;->A00:LX/17xq;

    return-object v2

    :pswitch_33
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/17xm;

    if-nez v0, :cond_e

    sget-object v0, LX/17xo;->A00:LX/17xo;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/17xn;->A00:LX/17xn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17xp;->A00:LX/17xp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17xq;->A00:LX/17xq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A00:LX/108j;

    iget-object v1, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05:Ljava/lang/String;

    const-string v0, "game_hub_my_remixes_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/17uz;->A00:LX/17uz;

    return-object v2

    :pswitch_35
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/17qz;

    if-nez v0, :cond_e

    sget-object v0, LX/17sz;->A00:LX/17sz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/17rz;->A00:LX/17rz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17tz;->A00:LX/17tz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17uz;->A00:LX/17uz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_36
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/17xt;

    iget-object v2, v0, LX/17xt;->A01:LX/108j;

    iget-object v1, v0, LX/17xt;->A05:Ljava/lang/String;

    const-string v0, "game_hub_explore_games_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/17bz;->A00:LX/17bz;

    return-object v2

    :pswitch_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/16zy;

    if-nez v0, :cond_e

    sget-object v0, LX/17Az;->A00:LX/17Az;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/16zz;->A00:LX/16zz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17az;->A00:LX/17az;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17bz;->A00:LX/17bz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_38
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v3, LX/17xu;

    iget-object v2, v3, LX/17xu;->A01:LX/108j;

    iget-object v1, v3, LX/17xu;->A06:Ljava/lang/String;

    const/16 v0, 0x14dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, v3, LX/17xu;->A07:LX/0EDZ;

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/17xc;->A00:LX/17xc;

    :goto_7
    check-cast v1, LX/1Pmc;

    sget-object v0, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/16ze;->A00:LX/16ze;

    :goto_8
    check-cast v0, LX/1Plw;

    new-instance v2, LX/0vfn;

    invoke-direct {v2, v0, v1}, LX/0vfn;-><init>(LX/1Plw;LX/1Pmc;)V

    return-object v2

    :cond_b
    sget-object v0, LX/16zb;->A00:LX/16zb;

    goto :goto_8

    :cond_c
    sget-object v1, LX/17wz;->A00:LX/17wz;

    goto :goto_7

    :pswitch_39
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/17vz;

    if-nez v0, :cond_e

    sget-object v0, LX/17xa;->A00:LX/17xa;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/17wz;->A00:LX/17wz;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17xb;->A00:LX/17xb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/17xc;->A00:LX/17xc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/16za;

    if-nez v0, :cond_e

    sget-object v0, LX/16zc;->A00:LX/16zc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/16zb;->A00:LX/16zb;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/16zd;->A00:LX/16zd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/16ze;->A00:LX/16ze;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3b
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/17xs;

    iget-object v2, v0, LX/17xs;->A01:LX/108j;

    iget-object v1, v0, LX/17xs;->A05:Ljava/lang/String;

    const-string v0, "game_hub_avatar_quests_load_error"

    invoke-virtual {v2, v0, p1, v1}, LX/108j;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/16zj;->A00:LX/16zj;

    return-object v2

    :pswitch_3c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/16zf;

    if-nez v0, :cond_e

    sget-object v0, LX/16zh;->A00:LX/16zh;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/16zi;->A00:LX/16zi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/16zj;->A00:LX/16zj;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3d
    check-cast p1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3e
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    goto :goto_a

    :cond_f
    check-cast p1, LX/0goy;

    filled-new-array {p1}, [LX/0goy;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    goto :goto_a

    :pswitch_3f
    check-cast p1, LX/0VYZ;

    invoke-static {p1, p0}, LX/1Lmi;->A00(Ljava/lang/Object;LX/1Lmi;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v0, LX/0hCM;->A02:LX/0hCM;

    goto :goto_a

    :cond_11
    sget-object v0, LX/0hCM;->A04:LX/0hCM;

    :goto_a
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_40
    iget-object v1, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0bXk;

    invoke-direct {v2, v1, v0}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_41
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syh;

    iget-object v0, v0, LX/0Syh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4G;

    iget-object v0, v0, LX/0F4G;->A00:LX/0lsz;

    goto :goto_c

    :pswitch_42
    check-cast p1, LX/0mLR;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    invoke-static {v0}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0e7p;->A02:LX/0e7p;

    goto :goto_b

    :cond_13
    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    invoke-static {v0}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0e7p;->A04:LX/0e7p;

    goto :goto_b

    :cond_14
    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    invoke-static {v0}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v1

    sget-object v0, LX/0e7p;->A03:LX/0e7p;

    :goto_b
    invoke-interface {v1, v0}, LX/0qNu;->Ai5(LX/0e7p;)V

    goto :goto_d

    :pswitch_43
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1Lmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GR6;

    invoke-static {v0}, LX/0GR6;->A01(LX/0GR6;)LX/0lsz;

    move-result-object v0

    :goto_c
    invoke-interface {v0, v1}, LX/0qNu;->Ai2(I)V

    :cond_15
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_40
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
        :pswitch_3f
        :pswitch_3e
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_3
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
