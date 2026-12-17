.class public final LX/09Mr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/09Mr;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/09Mr;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/06eK;LX/06wF;LX/06vR;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/09Mr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x17

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public constructor <init>(LX/06wF;LX/06vR;LX/0VUU;I)V
    .locals 1

    iput p4, p0, LX/09Mr;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iput-object p3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/09Mr;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xe

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public static A00(LX/06vT;Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;
    .locals 5

    const-wide/16 v3, 0x1

    const v1, -0x72806cc2

    const-string v0, "LoadMoreListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/16 v0, 0x27

    new-instance v2, LX/0JiS;

    invoke-direct {v2, p1, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, LX/01RK;

    invoke-direct {v0, v1, p0, p2, v2}, LX/01RK;-><init>(LX/0Mar;LX/06vT;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/06vU;

    invoke-direct {v1, v0}, LX/06vU;-><init>(LX/01RK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5268eaa0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x425c75ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A01(LX/02fj;LX/09Mr;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/02fj;->A6Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6m(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/02fj;->A6Z:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6n(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/02fj;->A5Y:Ljava/lang/Double;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5m(Ljava/lang/Double;)V

    :cond_2
    iget-object v2, p0, LX/02fj;->A0j:LX/0QCB;

    if-eqz v2, :cond_4

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0j:LX/0QCB;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0BEJ;->A00(LX/0QCB;LX/0QCB;)LX/0BEA;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, LX/02gl;->A0x(LX/0QCB;)V

    :cond_4
    iget-object v1, p0, LX/02fj;->A6a:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6o(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/02fj;->A6b:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6p(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/02fj;->A6c:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6q(Ljava/lang/String;)V

    :cond_7
    iget-object v3, p0, LX/02fj;->A1e:Lcom/instagram/user/model/CreatorShoppingInfo;

    if-eqz v3, :cond_a

    iget-object v2, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1e:Lcom/instagram/user/model/CreatorShoppingInfo;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/user/model/CreatorShoppingInfo;->CPR()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/user/model/CreatorShoppingInfo;->CPR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    new-instance v3, Lcom/instagram/user/model/CreatorShoppingInfoImpl;

    invoke-direct {v3, v1}, Lcom/instagram/user/model/CreatorShoppingInfoImpl;-><init>(Ljava/util/List;)V

    :cond_9
    invoke-virtual {v2, v3}, LX/02gl;->A1v(Lcom/instagram/user/model/CreatorShoppingInfo;)V

    :cond_a
    iget-object v1, p0, LX/02fj;->A5l:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5z(Ljava/lang/Integer;)V

    :cond_b
    iget-object v1, p0, LX/02fj;->A6d:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6r(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, LX/02fj;->A5m:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A60(Ljava/lang/Integer;)V

    :cond_d
    iget-object v1, p0, LX/02fj;->A5n:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A61(Ljava/lang/Integer;)V

    :cond_e
    iget-object v3, p0, LX/02fj;->A24:Ljava/lang/Boolean;

    if-eqz v3, :cond_f

    iget-object v2, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A24:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v3, v1, LX/02fj;->A24:Ljava/lang/Boolean;

    iget-object v1, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x25ee03be

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_f
    iget-object v1, p0, LX/02fj;->A6e:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6s(Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/02fj;->A25:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2d(Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, p0, LX/02fj;->A26:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2e(Ljava/lang/Boolean;)V

    :cond_12
    iget-object v2, p0, LX/02fj;->A0Z:LX/04T6;

    if-eqz v2, :cond_14

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0Z:LX/04T6;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/05MR;->A00(LX/04T6;LX/04T6;)LX/05MQ;

    move-result-object v2

    :cond_13
    invoke-virtual {v1, v2}, LX/02gl;->A0n(LX/04T6;)V

    :cond_14
    iget-object v1, p0, LX/02fj;->A19:LX/05pT;

    if-eqz v1, :cond_15

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1N(LX/05pT;)V

    :cond_15
    iget-object v1, p0, LX/02fj;->A7f:Ljava/util/List;

    if-eqz v1, :cond_16

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7p(Ljava/util/List;)V

    :cond_16
    iget-object v1, p0, LX/02fj;->A27:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2y(Ljava/lang/Boolean;)V

    :cond_17
    iget-object v1, p0, LX/02fj;->A7g:Ljava/util/List;

    if-eqz v1, :cond_18

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7q(Ljava/util/List;)V

    :cond_18
    iget-object v1, p0, LX/02fj;->A7h:Ljava/util/List;

    if-eqz v1, :cond_19

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7r(Ljava/util/List;)V

    :cond_19
    iget-object v1, p0, LX/02fj;->A28:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A31(Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v1, p0, LX/02fj;->A29:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A32(Ljava/lang/Boolean;)V

    :cond_1b
    iget-object v1, p0, LX/02fj;->A6f:Ljava/lang/String;

    if-eqz v1, :cond_1c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6t(Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p0, LX/02fj;->A6g:Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6u(Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p0, LX/02fj;->A6h:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6v(Ljava/lang/String;)V

    :cond_1e
    iget-object v2, p0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v2, :cond_20

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_1f

    invoke-static {v0, v2}, LX/02hx;->A00(Lcom/instagram/api/schemas/FanClubInfoDict;Lcom/instagram/api/schemas/FanClubInfoDict;)Lcom/instagram/api/schemas/FanClubInfoDictImpl;

    move-result-object v2

    :cond_1f
    invoke-virtual {v1, v2}, LX/02gl;->A0z(Lcom/instagram/api/schemas/FanClubInfoDict;)V

    :cond_20
    iget-object v2, p0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    if-eqz v2, :cond_22

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    if-eqz v0, :cond_21

    invoke-static {v0, v2}, LX/05rU;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)Lcom/instagram/api/schemas/FanClubStatusSyncInfoImpl;

    move-result-object v2

    :cond_21
    invoke-virtual {v1, v2}, LX/02gl;->A10(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    :cond_22
    iget-object v1, p0, LX/02fj;->A6i:Ljava/lang/String;

    if-eqz v1, :cond_23

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6w(Ljava/lang/String;)V

    :cond_23
    iget-object v1, p0, LX/02fj;->A6j:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6x(Ljava/lang/String;)V

    :cond_24
    iget-object v1, p0, LX/02fj;->A6k:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6y(Ljava/lang/String;)V

    :cond_25
    iget-object v1, p0, LX/02fj;->A6l:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6z(Ljava/lang/String;)V

    :cond_26
    iget-object v1, p0, LX/02fj;->A6m:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A70(Ljava/lang/String;)V

    :cond_27
    iget-object v1, p0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A71(Ljava/lang/String;)V

    :cond_28
    iget-object v1, p0, LX/02fj;->A2A:Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3A(Ljava/lang/Boolean;)V

    :cond_29
    iget-object v1, p0, LX/02fj;->A5o:Ljava/lang/Integer;

    if-eqz v1, :cond_2a

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A62(Ljava/lang/Integer;)V

    :cond_2a
    iget-object v1, p0, LX/02fj;->A05:LX/02fl;

    if-eqz v1, :cond_2c

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_2b

    sget-object v0, LX/02el;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0I(LX/02fl;)V

    :cond_2c
    iget-object v3, p0, LX/02fj;->A2B:Ljava/lang/Boolean;

    if-eqz v3, :cond_2d

    iget-object v2, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A2B:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iput-object v3, v1, LX/02fj;->A2B:Ljava/lang/Boolean;

    iget-object v1, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x5f7796e6

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_2d
    iget-object v1, p0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v1, :cond_2e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A63(Ljava/lang/Integer;)V

    :cond_2e
    iget-object v1, p0, LX/02fj;->A5q:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A64(Ljava/lang/Integer;)V

    :cond_2f
    iget-object v1, p0, LX/02fj;->A07:LX/06h9;

    if-eqz v1, :cond_30

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0K(LX/06h9;)V

    :cond_30
    iget-object v1, p0, LX/02fj;->A5r:Ljava/lang/Integer;

    if-eqz v1, :cond_31

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A65(Ljava/lang/Integer;)V

    :cond_31
    iget-object v2, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v2, :cond_33

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_32

    invoke-static {v0, v2}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_32
    invoke-virtual {v1, v2}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_33
    iget-object v1, p0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v1, :cond_34

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A72(Ljava/lang/String;)V

    :cond_34
    iget-object v2, p0, LX/02fj;->A0n:LX/0vAD;

    if-eqz v2, :cond_36

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0n:LX/0vAD;

    if-eqz v0, :cond_35

    invoke-static {v0, v2}, LX/0m2C;->A00(LX/0vAD;LX/0vAD;)LX/0X58;

    move-result-object v2

    :cond_35
    invoke-virtual {v1, v2}, LX/02gl;->A11(LX/0vAD;)V

    :cond_36
    iget-object v1, p0, LX/02fj;->A08:LX/05RQ;

    if-eqz v1, :cond_37

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0L(LX/05RQ;)V

    :cond_37
    iget-object v1, p0, LX/02fj;->A5s:Ljava/lang/Integer;

    if-eqz v1, :cond_38

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A66(Ljava/lang/Integer;)V

    :cond_38
    iget-object v2, p0, LX/02fj;->A0o:LX/0Gao;

    if-eqz v2, :cond_3a

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0o:LX/0Gao;

    if-eqz v0, :cond_39

    invoke-static {v0, v2}, LX/05rV;->A00(LX/0Gao;LX/0Gao;)LX/05rL;

    move-result-object v2

    :cond_39
    invoke-virtual {v1, v2}, LX/02gl;->A12(LX/0Gao;)V

    :cond_3a
    iget-object v1, p0, LX/02fj;->A2C:Ljava/lang/Boolean;

    if-eqz v1, :cond_3b

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3G(Ljava/lang/Boolean;)V

    :cond_3b
    iget-object v1, p0, LX/02fj;->A2D:Ljava/lang/Boolean;

    if-eqz v1, :cond_3c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3H(Ljava/lang/Boolean;)V

    :cond_3c
    iget-object v1, p0, LX/02fj;->A2E:Ljava/lang/Boolean;

    if-eqz v1, :cond_3d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3I(Ljava/lang/Boolean;)V

    :cond_3d
    iget-object v1, p0, LX/02fj;->A2F:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3J(Ljava/lang/Boolean;)V

    :cond_3e
    iget-object v1, p0, LX/02fj;->A2G:Ljava/lang/Boolean;

    if-eqz v1, :cond_3f

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3K(Ljava/lang/Boolean;)V

    :cond_3f
    iget-object v1, p0, LX/02fj;->A2H:Ljava/lang/Boolean;

    if-eqz v1, :cond_40

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3L(Ljava/lang/Boolean;)V

    :cond_40
    iget-object v1, p0, LX/02fj;->A2I:Ljava/lang/Boolean;

    if-eqz v1, :cond_41

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3M(Ljava/lang/Boolean;)V

    :cond_41
    iget-object v1, p0, LX/02fj;->A2J:Ljava/lang/Boolean;

    if-eqz v1, :cond_42

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3N(Ljava/lang/Boolean;)V

    :cond_42
    iget-object v1, p0, LX/02fj;->A2K:Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3O(Ljava/lang/Boolean;)V

    :cond_43
    iget-object v1, p0, LX/02fj;->A2L:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3P(Ljava/lang/Boolean;)V

    :cond_44
    iget-object v1, p0, LX/02fj;->A2M:Ljava/lang/Boolean;

    if-eqz v1, :cond_45

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3Q(Ljava/lang/Boolean;)V

    :cond_45
    iget-object v1, p0, LX/02fj;->A2N:Ljava/lang/Boolean;

    if-eqz v1, :cond_46

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3R(Ljava/lang/Boolean;)V

    :cond_46
    iget-object v1, p0, LX/02fj;->A2O:Ljava/lang/Boolean;

    if-eqz v1, :cond_47

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3S(Ljava/lang/Boolean;)V

    :cond_47
    iget-object v1, p0, LX/02fj;->A2P:Ljava/lang/Boolean;

    if-eqz v1, :cond_48

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3T(Ljava/lang/Boolean;)V

    :cond_48
    iget-object v1, p0, LX/02fj;->A2Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_49

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3U(Ljava/lang/Boolean;)V

    :cond_49
    iget-object v1, p0, LX/02fj;->A2R:Ljava/lang/Boolean;

    if-eqz v1, :cond_4a

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3V(Ljava/lang/Boolean;)V

    :cond_4a
    iget-object v1, p0, LX/02fj;->A2S:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3W(Ljava/lang/Boolean;)V

    :cond_4b
    iget-object v1, p0, LX/02fj;->A2T:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3X(Ljava/lang/Boolean;)V

    :cond_4c
    iget-object v1, p0, LX/02fj;->A2U:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3Y(Ljava/lang/Boolean;)V

    :cond_4d
    iget-object v1, p0, LX/02fj;->A2V:Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3Z(Ljava/lang/Boolean;)V

    :cond_4e
    iget-object v1, p0, LX/02fj;->A2W:Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3a(Ljava/lang/Boolean;)V

    :cond_4f
    iget-object v1, p0, LX/02fj;->A2X:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3b(Ljava/lang/Boolean;)V

    :cond_50
    iget-object v1, p0, LX/02fj;->A2Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_51

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3c(Ljava/lang/Boolean;)V

    :cond_51
    iget-object v1, p0, LX/02fj;->A2Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3d(Ljava/lang/Boolean;)V

    :cond_52
    iget-object v1, p0, LX/02fj;->A2a:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3e(Ljava/lang/Boolean;)V

    :cond_53
    iget-object v1, p0, LX/02fj;->A2b:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3f(Ljava/lang/Boolean;)V

    :cond_54
    iget-object v1, p0, LX/02fj;->A2c:Ljava/lang/Boolean;

    if-eqz v1, :cond_55

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3g(Ljava/lang/Boolean;)V

    :cond_55
    iget-object v1, p0, LX/02fj;->A2d:Ljava/lang/Boolean;

    if-eqz v1, :cond_56

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3h(Ljava/lang/Boolean;)V

    :cond_56
    iget-object v1, p0, LX/02fj;->A0p:LX/0AqT;

    if-eqz v1, :cond_57

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A13(LX/0AqT;)V

    :cond_57
    iget-object v1, p0, LX/02fj;->A2e:Ljava/lang/Boolean;

    if-eqz v1, :cond_58

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3i(Ljava/lang/Boolean;)V

    :cond_58
    iget-object v1, p0, LX/02fj;->A2f:Ljava/lang/Boolean;

    if-eqz v1, :cond_59

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3j(Ljava/lang/Boolean;)V

    :cond_59
    iget-object v1, p0, LX/02fj;->A2g:Ljava/lang/Boolean;

    if-eqz v1, :cond_5a

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3k(Ljava/lang/Boolean;)V

    :cond_5a
    iget-object v1, p0, LX/02fj;->A2h:Ljava/lang/Boolean;

    if-eqz v1, :cond_5b

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3l(Ljava/lang/Boolean;)V

    :cond_5b
    iget-object v1, p0, LX/02fj;->A2i:Ljava/lang/Boolean;

    if-eqz v1, :cond_5c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3m(Ljava/lang/Boolean;)V

    :cond_5c
    iget-object v1, p0, LX/02fj;->A2j:Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3n(Ljava/lang/Boolean;)V

    :cond_5d
    iget-object v1, p0, LX/02fj;->A2k:Ljava/lang/Boolean;

    if-eqz v1, :cond_5e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3o(Ljava/lang/Boolean;)V

    :cond_5e
    iget-object v1, p0, LX/02fj;->A2l:Ljava/lang/Boolean;

    if-eqz v1, :cond_5f

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3p(Ljava/lang/Boolean;)V

    :cond_5f
    iget-object v1, p0, LX/02fj;->A2m:Ljava/lang/Boolean;

    if-eqz v1, :cond_60

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3q(Ljava/lang/Boolean;)V

    :cond_60
    iget-object v1, p0, LX/02fj;->A2n:Ljava/lang/Boolean;

    if-eqz v1, :cond_61

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3r(Ljava/lang/Boolean;)V

    :cond_61
    iget-object v1, p0, LX/02fj;->A2o:Ljava/lang/Boolean;

    if-eqz v1, :cond_62

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3s(Ljava/lang/Boolean;)V

    :cond_62
    iget-object v1, p0, LX/02fj;->A2p:Ljava/lang/Boolean;

    if-eqz v1, :cond_63

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3t(Ljava/lang/Boolean;)V

    :cond_63
    iget-object v1, p0, LX/02fj;->A7i:Ljava/util/List;

    if-eqz v1, :cond_64

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7s(Ljava/util/List;)V

    :cond_64
    iget-object v2, p0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v2, :cond_66

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    if-eqz v0, :cond_65

    invoke-static {v0, v2}, LX/02ja;->A00(Lcom/instagram/api/schemas/ProfilePicUrlInfo;Lcom/instagram/api/schemas/ProfilePicUrlInfo;)Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    move-result-object v2

    :cond_65
    invoke-virtual {v1, v2}, LX/02gl;->A1J(Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    :cond_66
    iget-object v1, p0, LX/02fj;->A2q:Ljava/lang/Boolean;

    if-eqz v1, :cond_67

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3u(Ljava/lang/Boolean;)V

    :cond_67
    iget-object v1, p0, LX/02fj;->A2r:Ljava/lang/Boolean;

    if-eqz v1, :cond_68

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3w(Ljava/lang/Boolean;)V

    :cond_68
    iget-object v1, p0, LX/02fj;->A0I:LX/05pU;

    if-eqz v1, :cond_69

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0V(LX/05pU;)V

    :cond_69
    iget-object v2, p0, LX/02fj;->A1Z:LX/0tqP;

    if-eqz v2, :cond_6b

    iget-object v1, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1Z:LX/0tqP;

    if-eqz v0, :cond_6a

    invoke-static {v0, v2}, LX/0lVr;->A00(LX/0tqP;LX/0tqP;)LX/0frA;

    move-result-object v2

    :cond_6a
    invoke-virtual {v1, v2}, LX/02gl;->A1n(LX/0tqP;)V

    :cond_6b
    iget-object v1, p0, LX/02fj;->A1h:LX/02gl;

    if-eqz v1, :cond_6c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1y(LX/02gl;)V

    :cond_6c
    iget-object v1, p0, LX/02fj;->A2s:Ljava/lang/Boolean;

    if-eqz v1, :cond_6d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3x(Ljava/lang/Boolean;)V

    :cond_6d
    iget-object v1, p0, LX/02fj;->A0B:LX/05pV;

    if-eqz v1, :cond_6e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0O(LX/05pV;)V

    :cond_6e
    iget-object v1, p0, LX/02fj;->A1a:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6f

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1r(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_6f
    iget-object v1, p0, LX/02fj;->A0V:LX/03Yr;

    if-eqz v1, :cond_70

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0i(LX/03Yr;)V

    :cond_70
    iget-object v1, p0, LX/02fj;->A6p:Ljava/lang/String;

    if-eqz v1, :cond_71

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A73(Ljava/lang/String;)V

    :cond_71
    iget-object v1, p0, LX/02fj;->A6q:Ljava/lang/String;

    if-eqz v1, :cond_72

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A74(Ljava/lang/String;)V

    :cond_72
    iget-object v1, p0, LX/02fj;->A6r:Ljava/lang/String;

    if-eqz v1, :cond_73

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A75(Ljava/lang/String;)V

    :cond_73
    iget-object v1, p0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v1, :cond_74

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A67(Ljava/lang/Integer;)V

    :cond_74
    iget-object v1, p0, LX/02fj;->A2t:Ljava/lang/Boolean;

    if-eqz v1, :cond_75

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A21(Ljava/lang/Boolean;)V

    :cond_75
    iget-object v1, p0, LX/02fj;->A2u:Ljava/lang/Boolean;

    if-eqz v1, :cond_76

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A22(Ljava/lang/Boolean;)V

    :cond_76
    iget-object v1, p0, LX/02fj;->A2v:Ljava/lang/Boolean;

    if-eqz v1, :cond_77

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A23(Ljava/lang/Boolean;)V

    :cond_77
    iget-object v1, p0, LX/02fj;->A2w:Ljava/lang/Boolean;

    if-eqz v1, :cond_78

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A24(Ljava/lang/Boolean;)V

    :cond_78
    iget-object v1, p0, LX/02fj;->A2x:Ljava/lang/Boolean;

    if-eqz v1, :cond_79

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A26(Ljava/lang/Boolean;)V

    :cond_79
    iget-object v1, p0, LX/02fj;->A2y:Ljava/lang/Boolean;

    if-eqz v1, :cond_7a

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A29(Ljava/lang/Boolean;)V

    :cond_7a
    iget-object v1, p0, LX/02fj;->A2z:Ljava/lang/Boolean;

    if-eqz v1, :cond_7b

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2A(Ljava/lang/Boolean;)V

    :cond_7b
    iget-object v1, p0, LX/02fj;->A30:Ljava/lang/Boolean;

    if-eqz v1, :cond_7c

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2B(Ljava/lang/Boolean;)V

    :cond_7c
    iget-object v1, p0, LX/02fj;->A31:Ljava/lang/Boolean;

    if-eqz v1, :cond_7d

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2D(Ljava/lang/Boolean;)V

    :cond_7d
    iget-object v1, p0, LX/02fj;->A32:Ljava/lang/Boolean;

    if-eqz v1, :cond_7e

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2E(Ljava/lang/Boolean;)V

    :cond_7e
    iget-object v1, p0, LX/02fj;->A33:Ljava/lang/Boolean;

    if-eqz v1, :cond_7f

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2V(Ljava/lang/Boolean;)V

    :cond_7f
    iget-object v1, p0, LX/02fj;->A34:Ljava/lang/Boolean;

    if-eqz v1, :cond_80

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2W(Ljava/lang/Boolean;)V

    :cond_80
    iget-object v1, p0, LX/02fj;->A35:Ljava/lang/Boolean;

    if-eqz v1, :cond_81

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2X(Ljava/lang/Boolean;)V

    :cond_81
    iget-object v1, p0, LX/02fj;->A36:Ljava/lang/Boolean;

    if-eqz v1, :cond_82

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2Y(Ljava/lang/Boolean;)V

    :cond_82
    iget-object v1, p0, LX/02fj;->A37:Ljava/lang/Boolean;

    if-eqz v1, :cond_83

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2Z(Ljava/lang/Boolean;)V

    :cond_83
    iget-object v1, p0, LX/02fj;->A38:Ljava/lang/Boolean;

    if-eqz v1, :cond_84

    iget-object v0, p1, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2a(Ljava/lang/Boolean;)V

    :cond_84
    invoke-static {p1, p0}, LX/09Mr;->A0K(LX/09Mr;LX/02fj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/06eK;LX/06wF;LX/06vR;)Ljava/lang/Object;
    .locals 10

    const-wide/16 v2, 0x1

    const v1, -0x3151570e

    const-string v0, "FeedBinderGroupProvider:VifuNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p1, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p1, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/06vR;->A03()LX/0VUU;

    move-result-object v9

    iget-object v6, p1, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v8, v0, LX/07YA;->A02:LX/07ZA;

    new-instance v4, LX/07aB;

    invoke-direct/range {v4 .. v9}, LX/07aB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/07ZA;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67e0e532

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x69088b0b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A03(LX/06eK;LX/06wF;LX/06vR;)Ljava/lang/Object;
    .locals 10

    const-wide/16 v2, 0x1

    const v1, -0x37df4578

    const-string v0, "FeedBinderGroupProvider:AIConsumptionNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p1, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p1, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v0, v0, LX/07YA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07b6;

    iget-object v0, p2, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object p0

    iget-object v7, p1, LX/06wF;->A03:LX/0Mar;

    new-instance v4, LX/07b7;

    invoke-direct/range {v4 .. v10}, LX/07b7;-><init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07b6;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x447a7a1c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3477a23c    # -1.78738E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A04(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;
    .locals 8

    const-wide/16 v2, 0x1

    const v1, -0x7d9e0ca0

    const-string v0, "FeedBinderGroupProvider:FollowRequestsBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06wF;->A03:LX/0Mar;

    iget-object v0, p1, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object p1

    new-instance v4, LX/07Ah;

    move-object p0, p2

    invoke-direct/range {v4 .. v9}, LX/07Ah;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xe40b65f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48c93397

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A05(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;
    .locals 9

    const-wide/16 v2, 0x1

    const v1, 0x30b64cd3

    const-string v0, "FeedBinderGroupProvider:SuggestedChannelsBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    iget-object v6, p0, LX/06wF;->A03:LX/0Mar;

    new-instance v4, LX/07Xz;

    move-object p0, p2

    invoke-direct/range {v4 .. v9}, LX/07Xz;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x70ca0b8b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73180c1e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A06(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;
    .locals 13

    const-wide/16 v3, 0x1

    const v1, -0x7de7c2d9

    const-string v0, "FeedBinderGroupProvider:LoadMoreBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eee000e1ba9L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v12, v0

    iget-object v6, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x2b

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06xM;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    const-string v9, "feed_binder_group"

    const/4 v7, 0x0

    new-instance v5, LX/07Bz;

    move-object v10, p2

    move-object v8, v7

    invoke-direct/range {v5 .. v12}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c353dd6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x66f8b997

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A07(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;
    .locals 9

    const-wide/16 v2, 0x1

    const v1, -0xc220606

    const-string v0, "FeedBinderGroupProvider:InterestRecommendationsBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, LX/06vR;->A01()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07Aj;

    iget-object v5, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object p1, v8, LX/07Aj;->A01:LX/0VUU;

    iget-object v7, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/06wF;->A03:LX/0Mar;

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xR;

    iget-object p0, v0, LX/06xR;->A00:Ljava/lang/Integer;

    new-instance v4, LX/07Am;

    invoke-direct/range {v4 .. v10}, LX/07Am;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Aj;Ljava/lang/Integer;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x507a5826

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2084216e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A08(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;
    .locals 10

    const-wide/16 v2, 0x1

    const v1, -0x50caa3c3

    const-string v0, "FeedBinderGroupProvider:AfiRepetitionViewBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p1, LX/06vR;->A00:LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    new-instance v8, LX/06xH;

    invoke-direct {v8, v1, v0}, LX/06xH;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iget-object v6, p0, LX/06wF;->A03:LX/0Mar;

    iget-object v5, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/06wF;->A04:LX/0rbt;

    iget-object v7, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/07XA;

    move-object p0, p2

    invoke-direct/range {v4 .. v10}, LX/07XA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06xH;LX/0rbt;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3978b68b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x661ca036

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A09(LX/06wF;Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;
    .locals 9

    const-wide/16 v2, 0x1

    const v1, -0x94ee6bf

    const-string v0, "FeedBinderGroupProvider:MainFeedStoryTrayBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/06wF;->A03:LX/0Mar;

    const/16 v1, 0x38

    new-instance v0, LX/08cm;

    invoke-direct {v0, p1, v1}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object p1

    new-instance v4, LX/07AO;

    move-object p0, p2

    invoke-direct/range {v4 .. v10}, LX/07AO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x194f6e95

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7980e9a4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1
.end method

.method public static A0A(LX/09Mr;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v6, LX/01q9;

    iget-object v5, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v5, LX/011c;

    iget-object v2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x7dc4ba35

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v4, v6, LX/01q9;->A00:Landroid/content/Context;

    const v0, 0x665abeb4

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v2, v6, LX/01q9;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x3a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x7c8b0eb0

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00wS;

    invoke-direct {v1, v0}, LX/00wS;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0JbT;->A00(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/09Mr;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lzp;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqt;

    invoke-interface {v0}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04r5;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    iget-object v2, v0, LX/04r5;->A07:LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x4de03399    # 4.7018474E8f

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CkN;

    invoke-direct {v0, v1}, LX/0CkN;-><init>(LX/08lS;)V

    invoke-interface {v5, v0, v3, v4}, LX/0Lzp;->E4s(LX/0CkN;LX/04r5;LX/0Lug;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/09Mr;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cm;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/07oO;->A02(LX/03cm;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/09Mr;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lzp;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdk;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    invoke-interface {v2, v0, v1}, LX/0Lzp;->E6h(LX/04r5;LX/0Mdk;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/09Mr;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ixy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ixy;->A00:LX/06oj;

    iput-object v0, v1, LX/0ixy;->A01:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/09Mr;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mLA;

    iget-object v2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v1, v0, LX/00L5;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/00L5;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Ehm;->BPU()LX/0roL;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0mLA;->A02(Landroid/content/Context;LX/06oj;LX/0roL;LX/0mLA;)LX/0qzy;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/09Mr;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/03P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03P9;->A00:LX/06oj;

    iput-object v0, v1, LX/03P9;->A01:LX/00I0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0H(LX/09Mr;)Ljava/lang/Object;
    .locals 10

    const/16 v0, 0x215

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00v6;

    iget-object v3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v9, 0x0

    const-string v2, "itas-android"

    const v0, 0x5ff076b0

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00v7;

    invoke-direct {v0, v1}, LX/00v7;-><init>(LX/08lS;)V

    iget-object v6, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6, v0}, LX/00v6;->A01(Lcom/instagram/common/session/UserSession;LX/00v7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x216

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gdC;

    iget-object v5, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const v0, -0x4291a70d

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0htf;

    invoke-direct {v7, v0}, LX/0htf;-><init>(LX/08lS;)V

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jsa;->A00(LX/08lS;)LX/0cTW;

    move-result-object v0

    invoke-static {v0}, LX/0jst;->A00(LX/0cTW;)Z

    invoke-virtual/range {v4 .. v9}, LX/0gdC;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0htf;Ljava/lang/Integer;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(LX/09Mr;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v8, LX/01q9;

    iget-object v7, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v7, LX/011c;

    iget-object v1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const-string v6, "itas-android"

    const v0, 0x77ae0f67

    invoke-static {v1, v6, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v4, v8, LX/01q9;->A00:Landroid/content/Context;

    const v0, -0x8025cfb

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v2, 0x7440649

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v2, v8, LX/01q9;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7c8b0eb0

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00wS;

    invoke-direct {v0, v1}, LX/00wS;-><init>(LX/08lS;)V

    invoke-static {v4, v3, v2, v0, v7}, LX/00t4;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/00wS;LX/011c;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static A0J(LX/09Mr;I)Ljava/lang/Object;
    .locals 9

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lwt;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const-string v4, "itas-android"

    const v3, -0x3beebec4

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Dhx;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v5, v0, v1}, LX/0Lwt;->DGl(LX/00I0;LX/0Dhx;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/03Pd;

    iget-object v1, v2, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/05p2;

    iget-object v3, v0, LX/05p2;->A0D:Ljava/lang/String;

    iget v5, v0, LX/05p2;->A05:I

    iget v6, v0, LX/05p2;->A02:I

    iget-object v4, v0, LX/05p2;->A0E:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, LX/0kgx;->FPh(LX/03Pd;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    iget-object v1, v2, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/05p2;

    invoke-virtual {v1, v0}, LX/08bJ;->setFormat(LX/05p2;)V

    :cond_1
    iget-object v1, v2, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/08bJ;->setCustomQualities(Ljava/util/List;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00sT;

    invoke-direct {v0, v2, v1}, LX/00sT;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    iget-object v1, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v1, LX/02fj;

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gg;

    iget-object v0, v0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/02gl;->A1q(Lcom/instagram/common/session/UserSession;LX/02fj;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v7, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v7, LX/02fj;

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gg;

    const/16 v1, 0x36

    new-instance v0, LX/08dS;

    invoke-direct {v0, v2, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/08dS;

    invoke-direct {v1, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gs;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gs;

    new-instance v2, LX/02gl;

    move-object v4, v3

    invoke-direct/range {v2 .. v9}, LX/02gl;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02gs;LX/02fj;LX/0VUU;Z)V

    return-object v2

    :pswitch_6
    iget-object v3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object v7, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v7, LX/02fj;->A5c:Ljava/lang/Integer;

    iget-object v4, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fj;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/02fj;->A5c:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v6, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/07w9;

    invoke-direct {v1, v2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ha;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02ha;

    if-nez v2, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v4, LX/02fj;->A5c:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/02gl;->A5q(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v5, v2, v1, v6}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v3, v0, v4}, LX/02gl;->A0l(LX/00yC;LX/02fj;)V

    iget-object v0, v4, LX/02fj;->A5J:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, LX/02gl;->A5H(Ljava/lang/Boolean;)V

    iget-object v2, v7, LX/02fj;->A5J:Ljava/lang/Boolean;

    :goto_1
    iget-object v1, v4, LX/02fj;->A05:LX/02fl;

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-eq v1, v0, :cond_8

    if-nez v1, :cond_6

    sget-object v0, LX/02el;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {v3, v1}, LX/02gl;->A0I(LX/02fl;)V

    iget-object v0, v4, LX/02fj;->A06:LX/02fl;

    if-nez v0, :cond_7

    iget-object v0, v7, LX/02fj;->A05:LX/02fl;

    :cond_7
    invoke-virtual {v3, v0}, LX/02gl;->A0J(LX/02fl;)V

    :cond_8
    iget-object v1, v4, LX/02fj;->A2E:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v5}, LX/02gl;->A7F(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, LX/02gl;->A1J(Lcom/instagram/api/schemas/ProfilePicUrlInfo;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v3, v2}, LX/02gl;->A5H(Ljava/lang/Boolean;)V

    :cond_a
    invoke-static {v4}, LX/04Ik;->A00(LX/08lS;)LX/04Il;

    move-result-object v0

    invoke-static {v0}, LX/04Im;->A01(LX/04Il;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v5, v4

    instance-of v0, v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_10

    instance-of v0, v4, LX/02fx;

    const-string v2, "itas-android"

    const v1, -0x3c3ec533

    if-eqz v0, :cond_f

    check-cast v5, LX/02fx;

    invoke-interface {v5, v1, v2}, LX/02fx;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    :goto_2
    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/04EX;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A2I(Ljava/lang/Boolean;)V

    :cond_b
    invoke-static {v4}, LX/04Ik;->A00(LX/08lS;)LX/04Il;

    move-result-object v0

    invoke-static {v0}, LX/04Im;->A01(LX/04Il;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/02fj;->A6z:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gl;->A7C(Ljava/lang/String;)V

    :cond_c
    invoke-static {v4}, LX/04Ik;->A00(LX/08lS;)LX/04Il;

    move-result-object v0

    invoke-static {v0}, LX/04Im;->A01(LX/04Il;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/02fj;->A70:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gl;->A7D(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/02fj;->A7C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/02gl;->A7O(Ljava/lang/String;)V

    iget-object v0, v4, LX/02fj;->A2A:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/02gl;->A3A(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/02gl;->A67(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/02fj;->A0j:LX/0QCB;

    invoke-virtual {v3, v0}, LX/02gl;->A0x(LX/0QCB;)V

    iget-object v0, v4, LX/02fj;->A5s:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/02gl;->A66(Ljava/lang/Integer;)V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    instance-of v0, v4, LX/0vBd;

    if-eqz v0, :cond_11

    new-instance v5, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v5, v4}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(LX/0vBd;)V

    :cond_10
    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_2

    :cond_11
    invoke-interface {v4, v2, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v5

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_13

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v5, :cond_13

    goto :goto_2

    :cond_12
    move-object v2, v5

    goto/16 :goto_1

    :cond_13
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v3, LX/02fj;

    iget-object v1, v3, LX/02fj;->A7Y:Ljava/util/List;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7i(Ljava/util/List;)V

    :cond_14
    iget-object v1, v3, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5p(Ljava/lang/Integer;)V

    :cond_15
    iget-object v2, v3, LX/02fj;->A0v:LX/0Ner;

    if-eqz v2, :cond_17

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0v:LX/0Ner;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/08Wx;->A00(LX/0Ner;LX/0Ner;)LX/08Ww;

    move-result-object v2

    :cond_16
    invoke-virtual {v1, v2}, LX/02gl;->A19(LX/0Ner;)V

    :cond_17
    iget-object v2, v3, LX/02fj;->A0d:LX/0Gfo;

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0d:LX/0Gfo;

    if-eqz v0, :cond_18

    invoke-static {v0, v2}, LX/05uR;->A00(LX/0Gfo;LX/0Gfo;)LX/05pJ;

    move-result-object v2

    :cond_18
    invoke-virtual {v1, v2}, LX/02gl;->A0r(LX/0Gfo;)V

    :cond_19
    iget-object v1, v3, LX/02fj;->A5c:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5q(Ljava/lang/Integer;)V

    :cond_1a
    iget-object v1, v3, LX/02fj;->A7Z:Ljava/util/List;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7j(Ljava/util/List;)V

    :cond_1b
    iget-object v2, v3, LX/02fj;->A1M:LX/0dit;

    if-eqz v2, :cond_1d

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1M:LX/0dit;

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/0Zrt;->A00(LX/0dit;LX/0dit;)LX/0SGK;

    move-result-object v2

    :cond_1c
    invoke-virtual {v1, v2}, LX/02gl;->A1a(LX/0dit;)V

    :cond_1d
    iget-object v1, v3, LX/02fj;->A6J:Ljava/lang/String;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6X(Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v3, LX/02fj;->A7a:Ljava/util/List;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7k(Ljava/util/List;)V

    :cond_1f
    iget-object v1, v3, LX/02fj;->A6K:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6Y(Ljava/lang/String;)V

    :cond_20
    iget-object v1, v3, LX/02fj;->A1k:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A25(Ljava/lang/Boolean;)V

    :cond_21
    iget-object v1, v3, LX/02fj;->A6L:Ljava/lang/String;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6Z(Ljava/lang/String;)V

    :cond_22
    iget-object v1, v3, LX/02fj;->A5d:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5r(Ljava/lang/Integer;)V

    :cond_23
    iget-object v1, v3, LX/02fj;->A6M:Ljava/lang/String;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6a(Ljava/lang/String;)V

    :cond_24
    iget-object v1, v3, LX/02fj;->A6N:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6b(Ljava/lang/String;)V

    :cond_25
    iget-object v1, v3, LX/02fj;->A6O:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6c(Ljava/lang/String;)V

    :cond_26
    iget-object v1, v3, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v1, :cond_27

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6d(Ljava/lang/String;)V

    :cond_27
    iget-object v2, v3, LX/02fj;->A1R:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    if-eqz v2, :cond_29

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1R:Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;

    if-eqz v0, :cond_28

    invoke-static {v0, v2}, LX/0Zs6;->A00(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)Lcom/instagram/api/schemas/XDTIGAIAgentSafetyDataImpl;

    move-result-object v2

    :cond_28
    invoke-virtual {v1, v2}, LX/02gl;->A1f(Lcom/instagram/api/schemas/XDTIGAIAgentSafetyData;)V

    :cond_29
    iget-object v1, v3, LX/02fj;->A09:LX/02ga;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0M(LX/02ga;)V

    :cond_2a
    iget-object v1, v3, LX/02fj;->A0A:LX/08Ps;

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0N(LX/08Ps;)V

    :cond_2b
    iget-object v1, v3, LX/02fj;->A6Q:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6e(Ljava/lang/String;)V

    :cond_2c
    iget-object v2, v3, LX/02fj;->A0Y:LX/0anl;

    if-eqz v2, :cond_2e

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0Y:LX/0anl;

    if-eqz v0, :cond_2d

    invoke-static {v0, v2}, LX/05qr;->A00(LX/0anl;LX/0anl;)LX/05pj;

    move-result-object v2

    :cond_2d
    invoke-virtual {v1, v2}, LX/02gl;->A0m(LX/0anl;)V

    :cond_2e
    iget-object v1, v3, LX/02fj;->A5e:Ljava/lang/Integer;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5s(Ljava/lang/Integer;)V

    :cond_2f
    iget-object v1, v3, LX/02fj;->A1l:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A27(Ljava/lang/Boolean;)V

    :cond_30
    iget-object v1, v3, LX/02fj;->A1m:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A28(Ljava/lang/Boolean;)V

    :cond_31
    iget-object v1, v3, LX/02fj;->A6R:Ljava/lang/String;

    if-eqz v1, :cond_32

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6f(Ljava/lang/String;)V

    :cond_32
    iget-object v1, v3, LX/02fj;->A04:LX/03Ym;

    if-eqz v1, :cond_33

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0H(LX/03Ym;)V

    :cond_33
    iget-object v1, v3, LX/02fj;->A02:LX/0L5v;

    if-eqz v1, :cond_34

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0F(LX/0L5v;)V

    :cond_34
    iget-object v1, v3, LX/02fj;->A5f:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5t(Ljava/lang/Integer;)V

    :cond_35
    iget-object v1, v3, LX/02fj;->A7b:Ljava/util/List;

    if-eqz v1, :cond_36

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7l(Ljava/util/List;)V

    :cond_36
    iget-object v1, v3, LX/02fj;->A5g:Ljava/lang/Integer;

    if-eqz v1, :cond_37

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5u(Ljava/lang/Integer;)V

    :cond_37
    iget-object v1, v3, LX/02fj;->A1n:Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2C(Ljava/lang/Boolean;)V

    :cond_38
    iget-object v2, v3, LX/02fj;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    if-eqz v2, :cond_3a

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0e:Lcom/instagram/api/schemas/AvatarStatus;

    if-eqz v0, :cond_39

    invoke-interface {v0}, Lcom/instagram/api/schemas/AvatarStatus;->C4u()Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/AvatarStatus;->C4u()Z

    move-result v0

    new-instance v2, Lcom/instagram/api/schemas/AvatarStatusImpl;

    invoke-direct {v2, v0}, Lcom/instagram/api/schemas/AvatarStatusImpl;-><init>(Z)V

    :cond_39
    invoke-virtual {v1, v2}, LX/02gl;->A0s(Lcom/instagram/api/schemas/AvatarStatus;)V

    :cond_3a
    iget-object v1, v3, LX/02fj;->A5h:Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5v(Ljava/lang/Integer;)V

    :cond_3b
    iget-object v1, v3, LX/02fj;->A5i:Ljava/lang/Integer;

    if-eqz v1, :cond_3c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5w(Ljava/lang/Integer;)V

    :cond_3c
    iget-object v1, v3, LX/02fj;->A03:LX/0L5v;

    if-eqz v1, :cond_3d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0G(LX/0L5v;)V

    :cond_3d
    iget-object v1, v3, LX/02fj;->A5j:Ljava/lang/Integer;

    if-eqz v1, :cond_3e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5x(Ljava/lang/Integer;)V

    :cond_3e
    iget-object v1, v3, LX/02fj;->A7c:Ljava/util/List;

    if-eqz v1, :cond_3f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7m(Ljava/util/List;)V

    :cond_3f
    iget-object v1, v3, LX/02fj;->A6S:Ljava/lang/String;

    if-eqz v1, :cond_40

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6g(Ljava/lang/String;)V

    :cond_40
    iget-object v1, v3, LX/02fj;->A00:LX/05pL;

    if-eqz v1, :cond_41

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0D(LX/05pL;)V

    :cond_41
    iget-object v2, v3, LX/02fj;->A1J:LX/0ltb;

    if-eqz v2, :cond_43

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1J:LX/0ltb;

    if-eqz v0, :cond_42

    invoke-static {v0, v2}, LX/05uS;->A00(LX/0ltb;LX/0ltb;)LX/05pN;

    move-result-object v2

    :cond_42
    invoke-virtual {v1, v2}, LX/02gl;->A1X(LX/0ltb;)V

    :cond_43
    iget-object v1, v3, LX/02fj;->A01:LX/03kc;

    if-eqz v1, :cond_44

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0E(LX/03kc;)V

    :cond_44
    iget-object v1, v3, LX/02fj;->A0f:LX/02lI;

    if-eqz v1, :cond_45

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0t(LX/02lI;)V

    :cond_45
    iget-object v4, v3, LX/02fj;->A0u:LX/0Gfn;

    if-eqz v4, :cond_47

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0u:LX/0Gfn;

    if-eqz v0, :cond_46

    invoke-interface {v0}, LX/0Gfn;->CJv()Ljava/lang/String;

    invoke-interface {v4}, LX/0Gfn;->CJv()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/05uD;

    invoke-direct {v4, v1}, LX/05uD;-><init>(Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v2, v4}, LX/02gl;->A18(LX/0Gfn;)V

    :cond_47
    iget-object v1, v3, LX/02fj;->A6T:Ljava/lang/String;

    if-eqz v1, :cond_48

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6h(Ljava/lang/String;)V

    :cond_48
    iget-object v1, v3, LX/02fj;->A5k:Ljava/lang/Integer;

    if-eqz v1, :cond_49

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5y(Ljava/lang/Integer;)V

    :cond_49
    iget-object v1, v3, LX/02fj;->A1o:Ljava/lang/Boolean;

    if-eqz v1, :cond_4a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2F(Ljava/lang/Boolean;)V

    :cond_4a
    iget-object v1, v3, LX/02fj;->A1p:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2G(Ljava/lang/Boolean;)V

    :cond_4b
    iget-object v1, v3, LX/02fj;->A1q:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2H(Ljava/lang/Boolean;)V

    :cond_4c
    iget-object v1, v3, LX/02fj;->A1r:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2I(Ljava/lang/Boolean;)V

    :cond_4d
    iget-object v1, v3, LX/02fj;->A1s:Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2J(Ljava/lang/Boolean;)V

    :cond_4e
    iget-object v1, v3, LX/02fj;->A1t:Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2K(Ljava/lang/Boolean;)V

    :cond_4f
    iget-object v1, v3, LX/02fj;->A1u:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2L(Ljava/lang/Boolean;)V

    :cond_50
    iget-object v1, v3, LX/02fj;->A1v:Ljava/lang/Boolean;

    if-eqz v1, :cond_51

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2M(Ljava/lang/Boolean;)V

    :cond_51
    iget-object v1, v3, LX/02fj;->A1w:Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2N(Ljava/lang/Boolean;)V

    :cond_52
    iget-object v1, v3, LX/02fj;->A1x:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2O(Ljava/lang/Boolean;)V

    :cond_53
    iget-object v1, v3, LX/02fj;->A1y:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2P(Ljava/lang/Boolean;)V

    :cond_54
    iget-object v1, v3, LX/02fj;->A1z:Ljava/lang/Boolean;

    if-eqz v1, :cond_55

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2Q(Ljava/lang/Boolean;)V

    :cond_55
    iget-object v1, v3, LX/02fj;->A20:Ljava/lang/Boolean;

    if-eqz v1, :cond_56

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2R(Ljava/lang/Boolean;)V

    :cond_56
    iget-object v1, v3, LX/02fj;->A21:Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2S(Ljava/lang/Boolean;)V

    :cond_57
    iget-object v1, v3, LX/02fj;->A22:Ljava/lang/Boolean;

    if-eqz v1, :cond_58

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2T(Ljava/lang/Boolean;)V

    :cond_58
    iget-object v1, v3, LX/02fj;->A23:Ljava/lang/Boolean;

    if-eqz v1, :cond_59

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2U(Ljava/lang/Boolean;)V

    :cond_59
    iget-object v1, v3, LX/02fj;->A6U:Ljava/lang/String;

    if-eqz v1, :cond_5a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6i(Ljava/lang/String;)V

    :cond_5a
    iget-object v1, v3, LX/02fj;->A6V:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6j(Ljava/lang/String;)V

    :cond_5b
    iget-object v1, v3, LX/02fj;->A6W:Ljava/lang/String;

    if-eqz v1, :cond_5c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6k(Ljava/lang/String;)V

    :cond_5c
    iget-object v2, v3, LX/02fj;->A0h:LX/0Nen;

    if-eqz v2, :cond_5e

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0h:LX/0Nen;

    if-eqz v0, :cond_5d

    invoke-static {v0, v2}, LX/07ZN;->A00(LX/0Nen;LX/0Nen;)LX/07ZM;

    move-result-object v2

    :cond_5d
    invoke-virtual {v1, v2}, LX/02gl;->A0v(LX/0Nen;)V

    :cond_5e
    iget-object v1, v3, LX/02fj;->A7d:Ljava/util/List;

    if-eqz v1, :cond_5f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7n(Ljava/util/List;)V

    :cond_5f
    iget-object v1, v3, LX/02fj;->A7e:Ljava/util/List;

    if-eqz v1, :cond_60

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7o(Ljava/util/List;)V

    :cond_60
    iget-object v1, v3, LX/02fj;->A6X:Ljava/lang/String;

    if-eqz v1, :cond_61

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6l(Ljava/lang/String;)V

    :cond_61
    iget-object v2, v3, LX/02fj;->A11:LX/0Nev;

    if-eqz v2, :cond_63

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A11:LX/0Nev;

    if-eqz v0, :cond_62

    invoke-static {v0, v2}, LX/07u6;->A00(LX/0Nev;LX/0Nev;)LX/07t6;

    move-result-object v2

    :cond_62
    invoke-virtual {v1, v2}, LX/02gl;->A1F(LX/0Nev;)V

    :cond_63
    invoke-static {v3, p0}, LX/09Mr;->A01(LX/02fj;LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v1, LX/00uR;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    iget-boolean v0, v1, LX/00uR;->A4N:Z

    if-eqz v0, :cond_64

    invoke-static {v1}, LX/00uR;->A0r(LX/00uR;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/00C5;

    iget-object v0, v0, LX/00C5;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_64
    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/00C0;

    iget-object v8, v0, LX/00C0;->A00:Ljava/util/List;

    iget-object v7, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v7, LX/00C5;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v7, LX/00C5;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_65

    if-ltz v5, :cond_66

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_65
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_66
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A0K(LX/09Mr;LX/02fj;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/02fj;->A39:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2b(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p1, LX/02fj;->A3A:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2c(Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p1, LX/02fj;->A3B:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2f(Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p1, LX/02fj;->A3C:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2g(Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p1, LX/02fj;->A3D:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2h(Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, p1, LX/02fj;->A3E:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2i(Ljava/lang/Boolean;)V

    :cond_5
    iget-object v1, p1, LX/02fj;->A3F:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2j(Ljava/lang/Boolean;)V

    :cond_6
    iget-object v1, p1, LX/02fj;->A3G:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2k(Ljava/lang/Boolean;)V

    :cond_7
    iget-object v1, p1, LX/02fj;->A3H:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2l(Ljava/lang/Boolean;)V

    :cond_8
    iget-object v1, p1, LX/02fj;->A3I:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2m(Ljava/lang/Boolean;)V

    :cond_9
    iget-object v1, p1, LX/02fj;->A3J:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2n(Ljava/lang/Boolean;)V

    :cond_a
    iget-object v1, p1, LX/02fj;->A3K:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2o(Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, p1, LX/02fj;->A3L:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2p(Ljava/lang/Boolean;)V

    :cond_c
    iget-object v1, p1, LX/02fj;->A3M:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2q(Ljava/lang/Boolean;)V

    :cond_d
    iget-object v1, p1, LX/02fj;->A3N:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2r(Ljava/lang/Boolean;)V

    :cond_e
    iget-object v1, p1, LX/02fj;->A3O:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2s(Ljava/lang/Boolean;)V

    :cond_f
    iget-object v1, p1, LX/02fj;->A3P:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2t(Ljava/lang/Boolean;)V

    :cond_10
    iget-object v1, p1, LX/02fj;->A3Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2u(Ljava/lang/Boolean;)V

    :cond_11
    iget-object v1, p1, LX/02fj;->A3R:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2v(Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, p1, LX/02fj;->A3S:Ljava/lang/Boolean;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2w(Ljava/lang/Boolean;)V

    :cond_13
    iget-object v1, p1, LX/02fj;->A3T:Ljava/lang/Boolean;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2x(Ljava/lang/Boolean;)V

    :cond_14
    iget-object v1, p1, LX/02fj;->A3U:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A2z(Ljava/lang/Boolean;)V

    :cond_15
    iget-object v1, p1, LX/02fj;->A3V:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A30(Ljava/lang/Boolean;)V

    :cond_16
    iget-object v1, p1, LX/02fj;->A3W:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A33(Ljava/lang/Boolean;)V

    :cond_17
    iget-object v1, p1, LX/02fj;->A3X:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A34(Ljava/lang/Boolean;)V

    :cond_18
    iget-object v1, p1, LX/02fj;->A3Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A35(Ljava/lang/Boolean;)V

    :cond_19
    iget-object v1, p1, LX/02fj;->A3Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A36(Ljava/lang/Boolean;)V

    :cond_1a
    iget-object v1, p1, LX/02fj;->A3a:Ljava/lang/Boolean;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A37(Ljava/lang/Boolean;)V

    :cond_1b
    iget-object v1, p1, LX/02fj;->A3b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A38(Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v1, p1, LX/02fj;->A3c:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A39(Ljava/lang/Boolean;)V

    :cond_1d
    iget-object v1, p1, LX/02fj;->A3d:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3B(Ljava/lang/Boolean;)V

    :cond_1e
    iget-object v1, p1, LX/02fj;->A3e:Ljava/lang/Boolean;

    if-eqz v1, :cond_1f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3C(Ljava/lang/Boolean;)V

    :cond_1f
    iget-object v1, p1, LX/02fj;->A3f:Ljava/lang/Boolean;

    if-eqz v1, :cond_20

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3D(Ljava/lang/Boolean;)V

    :cond_20
    iget-object v1, p1, LX/02fj;->A3g:Ljava/lang/Boolean;

    if-eqz v1, :cond_21

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3E(Ljava/lang/Boolean;)V

    :cond_21
    iget-object v1, p1, LX/02fj;->A3h:Ljava/lang/Boolean;

    if-eqz v1, :cond_22

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3F(Ljava/lang/Boolean;)V

    :cond_22
    iget-object v1, p1, LX/02fj;->A3i:Ljava/lang/Boolean;

    if-eqz v1, :cond_23

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3v(Ljava/lang/Boolean;)V

    :cond_23
    iget-object v1, p1, LX/02fj;->A3j:Ljava/lang/Boolean;

    if-eqz v1, :cond_24

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3y(Ljava/lang/Boolean;)V

    :cond_24
    iget-object v1, p1, LX/02fj;->A3k:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A3z(Ljava/lang/Boolean;)V

    :cond_25
    iget-object v1, p1, LX/02fj;->A3l:Ljava/lang/Boolean;

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A40(Ljava/lang/Boolean;)V

    :cond_26
    iget-object v1, p1, LX/02fj;->A3m:Ljava/lang/Boolean;

    if-eqz v1, :cond_27

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A41(Ljava/lang/Boolean;)V

    :cond_27
    iget-object v1, p1, LX/02fj;->A3n:Ljava/lang/Boolean;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A43(Ljava/lang/Boolean;)V

    :cond_28
    iget-object v1, p1, LX/02fj;->A3o:Ljava/lang/Boolean;

    if-eqz v1, :cond_29

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A44(Ljava/lang/Boolean;)V

    :cond_29
    iget-object v1, p1, LX/02fj;->A3p:Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A45(Ljava/lang/Boolean;)V

    :cond_2a
    iget-object v1, p1, LX/02fj;->A3q:Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A46(Ljava/lang/Boolean;)V

    :cond_2b
    iget-object v1, p1, LX/02fj;->A3r:Ljava/lang/Boolean;

    if-eqz v1, :cond_2c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A47(Ljava/lang/Boolean;)V

    :cond_2c
    iget-object v1, p1, LX/02fj;->A3s:Ljava/lang/Boolean;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A48(Ljava/lang/Boolean;)V

    :cond_2d
    iget-object v1, p1, LX/02fj;->A3t:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A49(Ljava/lang/Boolean;)V

    :cond_2e
    iget-object v1, p1, LX/02fj;->A3u:Ljava/lang/Boolean;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4A(Ljava/lang/Boolean;)V

    :cond_2f
    iget-object v1, p1, LX/02fj;->A3v:Ljava/lang/Boolean;

    if-eqz v1, :cond_30

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4B(Ljava/lang/Boolean;)V

    :cond_30
    iget-object v1, p1, LX/02fj;->A3w:Ljava/lang/Boolean;

    if-eqz v1, :cond_31

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4C(Ljava/lang/Boolean;)V

    :cond_31
    iget-object v1, p1, LX/02fj;->A3x:Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4D(Ljava/lang/Boolean;)V

    :cond_32
    iget-object v1, p1, LX/02fj;->A3y:Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4F(Ljava/lang/Boolean;)V

    :cond_33
    iget-object v1, p1, LX/02fj;->A3z:Ljava/lang/Boolean;

    if-eqz v1, :cond_34

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4G(Ljava/lang/Boolean;)V

    :cond_34
    iget-object v1, p1, LX/02fj;->A40:Ljava/lang/Boolean;

    if-eqz v1, :cond_35

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4H(Ljava/lang/Boolean;)V

    :cond_35
    iget-object v1, p1, LX/02fj;->A41:Ljava/lang/Boolean;

    if-eqz v1, :cond_36

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4I(Ljava/lang/Boolean;)V

    :cond_36
    iget-object v1, p1, LX/02fj;->A42:Ljava/lang/Boolean;

    if-eqz v1, :cond_37

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4K(Ljava/lang/Boolean;)V

    :cond_37
    iget-object v1, p1, LX/02fj;->A43:Ljava/lang/Boolean;

    if-eqz v1, :cond_38

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4L(Ljava/lang/Boolean;)V

    :cond_38
    iget-object v1, p1, LX/02fj;->A44:Ljava/lang/Boolean;

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4M(Ljava/lang/Boolean;)V

    :cond_39
    iget-object v1, p1, LX/02fj;->A45:Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4N(Ljava/lang/Boolean;)V

    :cond_3a
    iget-object v1, p1, LX/02fj;->A46:Ljava/lang/Boolean;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4O(Ljava/lang/Boolean;)V

    :cond_3b
    iget-object v1, p1, LX/02fj;->A47:Ljava/lang/Boolean;

    if-eqz v1, :cond_3c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4P(Ljava/lang/Boolean;)V

    :cond_3c
    iget-object v1, p1, LX/02fj;->A48:Ljava/lang/Boolean;

    if-eqz v1, :cond_3d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4Q(Ljava/lang/Boolean;)V

    :cond_3d
    iget-object v1, p1, LX/02fj;->A49:Ljava/lang/Boolean;

    if-eqz v1, :cond_3e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    :cond_3e
    iget-object v1, p1, LX/02fj;->A4A:Ljava/lang/Boolean;

    if-eqz v1, :cond_3f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4S(Ljava/lang/Boolean;)V

    :cond_3f
    iget-object v1, p1, LX/02fj;->A4B:Ljava/lang/Boolean;

    if-eqz v1, :cond_40

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4T(Ljava/lang/Boolean;)V

    :cond_40
    iget-object v1, p1, LX/02fj;->A4C:Ljava/lang/Boolean;

    if-eqz v1, :cond_41

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4U(Ljava/lang/Boolean;)V

    :cond_41
    iget-object v1, p1, LX/02fj;->A4D:Ljava/lang/Boolean;

    if-eqz v1, :cond_42

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4V(Ljava/lang/Boolean;)V

    :cond_42
    iget-object v1, p1, LX/02fj;->A4E:Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4W(Ljava/lang/Boolean;)V

    :cond_43
    iget-object v1, p1, LX/02fj;->A4F:Ljava/lang/Boolean;

    if-eqz v1, :cond_44

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4X(Ljava/lang/Boolean;)V

    :cond_44
    iget-object v1, p1, LX/02fj;->A4G:Ljava/lang/Boolean;

    if-eqz v1, :cond_45

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4Y(Ljava/lang/Boolean;)V

    :cond_45
    iget-object v1, p1, LX/02fj;->A4H:Ljava/lang/Boolean;

    if-eqz v1, :cond_46

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4Z(Ljava/lang/Boolean;)V

    :cond_46
    iget-object v1, p1, LX/02fj;->A4I:Ljava/lang/Boolean;

    if-eqz v1, :cond_47

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4a(Ljava/lang/Boolean;)V

    :cond_47
    iget-object v1, p1, LX/02fj;->A4J:Ljava/lang/Boolean;

    if-eqz v1, :cond_48

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4b(Ljava/lang/Boolean;)V

    :cond_48
    iget-object v1, p1, LX/02fj;->A4K:Ljava/lang/Boolean;

    if-eqz v1, :cond_49

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4c(Ljava/lang/Boolean;)V

    :cond_49
    iget-object v1, p1, LX/02fj;->A4L:Ljava/lang/Boolean;

    if-eqz v1, :cond_4a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4g(Ljava/lang/Boolean;)V

    :cond_4a
    iget-object v1, p1, LX/02fj;->A4M:Ljava/lang/Boolean;

    if-eqz v1, :cond_4b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4h(Ljava/lang/Boolean;)V

    :cond_4b
    iget-object v1, p1, LX/02fj;->A4N:Ljava/lang/Boolean;

    if-eqz v1, :cond_4c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4i(Ljava/lang/Boolean;)V

    :cond_4c
    iget-object v1, p1, LX/02fj;->A4O:Ljava/lang/Boolean;

    if-eqz v1, :cond_4d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4j(Ljava/lang/Boolean;)V

    :cond_4d
    iget-object v1, p1, LX/02fj;->A4P:Ljava/lang/Boolean;

    if-eqz v1, :cond_4e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4k(Ljava/lang/Boolean;)V

    :cond_4e
    iget-object v1, p1, LX/02fj;->A4Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_4f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4l(Ljava/lang/Boolean;)V

    :cond_4f
    iget-object v1, p1, LX/02fj;->A4R:Ljava/lang/Boolean;

    if-eqz v1, :cond_50

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4m(Ljava/lang/Boolean;)V

    :cond_50
    iget-object v1, p1, LX/02fj;->A4S:Ljava/lang/Boolean;

    if-eqz v1, :cond_51

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4n(Ljava/lang/Boolean;)V

    :cond_51
    iget-object v1, p1, LX/02fj;->A4T:Ljava/lang/Boolean;

    if-eqz v1, :cond_52

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4o(Ljava/lang/Boolean;)V

    :cond_52
    iget-object v1, p1, LX/02fj;->A4U:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5I(Ljava/lang/Boolean;)V

    :cond_53
    iget-object v1, p1, LX/02fj;->A4V:Ljava/lang/Boolean;

    if-eqz v1, :cond_54

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5K(Ljava/lang/Boolean;)V

    :cond_54
    iget-object v1, p1, LX/02fj;->A4W:Ljava/lang/Boolean;

    if-eqz v1, :cond_55

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5L(Ljava/lang/Boolean;)V

    :cond_55
    iget-object v1, p1, LX/02fj;->A4X:Ljava/lang/Boolean;

    if-eqz v1, :cond_56

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5M(Ljava/lang/Boolean;)V

    :cond_56
    iget-object v1, p1, LX/02fj;->A4Y:Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5N(Ljava/lang/Boolean;)V

    :cond_57
    iget-object v1, p1, LX/02fj;->A4Z:Ljava/lang/Boolean;

    if-eqz v1, :cond_58

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5P(Ljava/lang/Boolean;)V

    :cond_58
    iget-object v1, p1, LX/02fj;->A4a:Ljava/lang/Boolean;

    if-eqz v1, :cond_59

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5X(Ljava/lang/Boolean;)V

    :cond_59
    iget-object v1, p1, LX/02fj;->A4b:Ljava/lang/Boolean;

    if-eqz v1, :cond_5a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5Y(Ljava/lang/Boolean;)V

    :cond_5a
    iget-object v1, p1, LX/02fj;->A4c:Ljava/lang/Boolean;

    if-eqz v1, :cond_5b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5Z(Ljava/lang/Boolean;)V

    :cond_5b
    iget-object v1, p1, LX/02fj;->A4d:Ljava/lang/Boolean;

    if-eqz v1, :cond_5c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5d(Ljava/lang/Boolean;)V

    :cond_5c
    iget-object v1, p1, LX/02fj;->A4e:Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5e(Ljava/lang/Boolean;)V

    :cond_5d
    iget-object v1, p1, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v1, :cond_5e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5g(Ljava/lang/Boolean;)V

    :cond_5e
    iget-object v1, p1, LX/02fj;->A4g:Ljava/lang/Boolean;

    if-eqz v1, :cond_5f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5h(Ljava/lang/Boolean;)V

    :cond_5f
    iget-object v1, p1, LX/02fj;->A4h:Ljava/lang/Boolean;

    if-eqz v1, :cond_60

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5i(Ljava/lang/Boolean;)V

    :cond_60
    iget-object v1, p1, LX/02fj;->A4i:Ljava/lang/Boolean;

    if-eqz v1, :cond_61

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5j(Ljava/lang/Boolean;)V

    :cond_61
    iget-object v1, p1, LX/02fj;->A4j:Ljava/lang/Boolean;

    if-eqz v1, :cond_62

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5l(Ljava/lang/Boolean;)V

    :cond_62
    iget-object v1, p1, LX/02fj;->A06:LX/02fl;

    if-eqz v1, :cond_63

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0J(LX/02fl;)V

    :cond_63
    iget-object v1, p1, LX/02fj;->A6s:Ljava/lang/String;

    if-eqz v1, :cond_64

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A76(Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, LX/02fj;->A6G:Ljava/lang/Long;

    if-eqz v1, :cond_65

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6U(Ljava/lang/Long;)V

    :cond_65
    iget-object v1, p1, LX/02fj;->A6H:Ljava/lang/Long;

    if-eqz v1, :cond_66

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6V(Ljava/lang/Long;)V

    :cond_66
    iget-object v1, p1, LX/02fj;->A5Z:Ljava/lang/Double;

    if-eqz v1, :cond_67

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5n(Ljava/lang/Double;)V

    :cond_67
    iget-object v1, p1, LX/02fj;->A6t:Ljava/lang/String;

    if-eqz v1, :cond_68

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A77(Ljava/lang/String;)V

    :cond_68
    iget-object v1, p1, LX/02fj;->A5u:Ljava/lang/Integer;

    if-eqz v1, :cond_69

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A68(Ljava/lang/Integer;)V

    :cond_69
    iget-object v1, p1, LX/02fj;->A4k:Ljava/lang/Boolean;

    if-eqz v1, :cond_6a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A42(Ljava/lang/Boolean;)V

    :cond_6a
    iget-object v2, p1, LX/02fj;->A0k:LX/0Nep;

    if-eqz v2, :cond_6c

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0k:LX/0Nep;

    if-eqz v0, :cond_6b

    invoke-static {v0, v2}, LX/07ZY;->A01(LX/0Nep;LX/0Nep;)LX/05pX;

    move-result-object v2

    :cond_6b
    invoke-virtual {v1, v2}, LX/02gl;->A0y(LX/0Nep;)V

    :cond_6c
    iget-object v2, p1, LX/02fj;->A1Q:LX/0Nem;

    if-eqz v2, :cond_6e

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1Q:LX/0Nem;

    if-eqz v0, :cond_6d

    invoke-static {v0, v2}, LX/0Jut;->A00(LX/0Nem;LX/0Nem;)LX/041A;

    move-result-object v2

    :cond_6d
    invoke-virtual {v1, v2}, LX/02gl;->A1e(LX/0Nem;)V

    :cond_6e
    iget-object v2, p1, LX/02fj;->A1S:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v2, :cond_70

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1S:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_6f

    invoke-static {v0, v2}, LX/04BR;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v2

    :cond_6f
    invoke-virtual {v1, v2}, LX/02gl;->A1g(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_70
    iget-object v1, p1, LX/02fj;->A6u:Ljava/lang/String;

    if-eqz v1, :cond_71

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A78(Ljava/lang/String;)V

    :cond_71
    iget-object v1, p1, LX/02fj;->A5v:Ljava/lang/Integer;

    if-eqz v1, :cond_72

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A69(Ljava/lang/Integer;)V

    :cond_72
    iget-object v1, p1, LX/02fj;->A0C:LX/0BFY;

    if-eqz v1, :cond_73

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0P(LX/0BFY;)V

    :cond_73
    iget-object v1, p1, LX/02fj;->A0D:LX/0BFi;

    if-eqz v1, :cond_74

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0Q(LX/0BFi;)V

    :cond_74
    iget-object v1, p1, LX/02fj;->A0E:LX/05rP;

    if-eqz v1, :cond_75

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0R(LX/05rP;)V

    :cond_75
    iget-object v1, p1, LX/02fj;->A0F:LX/0BFq;

    if-eqz v1, :cond_76

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0S(LX/0BFq;)V

    :cond_76
    iget-object v1, p1, LX/02fj;->A6v:Ljava/lang/String;

    if-eqz v1, :cond_77

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A79(Ljava/lang/String;)V

    :cond_77
    iget-object v2, p1, LX/02fj;->A1g:Lcom/instagram/user/model/TextAppLocationBadge;

    if-eqz v2, :cond_79

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1g:Lcom/instagram/user/model/TextAppLocationBadge;

    if-eqz v0, :cond_78

    invoke-static {v0, v2}, LX/0ZLr;->A00(Lcom/instagram/user/model/TextAppLocationBadge;Lcom/instagram/user/model/TextAppLocationBadge;)Lcom/instagram/user/model/TextAppLocationBadgeImpl;

    move-result-object v2

    :cond_78
    invoke-virtual {v1, v2}, LX/02gl;->A1x(Lcom/instagram/user/model/TextAppLocationBadge;)V

    :cond_79
    iget-object v1, p1, LX/02fj;->A7j:Ljava/util/List;

    if-eqz v1, :cond_7a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7t(Ljava/util/List;)V

    :cond_7a
    iget-object v1, p1, LX/02fj;->A0L:LX/05pY;

    if-eqz v1, :cond_7b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0Y(LX/05pY;)V

    :cond_7b
    iget-object v1, p1, LX/02fj;->A5a:Ljava/lang/Double;

    if-eqz v1, :cond_7c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5o(Ljava/lang/Double;)V

    :cond_7c
    iget-object v1, p1, LX/02fj;->A0G:LX/03lB;

    if-eqz v1, :cond_7d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0T(LX/03lB;)V

    :cond_7d
    iget-object v1, p1, LX/02fj;->A0H:LX/05Vz;

    if-eqz v1, :cond_7e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0U(LX/05Vz;)V

    :cond_7e
    iget-object v1, p1, LX/02fj;->A5w:Ljava/lang/Integer;

    if-eqz v1, :cond_7f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6A(Ljava/lang/Integer;)V

    :cond_7f
    iget-object v1, p1, LX/02fj;->A0K:LX/05uE;

    if-eqz v1, :cond_80

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0X(LX/05uE;)V

    :cond_80
    iget-object v2, p1, LX/02fj;->A1N:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    if-eqz v2, :cond_82

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1N:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    if-eqz v0, :cond_81

    invoke-static {v0, v2}, LX/08tq;->A00(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    move-result-object v2

    :cond_81
    invoke-virtual {v1, v2}, LX/02gl;->A1b(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)V

    :cond_82
    iget-object v1, p1, LX/02fj;->A5x:Ljava/lang/Integer;

    if-eqz v1, :cond_83

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6B(Ljava/lang/Integer;)V

    :cond_83
    iget-object v2, p1, LX/02fj;->A1O:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    if-eqz v2, :cond_85

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1O:Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;

    if-eqz v0, :cond_84

    invoke-static {v0, v2}, LX/01ZP;->A00(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    move-result-object v2

    :cond_84
    invoke-virtual {v1, v2}, LX/02gl;->A1c(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)V

    :cond_85
    iget-object v1, p1, LX/02fj;->A5y:Ljava/lang/Integer;

    if-eqz v1, :cond_86

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6C(Ljava/lang/Integer;)V

    :cond_86
    iget-object v1, p1, LX/02fj;->A7k:Ljava/util/List;

    if-eqz v1, :cond_87

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7u(Ljava/util/List;)V

    :cond_87
    iget-object v1, p1, LX/02fj;->A7l:Ljava/util/List;

    if-eqz v1, :cond_88

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7v(Ljava/util/List;)V

    :cond_88
    iget-object v2, p1, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v2, :cond_8a

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v0, :cond_89

    invoke-static {v0, v2}, LX/0ZYL;->A00(Lcom/instagram/api/schemas/Muse;Lcom/instagram/api/schemas/Muse;)Lcom/instagram/api/schemas/MuseImpl;

    move-result-object v2

    :cond_89
    invoke-virtual {v1, v2}, LX/02gl;->A17(Lcom/instagram/api/schemas/Muse;)V

    :cond_8a
    iget-object v1, p1, LX/02fj;->A5z:Ljava/lang/Integer;

    if-eqz v1, :cond_8b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6D(Ljava/lang/Integer;)V

    :cond_8b
    iget-object v2, p1, LX/02fj;->A1B:LX/0Gfl;

    if-eqz v2, :cond_8d

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1B:LX/0Gfl;

    if-eqz v0, :cond_8c

    invoke-static {v0, v2}, LX/02hy;->A00(LX/0Gfl;LX/0Gfl;)LX/02ez;

    move-result-object v2

    :cond_8c
    invoke-virtual {v1, v2}, LX/02gl;->A1P(LX/0Gfl;)V

    :cond_8d
    iget-object v1, p1, LX/02fj;->A4l:Ljava/lang/Boolean;

    if-eqz v1, :cond_8e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4E(Ljava/lang/Boolean;)V

    :cond_8e
    iget-object v1, p1, LX/02fj;->A4m:Ljava/lang/Boolean;

    if-eqz v1, :cond_8f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4J(Ljava/lang/Boolean;)V

    :cond_8f
    iget-object v1, p1, LX/02fj;->A6w:Ljava/lang/String;

    if-eqz v1, :cond_90

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7A(Ljava/lang/String;)V

    :cond_90
    iget-object v1, p1, LX/02fj;->A6x:Ljava/lang/String;

    if-eqz v1, :cond_91

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7B(Ljava/lang/String;)V

    :cond_91
    iget-object v3, p1, LX/02fj;->A6y:Ljava/lang/String;

    if-eqz v3, :cond_92

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A6y:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    iput-object v3, v1, LX/02fj;->A6y:Ljava/lang/String;

    iget-object v1, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x12467952

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_92
    iget-object v1, p1, LX/02fj;->A6z:Ljava/lang/String;

    if-eqz v1, :cond_93

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7C(Ljava/lang/String;)V

    :cond_93
    iget-object v1, p1, LX/02fj;->A70:Ljava/lang/String;

    if-eqz v1, :cond_94

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7D(Ljava/lang/String;)V

    :cond_94
    iget-object v1, p1, LX/02fj;->A7m:Ljava/util/List;

    if-eqz v1, :cond_95

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7w(Ljava/util/List;)V

    :cond_95
    iget-object v3, p1, LX/02fj;->A0g:LX/0SlC;

    if-eqz v3, :cond_98

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0g:LX/0SlC;

    if-eqz v0, :cond_97

    invoke-interface {v0}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-interface {v3}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v1

    :cond_96
    new-instance v3, LX/09Bo;

    invoke-direct {v3, v1}, LX/09Bo;-><init>(Ljava/util/List;)V

    :cond_97
    invoke-virtual {v2, v3}, LX/02gl;->A0u(LX/0SlC;)V

    :cond_98
    iget-object v2, p1, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v2, :cond_9a

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0w:LX/0Ggl;

    if-eqz v0, :cond_99

    invoke-static {v0, v2}, LX/05uT;->A00(LX/0Ggl;LX/0Ggl;)LX/05pv;

    move-result-object v2

    :cond_99
    invoke-virtual {v1, v2}, LX/02gl;->A1A(LX/0Ggl;)V

    :cond_9a
    iget-object v2, p1, LX/02fj;->A10:LX/04T7;

    if-eqz v2, :cond_9c

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A10:LX/04T7;

    if-eqz v0, :cond_9b

    invoke-static {v0, v2}, LX/0Xm9;->A00(LX/04T7;LX/04T7;)LX/0SDq;

    move-result-object v2

    :cond_9b
    invoke-virtual {v1, v2}, LX/02gl;->A1E(LX/04T7;)V

    :cond_9c
    iget-object v2, p1, LX/02fj;->A0x:LX/0djY;

    if-eqz v2, :cond_9e

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0x:LX/0djY;

    if-eqz v0, :cond_9d

    invoke-static {v0, v2}, LX/0ZYl;->A00(LX/0djY;LX/0djY;)LX/0SDZ;

    move-result-object v2

    :cond_9d
    invoke-virtual {v1, v2}, LX/02gl;->A1B(LX/0djY;)V

    :cond_9e
    iget-object v2, p1, LX/02fj;->A1f:LX/05SR;

    if-eqz v2, :cond_a0

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1f:LX/05SR;

    if-eqz v0, :cond_9f

    invoke-static {v0, v2}, LX/0ZvU;->A00(LX/05SR;LX/05SR;)LX/0S4j;

    move-result-object v2

    :cond_9f
    invoke-virtual {v1, v2}, LX/02gl;->A1w(LX/05SR;)V

    :cond_a0
    iget-object v1, p1, LX/02fj;->A0M:LX/05pY;

    if-eqz v1, :cond_a1

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0Z(LX/05pY;)V

    :cond_a1
    iget-object v2, p1, LX/02fj;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    if-eqz v2, :cond_a3

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0y:Lcom/instagram/api/schemas/PreferredLanguages;

    if-eqz v0, :cond_a2

    invoke-static {v0, v2}, LX/05rj;->A00(Lcom/instagram/api/schemas/PreferredLanguages;Lcom/instagram/api/schemas/PreferredLanguages;)Lcom/instagram/api/schemas/PreferredLanguagesImpl;

    move-result-object v2

    :cond_a2
    invoke-virtual {v1, v2}, LX/02gl;->A1C(Lcom/instagram/api/schemas/PreferredLanguages;)V

    :cond_a3
    iget-object v1, p1, LX/02fj;->A0z:LX/05qG;

    if-eqz v1, :cond_a4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1D(LX/05qG;)V

    :cond_a4
    iget-object v1, p1, LX/02fj;->A71:Ljava/lang/String;

    if-eqz v1, :cond_a5

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7E(Ljava/lang/String;)V

    :cond_a5
    iget-object v1, p1, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v1, :cond_a6

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7x(Ljava/util/List;)V

    :cond_a6
    iget-object v1, p1, LX/02fj;->A7o:Ljava/util/List;

    if-eqz v1, :cond_a7

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7y(Ljava/util/List;)V

    :cond_a7
    iget-object v1, p1, LX/02fj;->A0q:LX/01Bu;

    if-eqz v1, :cond_a8

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A14(LX/01Bu;)V

    :cond_a8
    iget-object v3, p1, LX/02fj;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    if-eqz v3, :cond_ab

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A12:Lcom/instagram/api/schemas/ProfileHoursBannerInfo;

    if-eqz v0, :cond_aa

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->C5S()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->C5S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfileHoursBannerInfo;->C5S()Ljava/lang/Boolean;

    move-result-object v1

    :cond_a9
    new-instance v3, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/ProfileHoursBannerInfoImpl;-><init>(Ljava/lang/Boolean;)V

    :cond_aa
    invoke-virtual {v2, v3}, LX/02gl;->A1G(Lcom/instagram/api/schemas/ProfileHoursBannerInfo;)V

    :cond_ab
    iget-object v2, p1, LX/02fj;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v2, :cond_ad

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0s:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_ac

    invoke-static {v0, v2}, LX/0ZXo;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v2

    :cond_ac
    invoke-virtual {v1, v2}, LX/02gl;->A16(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_ad
    iget-object v3, p1, LX/02fj;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    if-eqz v3, :cond_b0

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A13:Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;

    if-eqz v0, :cond_af

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CXr()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CXr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;->CXr()Ljava/lang/Integer;

    move-result-object v1

    :cond_ae
    new-instance v3, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/ProfileMentionsBannerInfoImpl;-><init>(Ljava/lang/Integer;)V

    :cond_af
    invoke-virtual {v2, v3}, LX/02gl;->A1H(Lcom/instagram/api/schemas/ProfileMentionsBannerInfo;)V

    :cond_b0
    iget-object v2, p1, LX/02fj;->A14:LX/0MaY;

    if-eqz v2, :cond_b2

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A14:LX/0MaY;

    if-eqz v0, :cond_b1

    invoke-static {v0, v2}, LX/02ia;->A00(LX/0MaY;LX/0MaY;)LX/02fg;

    move-result-object v2

    :cond_b1
    invoke-virtual {v1, v2}, LX/02gl;->A1I(LX/0MaY;)V

    :cond_b2
    iget-object v1, p1, LX/02fj;->A7p:Ljava/util/List;

    if-eqz v1, :cond_b3

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7z(Ljava/util/List;)V

    :cond_b3
    iget-object v1, p1, LX/02fj;->A72:Ljava/lang/String;

    if-eqz v1, :cond_b4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7F(Ljava/lang/String;)V

    :cond_b4
    iget-object v1, p1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_b5

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_b5
    iget-object v1, p1, LX/02fj;->A0J:LX/05qN;

    if-eqz v1, :cond_b6

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0W(LX/05qN;)V

    :cond_b6
    iget-object v2, p1, LX/02fj;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-eqz v2, :cond_b8

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1j:Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;

    if-eqz v0, :cond_b7

    invoke-static {v0, v2}, LX/0Zwt;->A00(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnectionImpl;

    move-result-object v2

    :cond_b7
    invoke-virtual {v1, v2}, LX/02gl;->A20(Lcom/instagram/user/model/XDTTextAppTagSearchResultsConnection;)V

    :cond_b8
    iget-object v1, p1, LX/02fj;->A7q:Ljava/util/List;

    if-eqz v1, :cond_b9

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A80(Ljava/util/List;)V

    :cond_b9
    iget-object v1, p1, LX/02fj;->A7r:Ljava/util/List;

    if-eqz v1, :cond_ba

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A81(Ljava/util/List;)V

    :cond_ba
    iget-object v1, p1, LX/02fj;->A73:Ljava/lang/String;

    if-eqz v1, :cond_bb

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7G(Ljava/lang/String;)V

    :cond_bb
    iget-object v1, p1, LX/02fj;->A74:Ljava/lang/String;

    if-eqz v1, :cond_bc

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7H(Ljava/lang/String;)V

    :cond_bc
    iget-object v1, p1, LX/02fj;->A75:Ljava/lang/String;

    if-eqz v1, :cond_bd

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7I(Ljava/lang/String;)V

    :cond_bd
    iget-object v2, p1, LX/02fj;->A16:LX/04T8;

    if-eqz v2, :cond_bf

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A16:LX/04T8;

    if-eqz v0, :cond_be

    invoke-static {v0, v2}, LX/09Bl;->A00(LX/04T8;LX/04T8;)LX/09Bi;

    move-result-object v2

    :cond_be
    invoke-virtual {v1, v2}, LX/02gl;->A1K(LX/04T8;)V

    :cond_bf
    iget-object v1, p1, LX/02fj;->A7s:Ljava/util/List;

    if-eqz v1, :cond_c0

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A82(Ljava/util/List;)V

    :cond_c0
    iget-object v1, p1, LX/02fj;->A76:Ljava/lang/String;

    if-eqz v1, :cond_c1

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7J(Ljava/lang/String;)V

    :cond_c1
    iget-object v1, p1, LX/02fj;->A7t:Ljava/util/List;

    if-eqz v1, :cond_c2

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A83(Ljava/util/List;)V

    :cond_c2
    iget-object v1, p1, LX/02fj;->A7u:Ljava/util/List;

    if-eqz v1, :cond_c3

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A84(Ljava/util/List;)V

    :cond_c3
    iget-object v1, p1, LX/02fj;->A0P:LX/02fv;

    if-eqz v1, :cond_c4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0c(LX/02fv;)V

    :cond_c4
    iget-object v1, p1, LX/02fj;->A6I:Ljava/lang/Long;

    if-eqz v1, :cond_c5

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6W(Ljava/lang/Long;)V

    :cond_c5
    iget-object v1, p1, LX/02fj;->A0N:LX/05pY;

    if-eqz v1, :cond_c6

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0a(LX/05pY;)V

    :cond_c6
    iget-object v1, p1, LX/02fj;->A7v:Ljava/util/List;

    if-eqz v1, :cond_c7

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A85(Ljava/util/List;)V

    :cond_c7
    iget-object v1, p1, LX/02fj;->A4n:Ljava/lang/Boolean;

    if-eqz v1, :cond_c8

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4d(Ljava/lang/Boolean;)V

    :cond_c8
    iget-object v1, p1, LX/02fj;->A4o:Ljava/lang/Boolean;

    if-eqz v1, :cond_c9

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4e(Ljava/lang/Boolean;)V

    :cond_c9
    iget-object v1, p1, LX/02fj;->A4p:Ljava/lang/Boolean;

    if-eqz v1, :cond_ca

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4f(Ljava/lang/Boolean;)V

    :cond_ca
    iget-object v1, p1, LX/02fj;->A60:Ljava/lang/Integer;

    if-eqz v1, :cond_cb

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6E(Ljava/lang/Integer;)V

    :cond_cb
    iget-object v2, p1, LX/02fj;->A18:LX/0Maf;

    if-eqz v2, :cond_cd

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A18:LX/0Maf;

    if-eqz v0, :cond_cc

    invoke-static {v0, v2}, LX/02ib;->A00(LX/0Maf;LX/0Maf;)LX/02fd;

    move-result-object v2

    :cond_cc
    invoke-virtual {v1, v2}, LX/02gl;->A1M(LX/0Maf;)V

    :cond_cd
    iget-object v1, p1, LX/02fj;->A77:Ljava/lang/String;

    if-eqz v1, :cond_ce

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7K(Ljava/lang/String;)V

    :cond_ce
    iget-object v1, p1, LX/02fj;->A61:Ljava/lang/Integer;

    if-eqz v1, :cond_cf

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6F(Ljava/lang/Integer;)V

    :cond_cf
    iget-object v1, p1, LX/02fj;->A78:Ljava/lang/String;

    if-eqz v1, :cond_d0

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7L(Ljava/lang/String;)V

    :cond_d0
    iget-object v1, p1, LX/02fj;->A7w:Ljava/util/List;

    if-eqz v1, :cond_d1

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A86(Ljava/util/List;)V

    :cond_d1
    iget-object v1, p1, LX/02fj;->A79:Ljava/lang/String;

    if-eqz v1, :cond_d2

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7M(Ljava/lang/String;)V

    :cond_d2
    iget-object v1, p1, LX/02fj;->A7A:Ljava/lang/String;

    if-eqz v1, :cond_d3

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7N(Ljava/lang/String;)V

    :cond_d3
    iget-object v1, p1, LX/02fj;->A0Q:LX/05VA;

    if-eqz v1, :cond_d4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0d(LX/05VA;)V

    :cond_d4
    iget-object v3, p1, LX/02fj;->A7B:Ljava/lang/String;

    if-eqz v3, :cond_d5

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d5

    iput-object v3, v1, LX/02fj;->A7B:Ljava/lang/String;

    iget-object v1, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x6740cd35

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_d5
    iget-object v2, p1, LX/02fj;->A1P:LX/0Xmi;

    if-eqz v2, :cond_d7

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1P:LX/0Xmi;

    if-eqz v0, :cond_d6

    invoke-interface {v0, v2}, LX/0Xmi;->HwO(LX/0Xmi;)LX/0FXK;

    move-result-object v2

    :cond_d6
    invoke-virtual {v1, v2}, LX/02gl;->A1d(LX/0Xmi;)V

    :cond_d7
    iget-object v2, p1, LX/02fj;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v2, :cond_d9

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1T:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_d8

    invoke-static {v0, v2}, LX/04BR;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v2

    :cond_d8
    invoke-virtual {v1, v2}, LX/02gl;->A1h(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_d9
    iget-object v1, p1, LX/02fj;->A0R:LX/041z;

    if-eqz v1, :cond_da

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0e(LX/041z;)V

    :cond_da
    iget-object v1, p1, LX/02fj;->A0S:LX/05Uz;

    if-eqz v1, :cond_db

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0f(LX/05Uz;)V

    :cond_db
    iget-object v1, p1, LX/02fj;->A7C:Ljava/lang/String;

    if-eqz v1, :cond_dc

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7O(Ljava/lang/String;)V

    :cond_dc
    iget-object v2, p1, LX/02fj;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    if-eqz v2, :cond_de

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    if-eqz v0, :cond_dd

    invoke-static {v0, v2}, LX/01MF;->A00(Lcom/instagram/api/schemas/ShortDramaCreator;Lcom/instagram/api/schemas/ShortDramaCreator;)Lcom/instagram/api/schemas/ShortDramaCreatorImpl;

    move-result-object v2

    :cond_dd
    invoke-virtual {v1, v2}, LX/02gl;->A1Q(Lcom/instagram/api/schemas/ShortDramaCreator;)V

    :cond_de
    iget-object v1, p1, LX/02fj;->A7D:Ljava/lang/String;

    if-eqz v1, :cond_df

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7P(Ljava/lang/String;)V

    :cond_df
    iget-object v1, p1, LX/02fj;->A4q:Ljava/lang/Boolean;

    if-eqz v1, :cond_e0

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4p(Ljava/lang/Boolean;)V

    :cond_e0
    iget-object v1, p1, LX/02fj;->A4r:Ljava/lang/Boolean;

    if-eqz v1, :cond_e1

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4q(Ljava/lang/Boolean;)V

    :cond_e1
    iget-object v1, p1, LX/02fj;->A4s:Ljava/lang/Boolean;

    if-eqz v1, :cond_e2

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4r(Ljava/lang/Boolean;)V

    :cond_e2
    iget-object v1, p1, LX/02fj;->A4t:Ljava/lang/Boolean;

    if-eqz v1, :cond_e3

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4s(Ljava/lang/Boolean;)V

    :cond_e3
    iget-object v1, p1, LX/02fj;->A4u:Ljava/lang/Boolean;

    if-eqz v1, :cond_e4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4t(Ljava/lang/Boolean;)V

    :cond_e4
    iget-object v1, p1, LX/02fj;->A4v:Ljava/lang/Boolean;

    if-eqz v1, :cond_e5

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4u(Ljava/lang/Boolean;)V

    :cond_e5
    iget-object v3, p1, LX/02fj;->A4w:Ljava/lang/Boolean;

    if-eqz v3, :cond_e6

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A4w:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e6

    iput-object v3, v1, LX/02fj;->A4w:Ljava/lang/Boolean;

    iget-object v1, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x7f0f8495

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_e6
    iget-object v1, p1, LX/02fj;->A4x:Ljava/lang/Boolean;

    if-eqz v1, :cond_e7

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4v(Ljava/lang/Boolean;)V

    :cond_e7
    iget-object v1, p1, LX/02fj;->A4y:Ljava/lang/Boolean;

    if-eqz v1, :cond_e8

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4w(Ljava/lang/Boolean;)V

    :cond_e8
    iget-object v1, p1, LX/02fj;->A4z:Ljava/lang/Boolean;

    if-eqz v1, :cond_e9

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4x(Ljava/lang/Boolean;)V

    :cond_e9
    iget-object v1, p1, LX/02fj;->A50:Ljava/lang/Boolean;

    if-eqz v1, :cond_ea

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4y(Ljava/lang/Boolean;)V

    :cond_ea
    iget-object v1, p1, LX/02fj;->A51:Ljava/lang/Boolean;

    if-eqz v1, :cond_eb

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A4z(Ljava/lang/Boolean;)V

    :cond_eb
    iget-object v1, p1, LX/02fj;->A52:Ljava/lang/Boolean;

    if-eqz v1, :cond_ec

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A50(Ljava/lang/Boolean;)V

    :cond_ec
    iget-object v1, p1, LX/02fj;->A53:Ljava/lang/Boolean;

    if-eqz v1, :cond_ed

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A51(Ljava/lang/Boolean;)V

    :cond_ed
    iget-object v1, p1, LX/02fj;->A54:Ljava/lang/Boolean;

    if-eqz v1, :cond_ee

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A52(Ljava/lang/Boolean;)V

    :cond_ee
    iget-object v1, p1, LX/02fj;->A55:Ljava/lang/Boolean;

    if-eqz v1, :cond_ef

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A53(Ljava/lang/Boolean;)V

    :cond_ef
    iget-object v1, p1, LX/02fj;->A56:Ljava/lang/Boolean;

    if-eqz v1, :cond_f0

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A54(Ljava/lang/Boolean;)V

    :cond_f0
    iget-object v1, p1, LX/02fj;->A57:Ljava/lang/Boolean;

    if-eqz v1, :cond_f1

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A55(Ljava/lang/Boolean;)V

    :cond_f1
    iget-object v1, p1, LX/02fj;->A58:Ljava/lang/Boolean;

    if-eqz v1, :cond_f2

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A56(Ljava/lang/Boolean;)V

    :cond_f2
    iget-object v1, p1, LX/02fj;->A59:Ljava/lang/Boolean;

    if-eqz v1, :cond_f3

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A57(Ljava/lang/Boolean;)V

    :cond_f3
    iget-object v1, p1, LX/02fj;->A5A:Ljava/lang/Boolean;

    if-eqz v1, :cond_f4

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A58(Ljava/lang/Boolean;)V

    :cond_f4
    iget-object v1, p1, LX/02fj;->A5B:Ljava/lang/Boolean;

    if-eqz v1, :cond_f5

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A59(Ljava/lang/Boolean;)V

    :cond_f5
    iget-object v1, p1, LX/02fj;->A5C:Ljava/lang/Boolean;

    if-eqz v1, :cond_f6

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5A(Ljava/lang/Boolean;)V

    :cond_f6
    iget-object v1, p1, LX/02fj;->A5D:Ljava/lang/Boolean;

    if-eqz v1, :cond_f7

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5B(Ljava/lang/Boolean;)V

    :cond_f7
    iget-object v1, p1, LX/02fj;->A5E:Ljava/lang/Boolean;

    if-eqz v1, :cond_f8

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5C(Ljava/lang/Boolean;)V

    :cond_f8
    iget-object v2, p1, LX/02fj;->A1A:LX/04T9;

    if-eqz v2, :cond_fa

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1A:LX/04T9;

    if-eqz v0, :cond_f9

    invoke-static {v0, v2}, LX/0av0;->A00(LX/04T9;LX/04T9;)LX/0UIJ;

    move-result-object v2

    :cond_f9
    invoke-virtual {v1, v2}, LX/02gl;->A1O(LX/04T9;)V

    :cond_fa
    iget-object v1, p1, LX/02fj;->A5F:Ljava/lang/Boolean;

    if-eqz v1, :cond_fb

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5D(Ljava/lang/Boolean;)V

    :cond_fb
    iget-object v1, p1, LX/02fj;->A5G:Ljava/lang/Boolean;

    if-eqz v1, :cond_fc

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5E(Ljava/lang/Boolean;)V

    :cond_fc
    iget-object v1, p1, LX/02fj;->A5H:Ljava/lang/Boolean;

    if-eqz v1, :cond_fd

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5F(Ljava/lang/Boolean;)V

    :cond_fd
    iget-object v1, p1, LX/02fj;->A5I:Ljava/lang/Boolean;

    if-eqz v1, :cond_fe

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5G(Ljava/lang/Boolean;)V

    :cond_fe
    iget-object v1, p1, LX/02fj;->A5J:Ljava/lang/Boolean;

    if-eqz v1, :cond_ff

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5H(Ljava/lang/Boolean;)V

    :cond_ff
    iget-object v2, p1, LX/02fj;->A0a:LX/04T6;

    if-eqz v2, :cond_101

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0a:LX/04T6;

    if-eqz v0, :cond_100

    invoke-static {v0, v2}, LX/05MR;->A00(LX/04T6;LX/04T6;)LX/05MQ;

    move-result-object v2

    :cond_100
    invoke-virtual {v1, v2}, LX/02gl;->A0o(LX/04T6;)V

    :cond_101
    iget-object v2, p1, LX/02fj;->A0b:LX/04T6;

    if-eqz v2, :cond_103

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0b:LX/04T6;

    if-eqz v0, :cond_102

    invoke-static {v0, v2}, LX/05MR;->A00(LX/04T6;LX/04T6;)LX/05MQ;

    move-result-object v2

    :cond_102
    invoke-virtual {v1, v2}, LX/02gl;->A0p(LX/04T6;)V

    :cond_103
    iget-object v2, p1, LX/02fj;->A0c:LX/04T6;

    if-eqz v2, :cond_105

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0c:LX/04T6;

    if-eqz v0, :cond_104

    invoke-static {v0, v2}, LX/05MR;->A00(LX/04T6;LX/04T6;)LX/05MQ;

    move-result-object v2

    :cond_104
    invoke-virtual {v1, v2}, LX/02gl;->A0q(LX/04T6;)V

    :cond_105
    iget-object v1, p1, LX/02fj;->A7E:Ljava/lang/String;

    if-eqz v1, :cond_106

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7Q(Ljava/lang/String;)V

    :cond_106
    iget-object v1, p1, LX/02fj;->A5K:Ljava/lang/Boolean;

    if-eqz v1, :cond_107

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5J(Ljava/lang/Boolean;)V

    :cond_107
    iget-object v1, p1, LX/02fj;->A7F:Ljava/lang/String;

    if-eqz v1, :cond_108

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7R(Ljava/lang/String;)V

    :cond_108
    iget-object v1, p1, LX/02fj;->A0O:LX/05pY;

    if-eqz v1, :cond_109

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0b(LX/05pY;)V

    :cond_109
    iget-object v2, p1, LX/02fj;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v2, :cond_10b

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1U:Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;

    if-eqz v0, :cond_10a

    invoke-static {v0, v2}, LX/04BR;->A00(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponseImpl;

    move-result-object v2

    :cond_10a
    invoke-virtual {v1, v2}, LX/02gl;->A1i(Lcom/instagram/api/schemas/XDTIGIdesEnforcementResponse;)V

    :cond_10b
    iget-object v1, p1, LX/02fj;->A0T:LX/05rT;

    if-eqz v1, :cond_10c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0g(LX/05rT;)V

    :cond_10c
    iget-object v2, p1, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v2, :cond_10e

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1V:Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v0, :cond_10d

    invoke-static {v0, v2}, LX/0BMZ;->A00(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaDataImpl;

    move-result-object v2

    :cond_10d
    invoke-virtual {v1, v2}, LX/02gl;->A1j(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    :cond_10e
    iget-object v2, p1, LX/02fj;->A1E:LX/0Nff;

    if-eqz v2, :cond_110

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_10f

    invoke-static {v0, v2}, LX/02ic;->A00(LX/0Nff;LX/0Nff;)LX/02fa;

    move-result-object v2

    :cond_10f
    invoke-virtual {v1, v2}, LX/02gl;->A1S(LX/0Nff;)V

    :cond_110
    iget-object v1, p1, LX/02fj;->A5L:Ljava/lang/Boolean;

    if-eqz v1, :cond_111

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5O(Ljava/lang/Boolean;)V

    :cond_111
    iget-object v1, p1, LX/02fj;->A5M:Ljava/lang/Boolean;

    if-eqz v1, :cond_112

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5Q(Ljava/lang/Boolean;)V

    :cond_112
    iget-object v2, p1, LX/02fj;->A1W:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    if-eqz v2, :cond_114

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1W:Lcom/instagram/api/schemas/XDTTextAppActiveAMA;

    if-eqz v0, :cond_113

    invoke-static {v0, v2}, LX/0Zs7;->A00(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)Lcom/instagram/api/schemas/XDTTextAppActiveAMAImpl;

    move-result-object v2

    :cond_113
    invoke-virtual {v1, v2}, LX/02gl;->A1k(Lcom/instagram/api/schemas/XDTTextAppActiveAMA;)V

    :cond_114
    iget-object v2, p1, LX/02fj;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v2, :cond_116

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1X:Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;

    if-eqz v0, :cond_115

    invoke-static {v0, v2}, LX/0ZsC;->A00(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHostingImpl;

    move-result-object v2

    :cond_115
    invoke-virtual {v1, v2}, LX/02gl;->A1l(Lcom/instagram/api/schemas/XDTTextAppActiveLiveChatHosting;)V

    :cond_116
    iget-object v1, p1, LX/02fj;->A62:Ljava/lang/Integer;

    if-eqz v1, :cond_117

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6G(Ljava/lang/Integer;)V

    :cond_117
    iget-object v1, p1, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_118

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1t(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_118
    iget-object v1, p1, LX/02fj;->A7H:Ljava/lang/String;

    if-eqz v1, :cond_119

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7S(Ljava/lang/String;)V

    :cond_119
    iget-object v2, p1, LX/02fj;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    if-eqz v2, :cond_11b

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1F:Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;

    if-eqz v0, :cond_11a

    invoke-static {v0, v2}, LX/0ZqH;->A00(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSettingImpl;

    move-result-object v2

    :cond_11a
    invoke-virtual {v1, v2}, LX/02gl;->A1T(Lcom/instagram/api/schemas/TextAppUserFavoriteNotificationSetting;)V

    :cond_11b
    iget-object v1, p1, LX/02fj;->A5N:Ljava/lang/Boolean;

    if-eqz v1, :cond_11c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5R(Ljava/lang/Boolean;)V

    :cond_11c
    iget-object v1, p1, LX/02fj;->A63:Ljava/lang/Integer;

    if-eqz v1, :cond_11d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6H(Ljava/lang/Integer;)V

    :cond_11d
    iget-object v1, p1, LX/02fj;->A5O:Ljava/lang/Boolean;

    if-eqz v1, :cond_11e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5S(Ljava/lang/Boolean;)V

    :cond_11e
    iget-object v1, p1, LX/02fj;->A0U:LX/0Fup;

    if-eqz v1, :cond_11f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0h(LX/0Fup;)V

    :cond_11f
    iget-object v2, p1, LX/02fj;->A1D:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v2, :cond_121

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1D:Lcom/instagram/api/schemas/SportTeam;

    if-eqz v0, :cond_120

    invoke-static {v0, v2}, LX/0H3k;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v2

    :cond_120
    invoke-virtual {v1, v2}, LX/02gl;->A1R(Lcom/instagram/api/schemas/SportTeam;)V

    :cond_121
    iget-object v1, p1, LX/02fj;->A1d:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_122

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A1u(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_122
    iget-object v2, p1, LX/02fj;->A1H:LX/0dfz;

    if-eqz v2, :cond_124

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1H:LX/0dfz;

    if-eqz v0, :cond_123

    invoke-static {v0, v2}, LX/0ZHh;->A00(LX/0dfz;LX/0dfz;)LX/0SG0;

    move-result-object v2

    :cond_123
    invoke-virtual {v1, v2}, LX/02gl;->A1V(LX/0dfz;)V

    :cond_124
    iget-object v1, p1, LX/02fj;->A7I:Ljava/lang/String;

    if-eqz v1, :cond_125

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7T(Ljava/lang/String;)V

    :cond_125
    iget-object v1, p1, LX/02fj;->A7J:Ljava/lang/String;

    if-eqz v1, :cond_126

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7U(Ljava/lang/String;)V

    :cond_126
    iget-object v1, p1, LX/02fj;->A64:Ljava/lang/Integer;

    if-eqz v1, :cond_127

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6I(Ljava/lang/Integer;)V

    :cond_127
    iget-object v2, p1, LX/02fj;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    if-eqz v2, :cond_129

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1I:Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;

    if-eqz v0, :cond_128

    invoke-static {v0, v2}, LX/0Zqf;->A00(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)Lcom/instagram/api/schemas/TextPostAppUserFediverseInfoImpl;

    move-result-object v2

    :cond_128
    invoke-virtual {v1, v2}, LX/02gl;->A1W(Lcom/instagram/api/schemas/TextPostAppUserFediverseInfo;)V

    :cond_129
    iget-object v1, p1, LX/02fj;->A65:Ljava/lang/Integer;

    if-eqz v1, :cond_12a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6J(Ljava/lang/Integer;)V

    :cond_12a
    iget-object v1, p1, LX/02fj;->A5P:Ljava/lang/Boolean;

    if-eqz v1, :cond_12b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5T(Ljava/lang/Boolean;)V

    :cond_12b
    iget-object v1, p1, LX/02fj;->A5Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_12c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5U(Ljava/lang/Boolean;)V

    :cond_12c
    iget-object v1, p1, LX/02fj;->A5R:Ljava/lang/Boolean;

    if-eqz v1, :cond_12d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5V(Ljava/lang/Boolean;)V

    :cond_12d
    iget-object v1, p1, LX/02fj;->A66:Ljava/lang/Integer;

    if-eqz v1, :cond_12e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6K(Ljava/lang/Integer;)V

    :cond_12e
    iget-object v1, p1, LX/02fj;->A67:Ljava/lang/Integer;

    if-eqz v1, :cond_12f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6L(Ljava/lang/Integer;)V

    :cond_12f
    iget-object v2, p1, LX/02fj;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v2, :cond_131

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1G:Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;

    if-eqz v0, :cond_130

    invoke-static {v0, v2}, LX/0ZqW;->A00(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)Lcom/instagram/api/schemas/TextPostAppPublicViewsDictImpl;

    move-result-object v2

    :cond_130
    invoke-virtual {v1, v2}, LX/02gl;->A1U(Lcom/instagram/api/schemas/TextPostAppPublicViewsDict;)V

    :cond_131
    iget-object v1, p1, LX/02fj;->A5S:Ljava/lang/Boolean;

    if-eqz v1, :cond_132

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5W(Ljava/lang/Boolean;)V

    :cond_132
    iget-object v1, p1, LX/02fj;->A68:Ljava/lang/Integer;

    if-eqz v1, :cond_133

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6M(Ljava/lang/Integer;)V

    :cond_133
    iget-object v1, p1, LX/02fj;->A69:Ljava/lang/Integer;

    if-eqz v1, :cond_134

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6N(Ljava/lang/Integer;)V

    :cond_134
    iget-object v1, p1, LX/02fj;->A0r:LX/05pu;

    if-eqz v1, :cond_135

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A15(LX/05pu;)V

    :cond_135
    iget-object v1, p1, LX/02fj;->A7K:Ljava/lang/String;

    if-eqz v1, :cond_136

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7V(Ljava/lang/String;)V

    :cond_136
    iget-object v1, p1, LX/02fj;->A7L:Ljava/lang/String;

    if-eqz v1, :cond_137

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7W(Ljava/lang/String;)V

    :cond_137
    iget-object v1, p1, LX/02fj;->A7M:Ljava/lang/String;

    if-eqz v1, :cond_138

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7X(Ljava/lang/String;)V

    :cond_138
    iget-object v1, p1, LX/02fj;->A7N:Ljava/lang/String;

    if-eqz v1, :cond_139

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7Y(Ljava/lang/String;)V

    :cond_139
    iget-object v1, p1, LX/02fj;->A6A:Ljava/lang/Integer;

    if-eqz v1, :cond_13a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6O(Ljava/lang/Integer;)V

    :cond_13a
    iget-object v1, p1, LX/02fj;->A7O:Ljava/lang/String;

    if-eqz v1, :cond_13b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7Z(Ljava/lang/String;)V

    :cond_13b
    iget-object v1, p1, LX/02fj;->A6B:Ljava/lang/Integer;

    if-eqz v1, :cond_13c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6P(Ljava/lang/Integer;)V

    :cond_13c
    iget-object v1, p1, LX/02fj;->A7x:Ljava/util/List;

    if-eqz v1, :cond_13d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A87(Ljava/util/List;)V

    :cond_13d
    iget-object v2, p1, LX/02fj;->A1K:LX/0Gbn;

    if-eqz v2, :cond_13f

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1K:LX/0Gbn;

    if-eqz v0, :cond_13e

    invoke-static {v0, v2}, LX/05sC;->A00(LX/0Gbn;LX/0Gbn;)LX/01Ad;

    move-result-object v2

    :cond_13e
    invoke-virtual {v1, v2}, LX/02gl;->A1Y(LX/0Gbn;)V

    :cond_13f
    iget-object v1, p1, LX/02fj;->A7P:Ljava/lang/String;

    if-eqz v1, :cond_140

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7a(Ljava/lang/String;)V

    :cond_140
    iget-object v3, p1, LX/02fj;->A7Q:Ljava/lang/String;

    if-eqz v3, :cond_141

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v1, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7Q:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_141

    iput-object v3, v1, LX/02fj;->A7Q:Ljava/lang/String;

    iget-object v1, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0x723e9fca

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalStringValueByHashCode(ILjava/lang/String;)V

    :cond_141
    iget-object v2, p1, LX/02fj;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    if-eqz v2, :cond_143

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    if-eqz v0, :cond_142

    invoke-static {v0, v2}, LX/01b6;->A00(Lcom/instagram/api/schemas/TranslationsCreationSettings;Lcom/instagram/api/schemas/TranslationsCreationSettings;)Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v2

    :cond_142
    invoke-virtual {v1, v2}, LX/02gl;->A1Z(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    :cond_143
    iget-object v1, p1, LX/02fj;->A7R:Ljava/lang/String;

    if-eqz v1, :cond_144

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7b(Ljava/lang/String;)V

    :cond_144
    iget-object v1, p1, LX/02fj;->A7S:Ljava/lang/String;

    if-eqz v1, :cond_145

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7c(Ljava/lang/String;)V

    :cond_145
    iget-object v1, p1, LX/02fj;->A5T:Ljava/lang/Boolean;

    if-eqz v1, :cond_146

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5a(Ljava/lang/Boolean;)V

    :cond_146
    iget-object v1, p1, LX/02fj;->A5U:Ljava/lang/Boolean;

    if-eqz v1, :cond_147

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5b(Ljava/lang/Boolean;)V

    :cond_147
    iget-object v2, p1, LX/02fj;->A0i:LX/0Gdm;

    if-eqz v2, :cond_149

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0i:LX/0Gdm;

    if-eqz v0, :cond_148

    invoke-static {v0, v2}, LX/05Xz;->A00(LX/0Gdm;LX/0Gdm;)LX/05Wz;

    move-result-object v2

    :cond_148
    invoke-virtual {v1, v2}, LX/02gl;->A0w(LX/0Gdm;)V

    :cond_149
    iget-object v2, p1, LX/02fj;->A1i:LX/0Xjt;

    if-eqz v2, :cond_14b

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1i:LX/0Xjt;

    if-eqz v0, :cond_14a

    invoke-static {v0, v2}, LX/0QVx;->A00(LX/0Xjt;LX/0Xjt;)LX/0FRA;

    move-result-object v2

    :cond_14a
    invoke-virtual {v1, v2}, LX/02gl;->A1z(LX/0Xjt;)V

    :cond_14b
    iget-object v1, p1, LX/02fj;->A7T:Ljava/lang/String;

    if-eqz v1, :cond_14c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7d(Ljava/lang/String;)V

    :cond_14c
    iget-object v1, p1, LX/02fj;->A5V:Ljava/lang/Boolean;

    if-eqz v1, :cond_14d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5c(Ljava/lang/Boolean;)V

    :cond_14d
    iget-object v1, p1, LX/02fj;->A6C:Ljava/lang/Integer;

    if-eqz v1, :cond_14e

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6Q(Ljava/lang/Integer;)V

    :cond_14e
    iget-object v1, p1, LX/02fj;->A7y:Ljava/util/List;

    if-eqz v1, :cond_14f

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A88(Ljava/util/List;)V

    :cond_14f
    iget-object v1, p1, LX/02fj;->A7z:Ljava/util/List;

    if-eqz v1, :cond_150

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A89(Ljava/util/List;)V

    :cond_150
    iget-object v2, p1, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v2, :cond_152

    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    if-eqz v0, :cond_151

    invoke-static {v0, v2}, LX/02jb;->A00(Lcom/instagram/api/schemas/XDTUserActivationMetadata;Lcom/instagram/api/schemas/XDTUserActivationMetadata;)Lcom/instagram/api/schemas/XDTUserActivationMetadataImpl;

    move-result-object v2

    :cond_151
    invoke-virtual {v1, v2}, LX/02gl;->A1m(Lcom/instagram/api/schemas/XDTUserActivationMetadata;)V

    :cond_152
    iget-object v1, p1, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v1, :cond_153

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7e(Ljava/lang/String;)V

    :cond_153
    iget-object v1, p1, LX/02fj;->A5W:Ljava/lang/Boolean;

    if-eqz v1, :cond_154

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5f(Ljava/lang/Boolean;)V

    :cond_154
    iget-object v1, p1, LX/02fj;->A7V:Ljava/lang/String;

    if-eqz v1, :cond_155

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7f(Ljava/lang/String;)V

    :cond_155
    iget-object v1, p1, LX/02fj;->A0W:LX/05rE;

    if-eqz v1, :cond_156

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0j(LX/05rE;)V

    :cond_156
    iget-object v1, p1, LX/02fj;->A5X:Ljava/lang/Boolean;

    if-eqz v1, :cond_157

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A5k(Ljava/lang/Boolean;)V

    :cond_157
    iget-object v1, p1, LX/02fj;->A6D:Ljava/lang/Integer;

    if-eqz v1, :cond_158

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6R(Ljava/lang/Integer;)V

    :cond_158
    iget-object v1, p1, LX/02fj;->A6E:Ljava/lang/Integer;

    if-eqz v1, :cond_159

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6S(Ljava/lang/Integer;)V

    :cond_159
    iget-object v1, p1, LX/02fj;->A6F:Ljava/lang/Integer;

    if-eqz v1, :cond_15a

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A6T(Ljava/lang/Integer;)V

    :cond_15a
    iget-object v1, p1, LX/02fj;->A0X:LX/04yS;

    if-eqz v1, :cond_15b

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A0k(LX/04yS;)V

    :cond_15b
    iget-object v1, p1, LX/02fj;->A7W:Ljava/lang/String;

    if-eqz v1, :cond_15c

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7g(Ljava/lang/String;)V

    :cond_15c
    iget-object v1, p1, LX/02fj;->A7X:Ljava/lang/String;

    if-eqz v1, :cond_15d

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v1}, LX/02gl;->A7h(Ljava/lang/String;)V

    :cond_15d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0L()LX/07Lz;
    .locals 12

    iget-object v3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v10, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VUU;

    iget-object v2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06vR;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4f982965

    const-string v0, "FeedBinderGroupProvider:ClipsNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/06wF;->A03:LX/0Mar;

    iget-object v0, v2, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06lO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    iget-object v0, v3, LX/06wF;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06hC;

    iget-object v4, v3, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v3, LX/06wF;->A04:LX/0rbt;

    iget-object v0, v3, LX/06wF;->A0E:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :goto_0
    new-instance v3, LX/07Lz;

    invoke-direct/range {v3 .. v11}, LX/07Lz;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SA9;LX/0rbt;Ljava/lang/Boolean;LX/0VUU;LX/0VUU;)V

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x48ca324a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb9dac4d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0M()LX/07Zz;
    .locals 14

    iget-object v3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06vR;

    iget-object v4, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v4, LX/06eK;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x272a389d

    const-string v0, "FeedBinderGroupProvider:EofTifuNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v3, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x3a

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06xG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v10

    iget-object v6, v3, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/03lx;

    invoke-direct {v7, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v9, v0, LX/07YA;->A01:LX/07Yz;

    iget-object v0, v3, LX/06wF;->A10:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const/4 v11, 0x1

    new-instance v4, LX/07Zz;

    move v12, v11

    invoke-direct/range {v4 .. v13}, LX/07Zz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Yz;LX/0VUU;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x50b11064

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c446d45    # 5.1492116E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A0N()LX/07Zz;
    .locals 14

    iget-object v3, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v3, LX/06wF;

    iget-object v2, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06vR;

    iget-object v4, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v4, LX/06eK;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x245bec32

    const-string v0, "FeedBinderGroupProvider:TifuNetegoBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v3, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x41

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06xE;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v10

    iget-object v6, v3, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v9, v0, LX/07YA;->A01:LX/07Yz;

    iget-object v0, v3, LX/06wF;->A10:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const/4 v11, 0x1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/03lx;

    invoke-direct {v7, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/07Zz;

    move v12, v11

    invoke-direct/range {v4 .. v13}, LX/07Zz;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Yz;LX/0VUU;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c07868f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1874783d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09Mr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/09Mr;->A0J(LX/09Mr;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v4, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/08bY;

    invoke-direct {v0, v1}, LX/08bY;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    new-instance v1, LX/06uC;

    invoke-direct {v1, v4, v3, v0}, LX/06uC;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    new-instance v0, LX/06uB;

    invoke-direct {v0, v1}, LX/06uB;-><init>(LX/06uC;)V

    return-object v0

    :pswitch_2
    iget-object v6, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v6, LX/06vT;

    iget-object v5, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    iget-object v1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1, v5}, LX/09Mr;->A00(LX/06vT;Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const/16 v0, 0x27

    new-instance v2, LX/0JiS;

    invoke-direct {v2, v1, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, LX/01RK;

    invoke-direct {v0, v1, v6, v5, v2}, LX/01RK;-><init>(LX/0Mar;LX/06vT;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/06vU;

    invoke-direct {v5, v0}, LX/06vU;-><init>(LX/01RK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5268eaa0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x425c75ef

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v4, LX/06vR;

    iget-object v3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v3, LX/06eK;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5, v4}, LX/09Mr;->A02(LX/06eK;LX/06wF;LX/06vR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_1
    iget-object v6, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06vR;->A03()LX/0VUU;

    move-result-object v10

    iget-object v7, v5, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v9, v0, LX/07YA;->A02:LX/07ZA;

    new-instance v5, LX/07aB;

    invoke-direct/range {v5 .. v10}, LX/07aB;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/07ZA;LX/0VUU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x67e0e532

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x69088b0b

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0}, LX/09Mr;->A0N()LX/07Zz;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    iget-object v3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v3, LX/06vR;

    iget-object v10, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v3, v10}, LX/09Mr;->A05(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_2
    iget-object v8, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object v9

    iget-object v7, v4, LX/06wF;->A03:LX/0Mar;

    new-instance v5, LX/07Xz;

    invoke-direct/range {v5 .. v10}, LX/07Xz;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x70ca0b8b

    goto/16 :goto_0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x73180c1e

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v1, LX/06wF;

    iget-object v10, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v10, LX/0VUU;

    iget-object v4, p0, LX/09Mr;->A00:Ljava/lang/Object;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v10}, LX/09Mr;->A09(LX/06wF;Ljava/lang/Object;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_3
    iget-object v7, v1, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v1, LX/06wF;->A03:LX/0Mar;

    const/16 v0, 0x38

    new-instance v1, LX/08cm;

    invoke-direct {v1, v4, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v11, LX/017N;

    invoke-direct {v11, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/07AO;

    invoke-direct/range {v5 .. v11}, LX/07AO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x194f6e95

    goto/16 :goto_0

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7980e9a4

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v6, LX/06wF;

    iget-object v10, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v10, LX/0VUU;

    iget-object v5, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v5, LX/06vR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v5, v10}, LX/09Mr;->A06(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    :try_start_4
    iget-object v0, v6, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eee000e1ba9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-float v12, v0

    iget-object v6, v6, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/06vR;->A00:LX/06fE;

    const/16 v0, 0x2b

    new-instance v1, LX/08cI;

    invoke-direct {v1, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06xM;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v11

    const-string v9, "feed_binder_group"

    const/4 v7, 0x0

    new-instance v5, LX/07Bz;

    move-object v8, v7

    invoke-direct/range {v5 .. v12}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5c353dd6

    goto/16 :goto_0

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x66f8b997

    goto/16 :goto_1

    :pswitch_8
    iget-object v5, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v5, LX/06vR;

    iget-object v4, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    iget-object v3, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v5, v3}, LX/09Mr;->A07(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_5
    invoke-virtual {v5}, LX/06vR;->A01()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07Aj;

    iget-object v6, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v9, LX/07Aj;->A01:LX/0VUU;

    iget-object v8, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06wF;->A03:LX/0Mar;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06xR;

    iget-object v10, v0, LX/06xR;->A00:Ljava/lang/Integer;

    new-instance v5, LX/07Am;

    invoke-direct/range {v5 .. v11}, LX/07Am;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Aj;Ljava/lang/Integer;LX/0VUU;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x507a5826

    goto/16 :goto_0

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2084216e

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    iget-object v9, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VUU;

    iget-object v3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v3, LX/06vR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3, v9}, LX/09Mr;->A04(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :try_start_6
    iget-object v6, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06wF;->A03:LX/0Mar;

    iget-object v0, v3, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    new-instance v5, LX/07Ah;

    invoke-direct/range {v5 .. v10}, LX/07Ah;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xe40b65f

    goto/16 :goto_0

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x48c93397

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0}, LX/09Mr;->A0M()LX/07Zz;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {p0}, LX/09Mr;->A0L()LX/07Lz;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v4, LX/06eK;

    iget-object v3, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v3, LX/06vR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v5, v3}, LX/09Mr;->A03(LX/06eK;LX/06wF;LX/06vR;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_7
    iget-object v6, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v0, v0, LX/07YA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07b6;

    iget-object v0, v3, LX/06vR;->A00:LX/06fE;

    invoke-static {v0}, LX/06wp;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    iget-object v8, v5, LX/06wF;->A03:LX/0Mar;

    new-instance v5, LX/07b7;

    invoke-direct/range {v5 .. v11}, LX/07b7;-><init>(Landroid/content/Context;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07b6;LX/0VUU;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x447a7a1c

    goto :goto_0

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3477a23c    # -1.78738E7f

    goto :goto_1

    :pswitch_d
    iget-object v11, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget-object v1, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v1, LX/06vR;

    iget-object v4, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1, v11}, LX/09Mr;->A08(LX/06wF;LX/06vR;LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    :try_start_8
    iget-object v0, v1, LX/06vR;->A00:LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    new-instance v9, LX/06xH;

    invoke-direct {v9, v1, v0}, LX/06xH;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iget-object v7, v4, LX/06wF;->A03:LX/0Mar;

    iget-object v6, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v4, LX/06wF;->A04:LX/0rbt;

    iget-object v8, v4, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/07XA;

    invoke-direct/range {v5 .. v11}, LX/07XA;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06xH;LX/0rbt;LX/0VUU;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3978b68b

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :cond_9
    return-object v5

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x661ca036

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1

    :pswitch_e
    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jBy;

    iget-object v1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v2, v1, v0}, LX/0jBy;->A01(LX/06oj;LX/00I0;)LX/0jMo;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02lQ;

    iget-object v1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v2, v1, v0}, LX/02lQ;->A00(LX/06oj;LX/00I0;)LX/05DW;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W80;

    iget-object v1, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/00L5;

    iget-object v0, v0, LX/00L5;->A05:LX/0aKk;

    invoke-interface {v0}, LX/0Egn;->CVo()LX/0rze;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0W80;->A00(LX/06oj;LX/0rze;)LX/0jSn;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/09Mr;->A01:Ljava/lang/Object;

    check-cast v0, LX/03e9;

    invoke-virtual {v0}, LX/03e9;->A00()V

    iget-object v0, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v0, LX/03e2;

    iget-object v1, v0, LX/03e2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/09Mr;->A02:Ljava/lang/Object;

    check-cast v2, LX/07ti;

    iget-object v1, p0, LX/09Mr;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/09Mr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/07ti;->A09(LX/07ti;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/09Mr;->A0A(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/09Mr;->A0H(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/09Mr;->A0I(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/09Mr;->A0B(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/09Mr;->A0C(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/09Mr;->A0D(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/09Mr;->A0E(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/09Mr;->A0F(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/09Mr;->A0G(LX/09Mr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_16
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_18
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
