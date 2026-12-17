.class public final LX/0UJ4;
.super LX/001o;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0UJ4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p2, p0, LX/0UJ4;->$t:I

    iput-object p1, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget v0, p0, LX/0UJ4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4i;

    iget-object v2, v1, LX/0Y4i;->A01:LX/0GM1;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0GM1;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v2, v1, v0}, LX/0GM1;->A02(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v0, v2, LX/0TI2;->A0c:LX/0Dtq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Dtq;->A0A(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/0TI2;->A0k:LX/11zf;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0TI2;->A0Q()V

    iget-object v1, v2, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    iget-object v0, v2, LX/0TI2;->A11:LX/0TYw;

    invoke-virtual {v0}, LX/0TYw;->A00()V

    return-void

    :cond_2
    invoke-static {v2}, LX/0TI2;->A0M(LX/0TI2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/001o;->A05(Z)V

    invoke-virtual {v2}, LX/0TI2;->A0Q()V

    iget-object v1, v2, LX/0TI2;->A0w:LX/0TPq;

    sget-object v0, LX/0KCT;->A02:LX/0KCT;

    invoke-virtual {v1, v0}, LX/0TPq;->A1D(LX/0KCT;)V

    iget-object v0, v2, LX/0TI2;->A11:LX/0TYw;

    invoke-virtual {v0}, LX/0TYw;->A00()V

    iget-object v0, v2, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YQ6;

    iget-object v0, v2, LX/0YQ6;->A0A:LX/0id8;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0id8;->A05:LX/06Jd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Jd;->A0E()Z

    move-result v0

    :goto_0
    invoke-virtual {p0, v1}, LX/001o;->A05(Z)V

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v0, v0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8U;

    iget-object v0, v0, LX/0b8U;->A00:LX/0bk9;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    iget-object v0, v0, LX/023I;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kj4;

    iget-object v0, v0, LX/0Kj4;->A00:LX/0OdN;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d:LX/0SqS;

    iget-object v0, v4, LX/023I;->A02:LX/0VUU;

    invoke-static {v0}, LX/0b8U;->A00(LX/0VUU;)LX/0bk9;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v0, v4, LX/0SqS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v2, v4, LX/0SqS;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_5
    invoke-virtual {v4}, LX/023I;->A0T()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e:LX/023H;

    invoke-virtual {v0}, LX/023I;->A0T()V

    iget-object v1, v0, LX/023H;->A00:LX/03hL;

    sget-object v0, LX/0Sr6;->A0i:LX/0Sr6;

    invoke-static {v0, v1}, LX/03hL;->A0O(LX/0Sr6;LX/03hL;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v0, v0, LX/0YQ6;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YTY;

    iget-object v1, v2, LX/0YTY;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UV2;

    iget-object v0, v0, LX/0UV2;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZq;

    iget-object v0, v0, LX/0gZq;->A00:LX/0dj4;

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UV2;

    invoke-virtual {v0}, LX/0UV2;->A1A()V

    return-void

    :cond_8
    iget-boolean v0, v2, LX/0YTY;->A00:Z

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0YTY;->A01(LX/0YTY;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0YTY;->A02(LX/0YTY;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YPv;

    invoke-static {v0}, LX/0YPv;->A01(LX/0YPv;)LX/0UUK;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0S1X;->A00(LX/0UUK;I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0UJ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YO5;

    const-string v1, "back"

    iget-object v0, v2, LX/0YO5;->A00:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0YO5;->A02(LX/0YO5;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_a
    iget-object v1, v4, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0T:LX/0Sr6;

    goto :goto_1

    :cond_b
    iget-object v1, v4, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0N:LX/0Sr6;

    goto :goto_1

    :cond_c
    iget-object v1, v4, LX/0SqS;->A03:LX/03hL;

    sget-object v0, LX/0Sr6;->A0Q:LX/0Sr6;

    :goto_1
    invoke-static {v0, v1, v2}, LX/03hL;->A0Q(LX/0Sr6;LX/03hL;Ljava/lang/Long;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
