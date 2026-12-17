.class public final LX/0WdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WdL;->$t:I

    iput-object p1, p0, LX/0WdL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/0WdL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aBf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aBf;->FWR(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sk;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITM;

    invoke-virtual {v0, p1}, LX/0ITM;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sk;

    :goto_0
    invoke-virtual {v0, p1}, LX/06Sk;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qR;

    const/4 v1, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iput-object v1, v2, LX/07qR;->A06:LX/0SsM;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a6O;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0a6O;->GBp(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WdL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, p1}, LX/0aDl;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
