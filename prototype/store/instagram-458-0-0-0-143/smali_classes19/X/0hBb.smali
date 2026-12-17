.class public final LX/0hBb;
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

    iput p2, p0, LX/0hBb;->$t:I

    iput-object p1, p0, LX/0hBb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0hBb;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0hBb;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/0hBb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hBb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UPv;

    iget-object v5, v0, LX/0UPv;->A02:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0fQn;

    sget-object v3, LX/0lmB;->A00:LX/0lmB;

    iget v2, v0, LX/0fQn;->A00:I

    iget-object v1, v0, LX/0fQn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0fQn;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0fQn;->A00(LX/0rlw;Ljava/lang/String;Ljava/lang/String;I)LX/0fQn;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/0hBb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "MaisaThreadCreationCoordinator"

    const-string v0, "MAISA thread creation request failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0gXn;->A03(Ljava/lang/Throwable;)V

    const-string v0, "report_request_failure"

    invoke-static {v0, v1}, LX/0gXn;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, LX/0hBb;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0hs1;

    invoke-direct {v0, v1}, LX/0hs1;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-static {p0, p1}, LX/0hBb;->A00(LX/0hBb;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hBb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fJn;

    iget-object v2, v3, LX/0fJn;->A08:LX/08xv;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "see_more_suggestions_graphql_network_request_failed"

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hBb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fJn;

    iget-object v2, v3, LX/0fJn;->A08:LX/08xv;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "graphql_network_request_failed"

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/08xv;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0fJn;->A04:LX/00kA;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
