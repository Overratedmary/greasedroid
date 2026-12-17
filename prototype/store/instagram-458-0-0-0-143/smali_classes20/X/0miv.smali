.class public final LX/0miv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0miv;->$t:I

    iput-object p1, p0, LX/0miv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 9

    iget v0, p0, LX/0miv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oko;

    invoke-static {v2}, LX/0oko;->A00(LX/0oko;)V

    iget-object v1, v2, LX/0oko;->A00:Landroid/os/Handler;

    new-instance v0, LX/0pec;

    invoke-direct {v0, v2}, LX/0pec;-><init>(LX/0oko;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iiy;

    const-string v0, "on_lifecycle_destroyed"

    invoke-virtual {v1, v0}, LX/0Iiy;->A0D(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHk;

    iget-object v1, v0, LX/0lHk;->A02:LX/0lEA;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0lHk;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lEA;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mPl;

    invoke-virtual {v0}, LX/0mPl;->A05()V

    return-void

    :pswitch_3
    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00lA;->ON_START:LX/00lA;

    if-ne p1, v0, :cond_1

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v2, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VtH;

    iget-boolean v0, v2, LX/0VtH;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0VtH;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/0VtH;->A03:Z

    iget-object v1, v2, LX/0VtH;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0VtH;->A01:LX/0mWj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VtH;

    iput-boolean v1, v0, LX/0VtH;->A04:Z

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :pswitch_4
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00lA;->ON_PAUSE:LX/00lA;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    iput-boolean v1, v0, LX/0W1R;->A0I:Z

    :cond_2
    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_4

    iget-object v1, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W1R;

    iget-boolean v0, v1, LX/0W1R;->A0I:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/0W1R;->A0I:Z

    iget-object v1, v1, LX/0W1R;->A08:LX/0ogu;

    if-eqz v1, :cond_3

    sget-object v0, LX/0DKK;->A06:LX/0DKK;

    invoke-virtual {v1, v0}, LX/0ogu;->EjO(LX/0DKK;)V

    :cond_3
    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_4
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v8, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kxQ;

    iget-object v0, v8, LX/0kxQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0kxQ;->A01:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    :goto_0
    iput-object v7, v8, LX/0kxQ;->A01:Ljava/lang/Long;

    return-void

    :cond_5
    iget-object v8, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0kxQ;

    iget-object v0, v8, LX/0kxQ;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v8, LX/0kxQ;->A00:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v8, LX/0kxQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const-wide/16 v3, 0x0

    :cond_6
    add-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v8, LX/0kxQ;->A00:Ljava/lang/Long;

    goto :goto_0

    :cond_7
    move-object v0, v7

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-eq p1, v0, :cond_8

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma3;

    invoke-static {v0}, LX/0ma3;->A02(LX/0ma3;)V

    return-void

    :pswitch_8
    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00lA;->ON_STOP:LX/00lA;

    if-eq p1, v0, :cond_9

    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    :cond_9
    iget-object v0, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma3;

    invoke-static {v0, v1}, LX/0ma3;->A07(LX/0ma3;Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/00lA;->ON_RESUME:LX/00lA;

    if-ne p1, v0, :cond_b

    iget-object v3, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ma3;

    iget-boolean v0, v3, LX/0ma3;->A09:Z

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0ma3;->A02:LX/0DJt;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ma3;->A04:LX/02wS;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, LX/0DJt;->A0A()V

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    sget-object v0, LX/00lA;->ON_DESTROY:LX/00lA;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/0miv;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ma3;

    :cond_c
    invoke-static {v3}, LX/0ma3;->A06(LX/0ma3;)V

    return-void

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
