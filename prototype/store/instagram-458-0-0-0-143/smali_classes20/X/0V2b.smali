.class public final LX/0V2b;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0V2b;->$t:I

    iput-object p3, p0, LX/0V2b;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0V2b;->A00:I

    iput-object p4, p0, LX/0V2b;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/0V2b;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0gRR;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0r12;

    iget-object v5, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oeZ;

    iget v1, v4, LX/0V2b;->A00:I

    iget v0, v3, LX/0r12;->A00:I

    if-ne v0, v1, :cond_1b

    iget-object v0, v3, LX/0r12;->A08:LX/0oeZ;

    if-ne v0, v5, :cond_1b

    invoke-virtual {v5}, LX/0oeZ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, LX/0r12;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0r12;->A0E:LX/1aXn;

    iget-object v1, v3, LX/0r12;->A07:LX/0TfI;

    invoke-virtual {v3}, LX/0r12;->A00()LX/0neQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_1
    iput-boolean v6, v3, LX/0r12;->A0I:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0r12;->A03:J

    iget-boolean v0, v5, LX/0oeZ;->A0A:Z

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v3, LX/0r12;->A02:J

    goto/16 :goto_e

    :cond_2
    iget-object v0, v5, LX/0oeZ;->A05:LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->Baj()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_3
    iput-boolean v1, v3, LX/0r12;->A0I:Z

    goto/16 :goto_e

    :cond_4
    iput-boolean v1, v3, LX/0r12;->A0K:Z

    goto/16 :goto_e

    :pswitch_0
    check-cast v7, LX/04xW;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wxx;

    iget-object v1, v3, LX/0Wxx;->A03:Ljava/util/HashMap;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, LX/04xW;->A03()LX/04xN;

    move-result-object v0

    invoke-static {v0}, LX/04xM;->A00(LX/04xN;)LX/04fT;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Wxx;->A04:Ljava/util/HashMap;

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0El0;

    iget-object v0, v0, LX/0El0;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1
    check-cast v7, LX/0gr0;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZI2;

    iget-object v2, v3, LX/0ZI2;->A02:Ljava/util/HashMap;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0ZI2;->A03:Ljava/util/HashMap;

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZIW;

    iget v6, v0, LX/0ZIW;->A00:F

    goto/16 :goto_d

    :pswitch_2
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v11

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gg6;

    iget-object v10, v0, LX/0gg6;->A0H:LX/0geG;

    iget-object v7, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UEk;

    iget-object v1, v0, LX/0gg6;->A03:LX/01EP;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/01EP;->A02:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    :cond_6
    iget v0, v4, LX/0V2b;->A00:I

    int-to-long v2, v0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/01EP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v5, v0

    :goto_1
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_1

    :pswitch_3
    sget-object v9, LX/0GBk;->A02:LX/0GBk;

    sget-object v7, LX/0hTN;->A05:LX/0hTN;

    goto :goto_2

    :pswitch_4
    sget-object v9, LX/0GBk;->A02:LX/0GBk;

    sget-object v7, LX/0hTN;->A02:LX/0hTN;

    goto :goto_2

    :pswitch_5
    sget-object v9, LX/0GBk;->A02:LX/0GBk;

    sget-object v7, LX/0hTN;->A06:LX/0hTN;

    goto :goto_2

    :pswitch_6
    sget-object v9, LX/0GBk;->A02:LX/0GBk;

    sget-object v7, LX/0hTN;->A03:LX/0hTN;

    goto :goto_2

    :pswitch_7
    sget-object v9, LX/0GBk;->A02:LX/0GBk;

    sget-object v7, LX/0hTN;->A04:LX/0hTN;

    goto :goto_2

    :pswitch_8
    sget-object v9, LX/0GBk;->A03:LX/0GBk;

    const/4 v7, 0x0

    :goto_2
    iget-object v1, v10, LX/0geG;->A01:LX/02kA;

    const-string v0, "ctd_consumer_suggested_messages_feedback_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v0, v10, LX/0geG;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0geG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-virtual {v4, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_depth"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    if-eqz v7, :cond_8

    const-string v0, "feedback_detail"

    invoke-virtual {v4, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_e

    :pswitch_9
    iget-object v6, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qbM;

    iget-object v5, v0, LX/0qbM;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0qbM;->A06:Ljava/lang/String;

    iget v2, v4, LX/0V2b;->A00:I

    iget-boolean v0, v0, LX/0qbM;->A0A:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0lSk;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0lSk;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0mhi;

    invoke-direct {v1, v6, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x1568

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gpy;

    invoke-interface {v0}, LX/0gpy;->CvT()Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pos"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/16 v0, 0x2ad

    goto :goto_3

    :pswitch_b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0V2b;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x1e0

    goto :goto_3

    :pswitch_c
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fDF;

    iget-object v5, v0, LX/0fDF;->A05:LX/0YXc;

    iget-object v3, v4, LX/0V2b;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0V2b;->A00:I

    add-int/lit8 v2, v0, -0x1

    const/16 v1, 0x27

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0YXc;->A03(LX/0YXc;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1dc

    goto :goto_3

    :pswitch_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0V2b;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x156

    goto :goto_3

    :pswitch_e
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0V2b;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x155

    :goto_3
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_f
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget v1, v4, LX/0V2b;->A00:I

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XoR;

    iget v0, v0, LX/0XoR;->A02:I

    if-ne v1, v0, :cond_1b

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_4

    :pswitch_10
    iget-object v2, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SMD;

    sget-wide v0, LX/0SMD;->A0J:J

    iget-object v0, v2, LX/0SMD;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VeY;

    iget-object v5, v1, LX/0VeY;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0VeY;->A04:Ljava/lang/String;

    iget v1, v4, LX/0V2b;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Zt0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Zt0;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0Zt0;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Zt0;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_11
    iget-object v1, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ug9;

    iget-object v0, v0, LX/0Ug9;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKP;

    sget-object v0, LX/0gKZ;->A00:LX/0gKZ;

    invoke-virtual {v1, v0}, LX/0fKP;->A1A(LX/0hfg;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x42e

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v6, LX/0maB;

    iget-object v5, v4, LX/0V2b;->A01:Ljava/lang/Object;

    iget v3, v4, LX/0V2b;->A00:I

    iget-object v2, v6, LX/0maB;->A00:LX/0qvw;

    instance-of v0, v2, LX/0nlX;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0nlX;

    iget-object v1, v0, LX/0nlX;->A00:LX/0igz;

    :goto_5
    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0igz;->A07:Landroid/view/ViewGroup;

    if-ne v0, v5, :cond_1b

    iget v0, v1, LX/0igz;->A02:I

    if-ne v0, v3, :cond_1b

    invoke-static {v7}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v1, LX/0igz;->A0E:Z

    instance-of v0, v2, LX/0nlV;

    if-eqz v0, :cond_1b

    invoke-static {v6}, LX/0maB;->A0B(LX/0maB;)V

    goto/16 :goto_e

    :cond_9
    instance-of v0, v2, LX/0nlV;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0nlV;

    iget-object v1, v0, LX/0nlV;->A00:LX/0igz;

    goto :goto_5

    :cond_a
    instance-of v0, v2, LX/0nlY;

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/0nlW;

    if-nez v0, :cond_1b

    sget-object v0, LX/0nlZ;->A00:LX/0nlZ;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0V2b;->A02:Ljava/lang/Object;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x235

    goto :goto_6

    :pswitch_15
    check-cast v7, LX/0JGy;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v11, v4, LX/0V2b;->A00:I

    iget-object v9, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JIp;

    iget-object v10, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    const v12, 0x7f7ff6ff

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0JGy;->A0A(LX/0JGy;LX/0JHy;LX/0JIp;Ljava/lang/Float;II)LX/0JGy;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/0V2b;->A01:Ljava/lang/Object;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x10f

    goto :goto_6

    :pswitch_17
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JIp;

    iget-object v1, v0, LX/0JIp;->A00:Ljava/lang/String;

    iget v0, v4, LX/0V2b;->A00:I

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    const/16 v0, 0x10c

    :goto_6
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_18
    check-cast v7, LX/0pMu;

    iget-object v1, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xoO;

    iget v5, v4, LX/0V2b;->A00:I

    if-eqz v7, :cond_c

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0nh8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0nh8;->A00:LX/0pMu;

    iput-object v0, v3, LX/0nh8;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v2, v1, LX/0xoO;->A02:LX/0vCf;

    iget-object v1, v2, LX/0vCf;->A03:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v3, :cond_b

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0vCf;->A03:Ljava/util/Map;

    goto/16 :goto_e

    :cond_b
    invoke-static {v0, v3, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_19
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget v6, v4, LX/0V2b;->A00:I

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jZp;

    iget-object v1, v0, LX/0jZp;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0jZp;->A01:LX/02ga;

    iget-object v4, v0, LX/0jZp;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0jZp;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0jZp;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x493

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0mOc;->A01(LX/06ua;LX/0mOc;Ljava/lang/String;)LX/017L;

    move-result-object v9

    const-string v0, "index"

    invoke-static {v0, v6}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const-string v0, "persona_name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "screen"

    const-string v0, "search"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_9
    const-string v5, ""

    if-nez v6, :cond_d

    move-object v6, v5

    :cond_d
    const-string v1, "agent_type"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    if-nez v8, :cond_e

    move-object v8, v5

    :cond_e
    const-string v1, "creator_igid"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    if-nez v7, :cond_f

    move-object v7, v5

    :cond_f
    const-string v1, "bot_id"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_10
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0mOc;->A02(LX/06ua;LX/0mOc;)V

    :cond_11
    const/16 v0, 0x146

    goto/16 :goto_b

    :cond_12
    move-object v6, v0

    goto :goto_9

    :pswitch_1a
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget v6, v4, LX/0V2b;->A00:I

    iget-object v0, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jZp;

    iget-object v1, v0, LX/0jZp;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0jZp;->A01:LX/02ga;

    iget-object v4, v0, LX/0jZp;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0jZp;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0jZp;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "search_null_state_suggested_ai_impression"

    invoke-static {v2, v3, v0}, LX/0mOc;->A01(LX/06ua;LX/0mOc;Ljava/lang/String;)LX/017L;

    move-result-object v9

    const-string v0, "index"

    invoke-static {v0, v6}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const-string v0, "persona_name"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v1, "screen"

    const-string v0, "search"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_a
    const-string v5, ""

    if-nez v6, :cond_13

    move-object v6, v5

    :cond_13
    const-string v1, "agent_type"

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    if-nez v8, :cond_14

    move-object v8, v5

    :cond_14
    const-string v1, "creator_igid"

    invoke-static {v1, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    if-nez v7, :cond_15

    move-object v7, v5

    :cond_15
    const-string v1, "bot_id"

    invoke-static {v1, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ua;->A2M(Ljava/util/Map;)V

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_16
    invoke-virtual {v2, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0mOc;->A02(LX/06ua;LX/0mOc;)V

    :cond_17
    const/16 v0, 0x145

    goto :goto_b

    :cond_18
    move-object v6, v0

    goto :goto_a

    :pswitch_1b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uor;

    iget-object v0, v2, LX/0Uor;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mOc;

    iget v13, v4, LX/0V2b;->A00:I

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vpn;

    iget-object v7, v0, LX/0vpn;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/0vpn;->A01:LX/0jfb;

    invoke-virtual {v1}, LX/0jfb;->A01()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/0vpn;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Uor;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/0jfb;->A00()LX/02ga;

    move-result-object v5

    invoke-virtual {v1}, LX/0jfb;->A02()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x0

    const-string v10, "seeAll"

    move-object v6, v4

    invoke-virtual/range {v3 .. v13}, LX/0mOc;->A04(LX/0e3I;LX/02ga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x142

    :goto_b
    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    :goto_c
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_1c
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v7, v4, LX/0V2b;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ho8;

    iget-object v0, v4, LX/0V2b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZo;

    iget-object v1, v0, LX/0XZo;->A05:Ljava/lang/String;

    iget v8, v4, LX/0V2b;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v2

    if-nez v0, :cond_19

    iget-object v0, v7, LX/0ho8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v2}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v5, v7, LX/0ho8;->A00:LX/0AuC;

    sget-object v4, LX/0JE9;->A0G:LX/0JE9;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "position"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    :cond_19
    iget-object v2, v7, LX/0ho8;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_d
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v0, 0x3a98

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/0r12;->A05:J

    invoke-virtual {v3}, LX/0r12;->A01()V

    :cond_1b
    :goto_e
    :pswitch_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1d
        :pswitch_1d
        :pswitch_3
    .end packed-switch
.end method
