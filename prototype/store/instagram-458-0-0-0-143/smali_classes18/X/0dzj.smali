.class public final LX/0dzj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0d68;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0dzj;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x1d

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    const/16 v0, 0x30

    .line 805306375
    .line 805306376
    if-eq p3, v0, :cond_0

    .line 805306377
    .line 805306378
    const/16 v0, 0x31

    .line 805306379
    .line 805306380
    if-eq p3, v0, :cond_0

    .line 805306381
    .line 805306382
    iput-object p2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    :goto_0
    const/4 v0, 0x0

    .line 805306387
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306388
    .line 805306389
    .line 805306390
    return-void

    .line 805306391
    :cond_0
    iput-object p2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput-object p1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    goto :goto_0
.end method

.method public constructor <init>(LX/0d68;LX/0pHT;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0dzj;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x19

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V
    .locals 1

    iput p3, p0, LX/0dzj;->$t:I

    const/16 v0, 0x16

    if-eq p3, v0, :cond_0

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3a

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dzj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;
    .locals 1

    new-instance v0, LX/0dzj;

    invoke-direct {v0, p1, p2, p3}, LX/0dzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0dzj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CJV;

    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0veh;

    iget-object v0, v0, LX/0veh;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, v0}, LX/0CJV;->A02(LX/0CJV;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oZ9;

    iget-object v2, v0, LX/0oZ9;->A00:LX/0d68;

    sget-object v1, LX/0nB1;->A0Y:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A1V:LX/0nB8;

    sget-object v2, LX/0mk3;->A03:LX/0mk3;

    sget-object v1, LX/0nB1;->A0E:LX/0nB1;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dUF;

    const v0, 0x47fffff

    invoke-static {v1, v0}, LX/0dUF;->A06(LX/0dUF;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A1V:LX/0nB8;

    invoke-static {v0, v1}, LX/0zio;->A02(LX/0nB8;LX/0d68;)V

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dUF;

    const v0, 0x47fffff

    invoke-static {v1, v0}, LX/0dUF;->A06(LX/0dUF;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    invoke-static {v0, v1}, LX/0zio;->A02(LX/0nB8;LX/0d68;)V

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    iget-object v1, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/0UAB;

    sget-object v0, LX/0b2T;->A00:LX/0b2T;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A0C:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A0V:LX/0nAw;

    sget-object v1, LX/0nB1;->A18:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v1, LX/0nB8;->A0u:LX/0nB8;

    sget-object v6, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gvg;

    iget-object v2, v1, LX/0gvg;->A01:LX/0d68;

    sget-object v6, LX/0mk3;->A0C:LX/0mk3;

    sget-object v4, LX/0nB1;->A0z:LX/0nB1;

    sget-object v3, LX/0nB8;->A3X:LX/0nB8;

    iget-object v0, v1, LX/0gvg;->A0D:LX/0qu9;

    iget-object v7, v0, LX/0qu9;->A02:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0gvg;->A1C()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB1;->A0C:LX/0nB1;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3, v1, v2, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    goto/16 :goto_c

    :pswitch_e
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3X:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtE;

    invoke-static {v0}, LX/0gtE;->A00(LX/0gtE;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const-string v0, "tab_approvals"

    invoke-virtual {v1, v0}, LX/0d68;->A0T(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A2L:LX/0nB8;

    const-string v5, "tab_approvals"

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4o:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1R:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A1a:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v3, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A0E:LX/0mk3;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    sget-object v0, LX/0nB8;->A1a:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    :goto_2
    iget-object v5, p0, LX/0dzj;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_15
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nB8;->A4h:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v2, v3, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A1y:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hu3;

    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0voi;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0hu3;->A01(LX/0voi;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A07:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0k:LX/0nB1;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v5, LX/0mk3;->A07:LX/0mk3;

    sget-object v3, LX/0nB1;->A0k:LX/0nB1;

    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/10gz;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/4 v1, 0x0

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    move-object v4, v1

    invoke-static/range {v1 .. v7}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A07:LX/0mk3;

    sget-object v5, LX/0nAw;->A0L:LX/0nAw;

    sget-object v4, LX/0nB1;->A0k:LX/0nB1;

    sget-object v3, LX/0nB8;->A33:LX/0nB8;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A07:LX/0mk3;

    sget-object v5, LX/0nAw;->A0L:LX/0nAw;

    sget-object v4, LX/0nB1;->A0k:LX/0nB1;

    sget-object v3, LX/0nB8;->A3X:LX/0nB8;

    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A0U:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A09:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A0A:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_c

    :pswitch_20
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A0A:LX/0nB1;

    sget-object v0, LX/0nB8;->A1m:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    :goto_3
    iget-object v5, p0, LX/0dzj;->A01:Ljava/lang/Object;

    goto :goto_4

    :pswitch_21
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A0A:LX/0nB1;

    sget-object v0, LX/0nB8;->A1m:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    goto/16 :goto_7

    :pswitch_22
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A3c:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4f:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v5, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto/16 :goto_b

    :pswitch_24
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A13:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_c

    :pswitch_25
    iget-object v3, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A0E:LX/0mk3;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    iget-object v5, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    sget-object v0, LX/10gb;->A01:LX/0RxI;

    goto/16 :goto_b

    :pswitch_26
    iget-object v4, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v0, LX/10gb;->A01:LX/0RxI;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A4z:LX/0nB8;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v5, p0, LX/0dzj;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_a

    :pswitch_27
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10gb;->A01:LX/0RxI;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SAF;

    sget-object v3, LX/0nAw;->A0C:LX/0nAw;

    sget-object v2, LX/0nB1;->A1C:LX/0nB1;

    sget-object v1, LX/0nB8;->A2C:LX/0nB8;

    invoke-static {v0}, LX/0wqd;->A01(LX/1SAF;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v4, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0B:LX/0nB1;

    sget-object v0, LX/0nB8;->A1y:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :goto_5
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/0pHT;

    iget-object v0, v0, LX/0pHT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A2A:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A05(LX/0nB8;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A06:LX/0mk3;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A5i:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V

    goto :goto_7

    :pswitch_2b
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :goto_7
    iget-object v5, p0, LX/0dzj;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    goto/16 :goto_b

    :pswitch_2c
    iget-object v4, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nAw;->A0G:LX/0nAw;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A59:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v4, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nAw;->A0G:LX/0nAw;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A5A:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A05:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0a:LX/0nB1;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_c

    :pswitch_2f
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A05:LX/0mk3;

    sget-object v1, LX/0nB1;->A0a:LX/0nB1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0d68;->A0S(LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0guI;

    sget-object v1, LX/0WF5;->A07:LX/0WF5;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v0}, LX/0guI;->A01(LX/0WF5;LX/0guI;ZZ)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A05:LX/0mk3;

    sget-object v4, LX/0nB1;->A0a:LX/0nB1;

    sget-object v3, LX/0nB8;->A13:LX/0nB8;

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wr5;

    iget-object v1, v0, LX/0Wr5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "idea_card_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    :goto_9
    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_9

    :pswitch_31
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_c

    :pswitch_32
    iget-object v5, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nAw;->A0G:LX/0nAw;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A4z:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    :cond_4
    :goto_a
    const/4 v1, 0x0

    :goto_b
    invoke-static {v5, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0mk3;->A06:LX/0mk3;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0d68;->A0S(LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0b(Z)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A06:LX/0mk3;

    sget-object v2, LX/0nAw;->A0G:LX/0nAw;

    sget-object v1, LX/0nB1;->A0g:LX/0nB1;

    sget-object v0, LX/0nB8;->A4n:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    const-string v0, ""

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v4, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nAw;->A07:LX/0nAw;

    sget-object v1, LX/0nB1;->A0D:LX/0nB1;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zaZ;->A01:LX/0pr0;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A07:LX/0nAw;

    sget-object v1, LX/0nB1;->A0D:LX/0nB1;

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nAw;->A0A:LX/0nAw;

    sget-object v2, LX/0nB1;->A0F:LX/0nB1;

    sget-object v1, LX/0nB8;->A3v:LX/0nB8;

    const-string v5, "device"

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_38
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    sget-object v3, LX/0nAw;->A0A:LX/0nAw;

    sget-object v2, LX/0nB1;->A0F:LX/0nB1;

    sget-object v1, LX/0nB8;->A4W:LX/0nB8;

    const-string v5, "custom"

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCategoryScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const-string v0, "tab_identity"

    invoke-virtual {v1, v0}, LX/0d68;->A0T(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_3a
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A22:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "IDENTITY.md"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A4b:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "SOUL.md"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A2U:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "MEMORY.md"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3d
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0S:LX/0nAw;

    sget-object v1, LX/0nB1;->A0y:LX/0nB1;

    sget-object v0, LX/0nB8;->A2L:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v1, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0guY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0guY;->A01(LX/0guY;Z)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v4, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v2, LX/0nAw;->A0S:LX/0nAw;

    sget-object v1, LX/0nB1;->A0y:LX/0nB1;

    sget-object v0, LX/0nB8;->A3V:LX/0nB8;

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0guY;

    const/16 v0, 0x10

    new-instance v1, LX/0SUQ;

    invoke-direct {v1, v2, v3, v0}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x1

    invoke-static {v2, v3, v3, v1, v0}, LX/0guY;->A00(LX/0guY;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0S:LX/0nAw;

    sget-object v1, LX/0nB1;->A0y:LX/0nB1;

    sget-object v0, LX/0nB8;->A17:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsListScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_40
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nAw;->A0S:LX/0nAw;

    sget-object v1, LX/0nB1;->A0y:LX/0nB1;

    sget-object v0, LX/0nB8;->A0P:LX/0nB8;

    invoke-virtual {v3, v0, v1, v2}, LX/0d68;->A07(LX/0nB8;LX/0nB1;LX/0nAw;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    sget-object v1, Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchActivePermissionsScreenKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :pswitch_41
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A3X:LX/0nB8;

    const-string v5, "activity_item"

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const-string v0, "activity_item"

    invoke-virtual {v1, v0}, LX/0d68;->A0T(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_43
    iget-object v0, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A2L:LX/0nB8;

    const-string v5, "activity_item"

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0mk3;->A0E:LX/0mk3;

    sget-object v0, LX/0nAw;->A0d:LX/0nAw;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0d68;->A0S(LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v2, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TK2;

    const/16 v1, 0x1c

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v2, v3, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/0TK2;->A01(LX/0TK2;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    sget-object v5, LX/0mk3;->A0E:LX/0mk3;

    sget-object v4, LX/0nAw;->A06:LX/0nAw;

    sget-object v3, LX/0nB1;->A0B:LX/0nB1;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    const-string v6, "activity_item"

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const-string v0, "tab_activity"

    invoke-virtual {v1, v0}, LX/0d68;->A0T(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_47
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const-string v0, "tab_desktop"

    invoke-virtual {v1, v0}, LX/0d68;->A0T(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_48
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    const-string v0, "tab_upcoming"

    invoke-virtual {v1, v0}, LX/0d68;->A0T(Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_1

    :pswitch_49
    iget-object v1, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v0, p0, LX/0dzj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    sget-object v5, LX/0mk3;->A0E:LX/0mk3;

    sget-object v4, LX/0nAw;->A06:LX/0nAw;

    sget-object v3, LX/0nB1;->A0B:LX/0nB1;

    sget-object v2, LX/0nB8;->A13:LX/0nB8;

    const-string v6, "task_card"

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_1

    :pswitch_4a
    iget-object v3, p0, LX/0dzj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v7, LX/0mk3;->A0E:LX/0mk3;

    sget-object v6, LX/0nAw;->A0S:LX/0nAw;

    sget-object v5, LX/0nB1;->A0L:LX/0nB1;

    sget-object v4, LX/0nB8;->A2w:LX/0nB8;

    const-string v1, "permission_key"

    const-string v0, "websites"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "permission_mode"

    const-string v0, "revoke"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto/16 :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_2b
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
    .end packed-switch
.end method
