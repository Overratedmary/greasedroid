.class public final LX/0Pw6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Pw6;->$t:I

    iput-object p1, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 5

    iget v0, p0, LX/0Pw6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kAc;

    invoke-virtual {v1, v0}, LX/05iG;->A0c(LX/0kAc;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lpf;

    invoke-interface {v1, v0}, LX/0Nbz;->Hu2(LX/0Lpf;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vby;

    iget-object v1, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0vby;->A00(Ljava/lang/Object;Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P8J;

    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0P8J;->A01(LX/0P8J;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G03;

    iget-object v1, v0, LX/0G03;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v4

    iget-object v3, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0O:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FyH;

    iget-object v1, v0, LX/0FyH;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v4

    iget-object v3, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0J:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FyH;

    iget-object v1, v0, LX/0FyH;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v4

    iget-object v3, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aHq;

    iget-object v0, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0Pw6;->A00:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/0Pw6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Flb;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
