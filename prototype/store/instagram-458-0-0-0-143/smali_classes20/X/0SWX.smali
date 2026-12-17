.class public final LX/0SWX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gr1;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0SWX;->$t:I

    iput-object p1, p0, LX/0SWX;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0gr1;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0SWX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SWX;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p2, p0, LX/0SWX;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SWX;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x1

    .line 536870917
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0SWX;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iput-boolean v1, v0, LX/0GPL;->A01:Z

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/0goy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bs7;

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0goy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bwj;

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/0J60;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    invoke-static {p1, v0}, LX/0HTX;->A05(LX/0J60;LX/0HTX;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0J60;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTX;

    invoke-static {p1, v0}, LX/0HTX;->A04(LX/0J60;LX/0HTX;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTX;

    sget-object v0, LX/0HTX;->A0W:LX/0L4v;

    iget-object v0, v1, LX/0HTX;->A0O:LX/0SlJ;

    invoke-interface {v0, v2}, LX/0SlJ;->Gg2(Z)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HR3;

    iget-object v0, v0, LX/0HR3;->A0B:LX/0SlJ;

    invoke-interface {v0, p1}, LX/0SlJ;->Fvo(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    goto :goto_0

    :pswitch_8
    check-cast p1, LX/0goy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0goy;->getKey()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    check-cast p1, LX/078v;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object p1, v0, LX/0AHV;->A0B:LX/078v;

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/078v;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object p1, v0, LX/0AHV;->A0A:LX/078v;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/078v;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object p1, v0, LX/0AHV;->A09:LX/078v;

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/078v;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object p1, v0, LX/0AHV;->A08:LX/078v;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/078v;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object p1, v0, LX/0AHV;->A07:LX/078v;

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-boolean v1, v0, LX/0AHV;->A0C:Z

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-boolean v1, v0, LX/0AHV;->A0F:Z

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/066d;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/066d;->A3F:Z

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jTI;

    iget-object v0, v0, LX/0jTI;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJp;

    iget-object v0, v0, LX/0RJp;->A02:LX/09HS;

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPE;

    iget-object v1, v2, LX/0RPE;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RPE;->A03:LX/09HS;

    :goto_2
    iget-object v0, v0, LX/09HS;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SfY;

    iget-object v0, v0, LX/0SfY;->A0I:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A7T;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v1, LX/08JP;

    if-eqz v0, :cond_0

    check-cast v1, LX/08JP;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0A7T;->A03(LX/08JP;LX/0A7T;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A7T;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0A7T;->A02:LX/0NgK;

    instance-of v0, v1, LX/08JP;

    if-eqz v0, :cond_0

    check-cast v1, LX/08JP;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0A7T;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0A7T;->A03(LX/08JP;LX/0A7T;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0A7T;->A08:LX/0TA5;

    invoke-interface {v0}, LX/0TA5;->E47()V

    goto/16 :goto_0

    :pswitch_17
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TAF;->HUT(Z)V

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0F(LX/06Sp;)LX/0AHV;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0AHV;->A0E:Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0L:LX/0AEe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0AEe;->A1K(Z)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0L:LX/0AEe;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0AEe;->A09:Z

    iput-boolean v0, v1, LX/0AEe;->A0B:Z

    iput-boolean v0, v1, LX/0AEe;->A0A:Z

    goto/16 :goto_0

    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0TAF;->HJz(Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0NgK;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0i:LX/0UA8;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/08JP;

    if-eqz v0, :cond_2

    check-cast p1, LX/08JP;

    invoke-interface {v1, p1, v2}, LX/0UA8;->AjD(LX/08JP;Z)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, LX/0A56;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/08IV;

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-interface {v1, p1}, LX/0UA8;->ED1(LX/0NgK;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYY;

    iget-object v1, v0, LX/0RYY;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0RYY;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYY;

    iget-object v0, v0, LX/0RYY;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0owj;

    iput-boolean v1, v0, LX/0owj;->A0A:Z

    invoke-static {v0}, LX/0owj;->A00(LX/0owj;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v0, v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->A04()LX/0t2P;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v2, v1}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast p1, LX/0w3A;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0t2P;

    iget-object v1, v0, LX/0t2P;->A00:LX/0fD3;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0fD3;->A00:LX/0qkI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qkI;->D2i()LX/02xy;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    :cond_5
    iput-object v0, p1, LX/0w3A;->A05:LX/02xy;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0fD3;->A00:LX/0qkI;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0qkI;->D4k()LX/02xy;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    :cond_7
    iput-object v0, p1, LX/0w3A;->A06:LX/02xy;

    goto/16 :goto_0

    :pswitch_23
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Og;

    iget-object v1, v0, LX/10Og;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/10Og;->A0D:LX/0vPh;

    iput-object p1, v0, LX/0vPh;->A00:Ljava/nio/ByteBuffer;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0P8G;

    iget-object v0, v3, LX/0P8G;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jLM;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0jLM;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0jLM;->A03:Z

    if-eqz v0, :cond_8

    const-string v0, "explore_1x2"

    :goto_5
    invoke-static {v3, p1, v0}, LX/0P8G;->A01(LX/0P8G;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "explore"

    goto :goto_5

    :pswitch_25
    check-cast p1, LX/036i;

    iget-object v4, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v4, LX/073r;

    iget-object v3, v4, LX/073r;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0SWs;->A02:LX/0SWs;

    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v0}, LX/0SWv;->A03(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;)V

    sget-object v1, LX/036j;->A00:LX/036j;

    iget-object v0, v4, LX/073r;->A05:LX/07An;

    invoke-virtual {v1, v0, v2, p1, v3}, LX/036j;->A02(Landroidx/fragment/app/Fragment;LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igf;

    iget-object v0, v0, LX/0igf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, v1}, LX/0gr1;->F5b(Z)V

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gr1;

    invoke-interface {v0, p1}, LX/0gr1;->Fbs(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQr;

    invoke-static {v0, v1}, LX/0HQr;->A03(LX/0HQr;Z)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    invoke-static {v0, p1}, LX/0kAT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jLM;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0jLM;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0jLM;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0jLM;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    :pswitch_2e
    check-cast p1, LX/0lQA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SWX;->A00:Ljava/lang/Object;

    const/16 v0, 0x52

    new-instance v2, LX/0SWX;

    invoke-direct {v2, v3, v0}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/0S9K;

    invoke-direct {v1, v3, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, LX/0SWX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0lQA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_2f
    check-cast p1, LX/0lQA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    iget-object v0, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    iget-object v0, p1, LX/0lQA;->A00:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/0lQA;->A02:Z

    if-nez v0, :cond_b

    const-wide v0, 0x81168700007aeaL

    :goto_7
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide v0, 0x811564003376e0L

    goto :goto_7

    :pswitch_30
    sget-object v3, LX/0T7D;->A00:LX/0T7D;

    iget-object v2, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    invoke-virtual {v2, v3}, LX/00lb;->A06(LX/000D;)V

    const/4 v1, 0x6

    new-instance v0, LX/0nNU;

    invoke-direct {v0, v2, v3, v1}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_31
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJj;

    iget-object v0, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v2, p0, LX/0SWX;->A00:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_33
    iget-object v3, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0owj;

    iget-boolean v0, v3, LX/0owj;->A08:Z

    if-nez v0, :cond_e

    iget-boolean v0, v3, LX/0owj;->A07:Z

    if-nez v0, :cond_d

    iget-object v4, v3, LX/0owj;->A04:LX/000X;

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v0, v1, :cond_d

    iget-object v2, v3, LX/0owj;->A02:LX/00lb;

    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eq v0, v1, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0owj;->A07:Z

    iget-object v1, v3, LX/0owj;->A05:LX/01uM;

    iget-object v0, v3, LX/0owj;->A06:LX/01uw;

    invoke-virtual {v1, v0}, LX/01uM;->A02(LX/06Oa;)V

    iget-object v1, v3, LX/0owj;->A01:LX/001v;

    iget-object v0, v3, LX/0owj;->A00:LX/001o;

    invoke-virtual {v1, v0, v4}, LX/001v;->A03(LX/001o;LX/000X;)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    iget-object v1, v3, LX/0owj;->A03:LX/000E;

    invoke-virtual {v0, v1}, LX/00lb;->A06(LX/000D;)V

    invoke-interface {v4}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eq v2, v0, :cond_c

    invoke-virtual {v2, v1}, LX/00lb;->A06(LX/000D;)V

    :cond_c
    invoke-static {v3}, LX/0owj;->A00(LX/0owj;)V

    :cond_d
    const/16 v1, 0x1f

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v3, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_e
    const-string v1, "Cannot attach a closed Hatch Back bridge"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    check-cast p1, LX/0lQA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    iget-object v0, p1, LX/0lQA;->A00:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-boolean v0, p1, LX/0lQA;->A02:Z

    if-nez v0, :cond_f

    const-wide v0, 0x81168700007aeaL

    :goto_8
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const-wide v0, 0x811564003376e0L

    goto :goto_8

    :pswitch_35
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03jg;->A05:LX/03jg;

    if-eqz v0, :cond_10

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v2

    :goto_9
    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0, p1}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_11

    invoke-virtual {v2, v1}, LX/03jg;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03dA;->A05:LX/03dA;

    invoke-virtual {v2, v0, v1}, LX/03jg;->A00(LX/03dA;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_36
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0kAT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0jLM;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0SWX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0H1M;

    invoke-direct {v0, v1}, LX/0H1M;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_28
        :pswitch_2b
        :pswitch_2a
        :pswitch_0
        :pswitch_28
        :pswitch_2a
        :pswitch_38
        :pswitch_27
        :pswitch_27
        :pswitch_2b
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_37
        :pswitch_36
        :pswitch_24
        :pswitch_35
        :pswitch_34
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_33
        :pswitch_32
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_1a
        :pswitch_17
        :pswitch_2d
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_f
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_37
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_1
    .end packed-switch
.end method
