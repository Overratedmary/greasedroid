.class public final LX/0D4q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0D4q;->$t:I

    iput-object p1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0D4q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YRH;

    const/16 v1, 0x72

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v6, v1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/0Wfc;

    invoke-direct {v0, v6}, LX/0Wfc;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v6, LX/0YRH;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v4, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/0YRH;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Z7o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Z7o;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Z7o;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v1, LX/0Z7o;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Z7o;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0Z7o;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    invoke-static {v0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    invoke-static {v0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BcB;->A02()LX/0Btt;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    invoke-static {v0}, LX/0BSp;->A00(LX/0BSp;)LX/0BcB;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0BcB;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v2, v3, LX/0BcB;->A02:LX/0Btv;

    if-nez v2, :cond_3

    iget-boolean v1, v3, LX/0BcB;->A0C:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/0BcB;->A01()LX/0HoT;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0BcB;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btv;

    :cond_2
    iput-object v0, v3, LX/0BcB;->A02:LX/0Btv;

    return-object v0

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E46;

    iget-object v1, v3, LX/0E46;->A0O:LX/0W6g;

    if-nez v1, :cond_5

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    iget-object v0, v3, LX/0E46;->A0E:LX/0E4E;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0E46;->A0H(LX/0E46;)V

    :cond_7
    iget-object v1, v3, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E4E;->A1P:Z

    iget-object v0, v3, LX/0E46;->A0U:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0E46;->A0J(LX/0E46;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    const-string v0, "followContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_a

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0M:LX/0S2C;

    if-nez v0, :cond_a

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_a

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    iget v0, v1, LX/0E46;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0E46;->A00:I

    iget-object v1, v1, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_9

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput v0, v1, LX/0E4E;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_a

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0N:LX/0BXT;

    if-nez v0, :cond_a

    const-string v0, "followListParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_a

    const-string v0, "followListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0M:LX/0S2C;

    if-nez v0, :cond_a

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A0N:LX/0BXT;

    if-nez v0, :cond_a

    const-string v0, "followListParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E46;

    iget-object v0, v0, LX/0E46;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    const-string v0, "followContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E46;

    iget-object v1, v3, LX/0E46;->A0O:LX/0W6g;

    if-nez v1, :cond_b

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W6g;->A02:Z

    iget-object v0, v3, LX/0E46;->A0E:LX/0E4E;

    const-string v2, "followListAdapter"

    if-nez v0, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0E46;->A0H(LX/0E46;)V

    :cond_d
    iget-object v1, v3, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0E4E;->A1P:Z

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uow;

    iget-object v0, v1, LX/0Uow;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    iget-object v0, v1, LX/0Uow;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09QR;

    invoke-virtual {v5}, LX/04Ic;->A0x()Z

    move-result v3

    iget-object v0, v1, LX/0Uow;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Uow;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v5}, LX/0Ajv;->A02(LX/04Ic;)Z

    move-result v0

    invoke-static {v1, v5, v4, v2, v0}, LX/0Ajv;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_16

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uow;

    iget-object v0, v2, LX/0Uow;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/0Uow;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A2h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v4, LX/0D4q;

    invoke-direct {v4, v1, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0C3v;

    invoke-direct {v3, v1, v0}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/0D4q;

    invoke-direct {v2, v1, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0UlT;->A02:LX/0VUU;

    invoke-static {v3}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0UlT;->A00:LX/0VUU;

    invoke-static {v2}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0UlT;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v3, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SHF;

    iget-object v2, v3, LX/0SHF;->A01:LX/04Ic;

    iget-object v1, v3, LX/0SHF;->A02:LX/09QR;

    iget-object v0, v3, LX/0SHF;->A00:LX/0cul;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0cul;->Eix(LX/04Ic;)V

    :cond_f
    iget-object v0, v3, LX/0SHF;->A03:LX/0BKn;

    invoke-virtual {v0, v2, v1}, LX/0BKn;->A00(LX/04Ic;LX/09QR;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SgR;

    sget-object v0, LX/0SgR;->A0C:LX/0Lli;

    iget-object v0, v1, LX/0SgR;->A07:LX/0Bhs;

    iget-object v3, v1, LX/0SgR;->A03:LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bhs;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D4q;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/0D4q;

    invoke-direct {v1, v2, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SD7;

    iget-object v0, v1, LX/0SD7;->A03:LX/0Bgu;

    if-eqz v0, :cond_19

    iget-object v3, v1, LX/0SD7;->A00:LX/04Ic;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bgu;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_12

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SD7;

    iget-object v0, v1, LX/0SD7;->A03:LX/0Bgu;

    if-eqz v0, :cond_19

    iget-object v3, v1, LX/0SD7;->A00:LX/04Ic;

    iget-object v2, v1, LX/0SD7;->A01:LX/09QR;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bgu;->A01:LX/1aXn;

    if-nez v0, :cond_10

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SgR;

    sget-object v0, LX/0SgR;->A0C:LX/0Lli;

    iget-object v1, v2, LX/0SgR;->A07:LX/0Bhs;

    iget-object v0, v2, LX/0SgR;->A08:LX/0a9Y;

    iget-object v3, v0, LX/0a9Y;->A01:LX/00wH;

    iget-object v2, v0, LX/0a9Y;->A06:Ljava/lang/Long;

    iget-object v0, v1, LX/0Bhs;->A01:LX/1aXn;

    if-eqz v0, :cond_19

    :cond_10
    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    invoke-virtual {v0}, LX/08EW;->BQS()LX/0TAL;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9q;

    iget-object v5, v0, LX/0R9q;->A01:LX/0BJo;

    iget-object v0, v0, LX/0R9q;->A02:LX/0a7Q;

    iget-object v4, v0, LX/0a7Q;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0a7Q;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0BJo;->A04:LX/1aXn;

    if-eqz v1, :cond_11

    sget-object v0, LX/0URM;->A0C:LX/0URM;

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v5, LX/0BJo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_13

    iget-object v0, v5, LX/0BJo;->A01:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_19

    :cond_12
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_13
    iget-object v0, v5, LX/0BJo;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_1b
    iget-object v3, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SID;

    iget-object v2, v3, LX/0SID;->A01:LX/04Ic;

    iget-object v1, v3, LX/0SID;->A02:LX/09QR;

    iget-object v0, v3, LX/0SID;->A00:LX/0cul;

    if-eqz v0, :cond_14

    invoke-interface {v0, v2}, LX/0cul;->Eix(LX/04Ic;)V

    :cond_14
    iget-object v0, v3, LX/0SID;->A03:LX/0TAL;

    invoke-interface {v0, v2, v1}, LX/0TAL;->E6D(LX/04Ic;LX/09QR;)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeY;

    iget-object v2, v0, LX/0SeY;->A01:LX/0BPk;

    iget-object v0, v0, LX/0SeY;->A02:LX/0Eey;

    iget-object v1, v0, LX/0Eey;->A01:LX/04Ic;

    const-string v0, "report"

    goto :goto_3

    :pswitch_1d
    iget-object v1, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeY;

    iget-object v0, v1, LX/0SeY;->A02:LX/0Eey;

    iget-object v0, v0, LX/0Eey;->A01:LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v3, v1, LX/0SeY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800025164L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e88000f516eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    :goto_1
    const/4 v6, 0x1

    :cond_16
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v6, 0x0

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SeY;

    iget-object v0, v0, LX/0SeY;->A02:LX/0Eey;

    iget-object v0, v0, LX/0Eey;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBJ;

    iget-object v2, v0, LX/0RBJ;->A02:LX/0BPk;

    iget-object v1, v0, LX/0RBJ;->A00:LX/04Ic;

    const-string v0, "three_dot_menu"

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/0BPk;->A00(LX/04Ic;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0D4q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RPu;

    iget-object v5, v0, LX/0RPu;->A04:LX/0Bgw;

    if-eqz v5, :cond_19

    iget-object v4, v0, LX/0RPu;->A02:LX/04Ic;

    iget-object v3, v0, LX/0RPu;->A03:LX/09QR;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0Bgw;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_18

    const/16 v0, 0xcd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v1, v5, LX/0Bgw;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_18
        :pswitch_16
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
