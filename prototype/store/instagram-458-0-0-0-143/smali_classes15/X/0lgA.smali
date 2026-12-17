.class public final LX/0lgA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lgA;->$t:I

    iput-object p1, p0, LX/0lgA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lgA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0lgA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Nr;

    iget-object v4, v1, LX/06Nr;->A08:LX/069P;

    if-nez v4, :cond_4

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {v1, v0}, LX/0NNC;->A00(LX/02iz;LX/01vk;)V

    goto/16 :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Eg6;->A04(Landroid/content/Context;)V

    iget-object v4, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bbR;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v4, LX/0bbR;->A01:LX/02kA;

    const-string v1, "content_scheduling_submit_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0bbR;->A00:LX/0D8I;

    invoke-static {v1, v0, v5}, LX/0aeY;->A01(LX/06ua;LX/0D8I;Ljava/lang/Integer;)V

    const-string v0, "error_message"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    const-string v7, "submit_error"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v6, v3

    move-object v8, v3

    invoke-static/range {v3 .. v9}, LX/0bbR;->A04(LX/0D8I;LX/0bbR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast p1, LX/051H;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/051H;->A0D:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/056s;->A0E(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/051H;->A03(LX/051H;Ljava/util/List;)LX/051H;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lgA;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yk1;

    iget-object v3, v0, LX/0Yk1;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0Yk1;->A01:Ljava/lang/Integer;

    invoke-static {v4, v3, v2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0lfx;

    invoke-direct {v0, v4, v2, v1}, LX/0lfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/056s;->A0B(LX/051H;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Egg;

    iget-object v0, v0, LX/0Egg;->A00:LX/0jiO;

    invoke-static {v4, v0}, LX/0EZ1;->A00(Lcom/instagram/common/session/UserSession;LX/0jiO;)LX/08mP;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/08mP;->A2f:LX/08mP;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/003B;->A01(LX/003B;)V

    :cond_2
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v1, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z(ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v0, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G1;

    iget-object v3, v0, LX/03G1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/03G1;->A00:LX/0C6e;

    iget-object v0, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/038t;

    iget-object v5, v0, LX/038t;->A01:LX/029y;

    iget-object v7, v0, LX/038t;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/038t;->A00:LX/0JHz;

    const/16 v0, 0x67

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/05xH;

    sget-object v2, LX/0haN;->A00:LX/0haN;

    iget-object v1, v0, LX/05xH;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0haN;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v2, LX/08sA;

    iget-object v1, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/01fT;->A02(LX/08sA;LX/0dAN;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_9
    check-cast p1, LX/01IQ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lgA;->A01:Ljava/lang/Object;

    check-cast v3, LX/01Iv;

    iget-object v2, p0, LX/0lgA;->A00:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0qlG;

    invoke-direct {v0, v2, v3, v1}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, LX/01Iv;->A09(LX/01IQ;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-object v3, v1, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v1, LX/06Nr;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v2, p0, LX/0lgA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iget-object v9, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v4 .. v11}, LX/069P;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/06Nr;->A0P:LX/0PSw;

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/07Ie;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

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
