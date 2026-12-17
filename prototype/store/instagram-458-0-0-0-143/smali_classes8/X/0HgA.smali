.class public final LX/0HgA;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HgA;->$t:I

    iput-object p1, p0, LX/0HgA;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 15

    iget v0, p0, LX/0HgA;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BOK;

    iget-object v1, v0, LX/0BOK;->A05:LX/0NKR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NKR;->A01(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "Native-auth fetch failed: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1019

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BOK;

    iget-object v1, v2, LX/0BOK;->A05:LX/0NKR;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0NKR;->A01(Ljava/lang/Integer;)V

    :cond_2
    const-string v1, "FXAccessLibrarySSOAndRegFlagFetcher"

    const-string v0, "App start fetch failed"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0BOK;->A02:LX/01AM;

    sget-object v4, LX/0BOJ;->A03:LX/0BOJ;

    iget-wide v9, v2, LX/0BOK;->A01:J

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/0AsS;->A03(LX/01AM;LX/0BOJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;J)V

    iget-object v0, v2, LX/0BOK;->A08:LX/0PYp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PYp;->onFailure()V

    return-void

    :pswitch_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Anb;

    invoke-virtual {v0, v2}, LX/0Anb;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O7c;

    invoke-virtual {v0, v2}, LX/0O7c;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWC;

    invoke-virtual {v0, v2}, LX/0AWC;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AWC;

    invoke-virtual {v0, v2}, LX/0AWC;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x86d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "GQLS subscription failed"

    invoke-static {v0, v7, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/063F;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/063F;->A03(Ljava/lang/String;)V

    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063G;

    iget-object v3, v1, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xaa9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-wide/16 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v9, v8

    move-object v10, v8

    move v14, v11

    invoke-virtual/range {v2 .. v14}, LX/063G;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-void

    :pswitch_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYC;

    invoke-interface {v0, v2}, LX/0PYC;->FVr(Ljava/lang/Throwable;)V

    return-void

    :pswitch_b
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PYD;

    invoke-interface {v0, v2}, LX/0PYD;->FVr(Ljava/lang/Throwable;)V

    return-void

    :pswitch_c
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v7, LX/08Z9;

    iget-object v0, v7, LX/08Z9;->A01:LX/08Z6;

    iget-object v6, v0, LX/08Z6;->A04:LX/014G;

    iget-object v5, v7, LX/08Z9;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/08Z9;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v7, LX/08Z9;->A04:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "caller_class"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "error_message"

    invoke-static {v0, v3, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "service_manual_fetch_failure"

    invoke-virtual {v6, v0, v5, v4, v1}, LX/014G;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v7, LX/08Z9;->A02:LX/0PYN;

    invoke-interface {v0, v2}, LX/0PYN;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HgA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v1, p0, LX/0HgA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
