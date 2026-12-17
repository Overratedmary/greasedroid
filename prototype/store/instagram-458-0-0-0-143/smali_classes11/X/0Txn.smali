.class public final LX/0Txn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Txn;->$t:I

    iput-object p2, p0, LX/0Txn;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Txn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Txn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 22

    move-object/from16 v0, p0

    iget v2, v0, LX/0Txn;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_12

    const/4 v1, 0x4

    if-eq v2, v1, :cond_11

    const/4 v1, 0x5

    if-eq v2, v1, :cond_f

    iget-object v1, v0, LX/0Txn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ock;

    iget-object v7, v1, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v2, v0, LX/0Txn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X12;

    iget-object v4, v2, LX/0X12;->A0D:Ljava/lang/String;

    iget-object v6, v1, LX/0ock;->A01:LX/0L1c;

    if-eqz v6, :cond_18

    sget-object v5, LX/0L1c;->A0G:LX/0L1c;

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-ne v6, v5, :cond_4

    iget-object v6, v1, LX/0ock;->A06:LX/0iyj;

    iget-object v10, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v10, LX/02gl;

    const-string v2, "itas-android"

    const v0, -0x72f6699d

    invoke-static {v10, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v9, LX/018G;->A00:LX/018G;

    const v0, -0x783719dd

    invoke-static {v4, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v5

    const-string v8, "ig4a-instagram-schema"

    iget-object v4, v6, LX/0iyj;->A00:LX/02kA;

    const-string v0, "view_profile_tapped"

    invoke-static {v4, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    const/16 v6, 0xd1b

    invoke-interface {v5, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "target_id"

    invoke-interface {v11, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "radio_type"

    invoke-interface {v11, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v11, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_name"

    invoke-interface {v11, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "entity_user_type"

    invoke-interface {v11, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v11}, LX/01AY;->EhE()V

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    const v0, -0x7b4e6d03

    invoke-static {v10, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, 0x7f70e2bd

    invoke-static {v0, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v9, v2, v8}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0ock;->A03:LX/0C6e;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x156b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v4, v2, v0}, LX/0mRk;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iput-object v12, v1, LX/0ock;->A01:LX/0L1c;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ock;->A06(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    sget-object v5, LX/0L1c;->A0B:LX/0L1c;

    if-ne v6, v5, :cond_6

    iget-object v0, v2, LX/0X12;->A06:LX/02gl;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v15, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0ock;->A03:LX/0C6e;

    invoke-static {v6, v15}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v5

    iget-boolean v4, v2, LX/0X12;->A0J:Z

    const-string v8, "click"

    sget-object v7, LX/0Qjw;->A00:LX/0Qjw;

    if-eqz v4, :cond_5

    const-string v4, "unrestrict_option"

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v14, v8, v4, v3}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0f()LX/051t;

    move-result-object v3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0Uep;

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0Uep;-><init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;LX/0X12;LX/02gl;LX/0ock;)V

    move-object v4, v11

    move-object v6, v15

    invoke-virtual/range {v3 .. v9}, LX/051t;->A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v5, "restrict_option"

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v14, v8, v5, v4}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x131

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0L1b;->A0D:LX/0L1b;

    invoke-static {v0}, LX/0P8C;->A00(LX/02gl;)LX/0EYT;

    move-result-object v16

    new-instance v19, LX/0Ufi;

    move-object/from16 v4, v19

    move-object v5, v11

    move-object v7, v14

    move-object v8, v0

    move-object v9, v1

    move-object/from16 v6, v17

    invoke-direct/range {v4 .. v9}, LX/0Ufi;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/02kA;LX/02gl;LX/0ock;)V

    new-instance v4, LX/0UfO;

    invoke-direct {v4, v3, v0, v2, v1}, LX/0UfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v12

    move-object/from16 v17, v4

    move-object/from16 v21, v12

    invoke-static/range {v11 .. v21}, LX/0QNt;->A00(Landroid/content/Context;LX/0ANG;LX/0L6s;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0EYT;LX/0Xfg;LX/0L1b;LX/0WqM;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    sget-object v5, LX/0L1c;->A02:LX/0L1c;

    if-ne v6, v5, :cond_7

    invoke-virtual {v1, v2}, LX/0ock;->A03(LX/0X12;)V

    goto/16 :goto_1

    :cond_7
    sget-object v5, LX/0L1c;->A0A:LX/0L1c;

    if-ne v6, v5, :cond_9

    if-eqz v13, :cond_9

    if-eqz v4, :cond_9

    iget-object v15, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v15}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v14, v1, LX/0ock;->A03:LX/0C6e;

    sget-object v16, LX/0iI8;->A0o:LX/0iI8;

    sget-object v17, LX/0iI3;->A05:LX/0iI3;

    if-eqz v3, :cond_8

    new-instance v3, LX/0a0D;

    invoke-direct {v3, v2, v1}, LX/0a0D;-><init>(LX/0X12;LX/0ock;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v3

    iget-object v0, v0, LX/0Txn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "responsible_user_id"

    invoke-virtual {v3, v0, v2}, LX/0mEe;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0mEe;->A02()V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v4

    iget-object v0, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iput-object v0, v4, LX/0mOa;->A01:LX/02gl;

    const/4 v3, 0x2

    new-instance v0, LX/0giD;

    invoke-direct {v0, v2, v1, v3}, LX/0giD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0mOa;->A03:LX/0rzr;

    invoke-static {v12, v4}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_1

    :cond_9
    sget-object v4, LX/0L1c;->A08:LX/0L1c;

    if-ne v6, v4, :cond_a

    const/16 v0, 0x14

    new-instance v7, LX/0BqA;

    invoke-direct {v7, v1, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0ock;->A05:LX/0Myb;

    iget-object v0, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const/16 v0, 0x91

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0Bpg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_2
    invoke-interface {v6, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    goto/16 :goto_1

    :cond_a
    sget-object v4, LX/0L1c;->A0C:LX/0L1c;

    if-ne v6, v4, :cond_b

    const/16 v0, 0x15

    new-instance v5, LX/0BqA;

    invoke-direct {v5, v1, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0ock;->A05:LX/0Myb;

    iget-object v4, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Rma;->A00:LX/0Rma;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v4}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2, v0, v4}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x4b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    iput-object v5, v0, LX/03nL;->A00:LX/07B9;

    goto :goto_2

    :cond_b
    sget-object v3, LX/0L1c;->A06:LX/0L1c;

    if-ne v6, v3, :cond_c

    invoke-static {v2, v1}, LX/0ock;->A01(LX/0X12;LX/0ock;)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, LX/0L1c;->A0F:LX/0L1c;

    if-ne v6, v3, :cond_d

    iget-object v4, v2, LX/0X12;->A06:LX/02gl;

    if-eqz v4, :cond_0

    if-eqz v13, :cond_0

    iget-object v3, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x109

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0ock;->A03:LX/0C6e;

    invoke-static {v13, v0, v3, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v0

    invoke-static {v4, v0}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    invoke-virtual {v0}, LX/08KD;->A0B()V

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/0L1c;->A07:LX/0L1c;

    if-ne v6, v2, :cond_0

    if-eqz v13, :cond_0

    iget-object v4, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07sm;->A0L:LX/07sm;

    invoke-static {v2, v4}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v3, LX/0VrM;

    invoke-direct {v3, v4}, LX/0VrM;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0xd09

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0VrM;->A01(LX/0VrM;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v0, LX/0Txn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xc38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v4, v2, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    sget-object v2, LX/02UJ;->A0W:LX/02UJ;

    invoke-static {v4, v2}, LX/0aeW;->A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v4, v2, v12}, LX/0bQl;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_f
    iget-object v1, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FnT;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0FnT;->A00()V

    :cond_10
    iget-object v1, v0, LX/0Txn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Txn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0kxi;

    iget-object v0, v1, LX/0kxi;->A02:LX/0jea;

    iget-object v0, v0, LX/0jea;->A01:LX/0hcg;

    invoke-static {v0, v1}, LX/0kxi;->A00(LX/0hcg;LX/0kxi;)V

    return-void

    :cond_11
    iget-object v3, v0, LX/0Txn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    invoke-static {v3, v1}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A05(Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0Txn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q6h;

    sget-object v3, LX/0L6h;->A03:LX/0L6h;

    goto :goto_3

    :cond_12
    iget-object v3, v0, LX/0Txn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    invoke-static {v3, v1}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A05(Lcom/instagram/common/session/UserSession;Z)V

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    iget-object v4, v0, LX/0Txn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Q6h;

    sget-object v3, LX/0L6h;->A02:LX/0L6h;

    :goto_3
    iget-object v1, v4, LX/0Q6h;->A00:LX/02kA;

    const-string v0, "confirm_request_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "format"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0L7L;->A03:LX/0L7L;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q6h;->A01:LX/0EQ7;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q6h;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object v1, v0, LX/0Txn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0Txn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0X34;

    invoke-static {v1}, LX/0X34;->A00(LX/0X34;)Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    move-result-object v1

    iget-object v0, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hY2;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06(LX/0hY2;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;)V

    return-void

    :cond_14
    iget-object v3, v0, LX/0Txn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QkT;

    iget-object v4, v3, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const-string v6, "logout_bottom_sheet_dismissed"

    const-string v7, "voluntary_logout"

    const-string v8, "logout"

    const-string v9, "logout_interaction"

    invoke-static/range {v4 .. v9}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Txn;->A01:Ljava/lang/Object;

    sget-object v1, LX/0L1B;->A02:LX/0L1B;

    invoke-static {v3}, LX/0QkT;->A0E(LX/0QkT;)Z

    move-result v0

    if-ne v2, v1, :cond_16

    if-eqz v0, :cond_15

    const-string v6, "logout_bottom_sheet_multiaccount_account_switcher_dismissed"

    :goto_4
    invoke-static/range {v4 .. v9}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v4}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "logout_multiaccount_bottom_sheet_pause_notifications_dismissed"

    goto :goto_4

    :cond_16
    if-eqz v0, :cond_17

    const-string v6, "logout_bottom_sheet_account_switcher_dismissed"

    goto :goto_4

    :cond_17
    invoke-static {v4}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "logout_bottom_sheet_pause_notifications_dismissed"

    goto :goto_4

    :cond_18
    iget-object v4, v1, LX/0ock;->A06:LX/0iyj;

    iget-object v2, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x181bee9b

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x12db3e5b

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v1, v4, LX/0iyj;->A00:LX/02kA;

    const-string v0, "reel_viewer_dashboard_overflow_cancel"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "radio_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "group_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_user_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_19
    iget-object v1, v0, LX/0Txn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_1a

    iget-object v0, v0, LX/0Txn;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_1a
    iget-object v0, v0, LX/0Txn;->A02:Ljava/lang/Object;

    goto :goto_5
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method
