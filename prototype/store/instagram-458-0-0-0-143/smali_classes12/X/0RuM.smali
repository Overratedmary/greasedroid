.class public final LX/0RuM;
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

    iput p3, p0, LX/0RuM;->$t:I

    iput-object p2, p0, LX/0RuM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RuM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0RuM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, LX/0Oi3;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05(LX/0Oi3;LX/0VuT;Ljava/util/List;)LX/0Oi3;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v5, LX/1aAR;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G13;

    iget-object v0, v0, LX/0G13;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0a:LX/003D;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0E(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A36:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v1, v2}, LX/003D;->A00(LX/06ua;LX/003D;)V

    invoke-static {v1}, LX/0355;->A15(LX/06ua;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-static {v1, v2}, LX/0355;->A17(LX/06ua;LX/07Fi;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v6, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C04;

    invoke-interface {v5}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0C04;->A01:LX/0HU5;

    invoke-virtual {v7}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v8

    iget-object v2, v8, LX/0BVa;->A0o:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v2}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1aAR;

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    instance-of v0, v4, LX/0QUf;

    if-eqz v0, :cond_4

    check-cast v4, LX/0QUf;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03G6;

    invoke-static {v0}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1, v9, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v5, v3

    :cond_7
    invoke-static {v8, v5}, LX/0BVa;->A0f(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0PKR;->A06(LX/0BVa;)V

    if-eqz v4, :cond_d

    iget-object v0, v6, LX/0C04;->A02:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v2, v4, LX/0QUf;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A02:LX/0K4O;

    const-string v1, "longform_linked_reel_unlinked"

    iget-object v0, v0, LX/0K4O;->A02:LX/0PN2;

    invoke-virtual {v0, v2, v1}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0G03;

    iget-object v1, v6, LX/0G03;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v5

    iget-object v3, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Pw6;

    invoke-direct {v1, v3, v6, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_3
    iget-object v6, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FyH;

    iget-object v1, v6, LX/0FyH;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v5

    iget-object v3, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0I:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x3

    new-instance v1, LX/0Pw6;

    invoke-direct {v1, v3, v6, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_4
    iget-object v6, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FyH;

    iget-object v1, v6, LX/0FyH;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0}, LX/0QiE;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0QiE;

    move-result-object v5

    iget-object v3, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v2, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v2, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Pw6;

    invoke-direct {v1, v3, v6, v0}, LX/0Pw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_5
    iget-object v1, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVN;

    invoke-static {v1}, LX/0UVN;->A01(LX/0UVN;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v6, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    :goto_4
    invoke-static {v1}, LX/0UVN;->A01(LX/0UVN;)Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00:Landroid/os/Bundle;

    const/16 v0, 0x1b76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    if-eqz v6, :cond_9

    new-instance v3, LX/0QiE;

    invoke-direct {v3, v5}, LX/0QiE;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    sget-object v1, LX/0008;->A0P:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v6, v0}, LX/0QiE;->A04(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    iget-object v0, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v1, LX/0Pw9;

    invoke-direct {v1, v0, v6, v5}, LX/0Pw9;-><init>(LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    move-object v6, v5

    goto :goto_4

    :pswitch_6
    check-cast v5, LX/074o;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v9, LX/07S2;

    sget-object v0, LX/07S2;->A03:LX/07S2;

    if-eq v9, v0, :cond_b

    sget-object v0, LX/07S2;->A02:LX/07S2;

    const/16 v35, 0x0

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v35, 0x1

    :cond_c
    sget-object v0, LX/07S2;->A04:LX/07S2;

    invoke-static {v9, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    iget-object v0, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/16 v27, 0xf

    const/4 v4, 0x0

    const v25, -0x4000001

    const/16 v26, -0x65

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    invoke-static/range {v4 .. v39}, LX/074o;->A00(LX/07T9;LX/074o;LX/0DLK;LX/0OCL;LX/07R2;LX/07S2;LX/051Y;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZZZ)LX/074o;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v5, LX/074o;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DIV;

    iget-object v7, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lpZ;

    const/4 v8, 0x0

    const/4 v11, -0x1

    const/16 v12, -0x601

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, LX/074o;->A08(LX/074o;LX/0DIV;LX/0lpZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;II)LX/074o;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v5, LX/0uAC;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0RuM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v0, v0, LX/0K6l;->A04:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RuM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y6u;

    iget-object v0, v1, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0X:LX/001k;

    invoke-interface {v5}, LX/0uAC;->CR0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Y6u;->A07(LX/0Y6u;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0Y6u;->A03(LX/0Y6u;)LX/0FIy;

    move-result-object v6

    invoke-static {v1}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/08mP;->A5J:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v8, v3}, LX/001k;->A0T(LX/06ua;)V

    iget-object v2, v8, LX/07Fk;->A05:LX/07dk;

    invoke-static {v3, v2}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    iget-object v1, v8, LX/07Fi;->A00:LX/0C6e;

    invoke-static {v3, v1}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_type"

    invoke-virtual {v3, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v3, v1}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3, v5}, LX/06ua;->A1V(LX/04Qw;)V

    invoke-static {v3, v8}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v3}, LX/0129;->A0J(LX/06ua;)V

    const/16 v0, 0xafc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
