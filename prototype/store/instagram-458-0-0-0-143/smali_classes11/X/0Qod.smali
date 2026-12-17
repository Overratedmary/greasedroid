.class public final LX/0Qod;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Qod;->$t:I

    iput-object p4, p0, LX/0Qod;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qod;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Qod;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Qod;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/02qj;LX/0Pu3;LX/0mZZ;LX/0tFG;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0Qod;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Qod;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Qod;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0Qod;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Qod;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LX/0Qod;->$t:I

    packed-switch v1, :pswitch_data_0

    move/from16 v2, p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const-string v0, "the dialog option index "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v0, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v0, LX/01R1;

    invoke-static {v0}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3cea2e94

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    sget-object v5, LX/0iI8;->A0I:LX/0iI8;

    sget-object v6, LX/0iI3;->A0e:LX/0iI3;

    invoke-static/range {v2 .. v7}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    return-void

    :pswitch_0
    iget-object v2, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mZZ;

    iget-object v1, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v1, LX/02qj;

    invoke-virtual {v2, v1}, LX/0mZZ;->A01(LX/02qj;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tFG;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pu3;

    iget-object v0, v0, LX/0Pu3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0tFG;->F1b(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mZZ;

    iget-object v1, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v1, LX/02qj;

    invoke-virtual {v2, v1}, LX/0mZZ;->A01(LX/02qj;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tFG;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v0, LX/0N6K;

    invoke-virtual {v2, v0, v1}, LX/0mZZ;->A02(LX/0N6K;LX/0tFG;)V

    return-void

    :cond_1
    iget-object v2, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v1, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v1, LX/01R1;

    iget-object v5, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget-object v0, v1, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v0}, LX/0Ncn;->EQK()Z

    move-result v8

    invoke-static {v1}, LX/0KdP;->A00(LX/01R1;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v6, "ig4a-instagram-schema"

    const v4, -0x3cea2e94

    invoke-static {v7, v6, v4}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v6}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v20

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v9

    const-string v16, "direct_thread"

    const/4 v13, 0x0

    sget-object v10, LX/0GRl;->A03:LX/0GRl;

    sget-object v11, LX/0L7r;->A03:LX/0L7r;

    iget-object v4, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/01R1;->A0H()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v8, :cond_3

    sget-object v12, LX/0ANG;->A03:LX/0ANG;

    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v17, v13

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v20}, LX/0QNn;->A00(LX/02fl;LX/0GRl;LX/0L7r;LX/0ANG;LX/0L6s;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v29

    invoke-static {v6}, LX/0FM4;->A00(LX/08lS;)LX/0FM4;

    move-result-object v25

    invoke-interface {v0}, LX/0Ncn;->B0a()Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LX/01R1;->A02()I

    move-result v1

    new-instance v0, LX/0PUO;

    invoke-direct {v0, v4, v1}, LX/0PUO;-><init>(ZI)V

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    invoke-static/range {v21 .. v32}, LX/0QYu;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FM4;LX/0PUO;LX/0DJt;LX/0DJs;LX/0Q0d;LX/0XAf;LX/0Xgf;Ljava/lang/Boolean;)V

    :cond_2
    return-void

    :cond_3
    sget-object v12, LX/0ANG;->A02:LX/0ANG;

    goto :goto_0

    :pswitch_2
    iget-object v3, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    iget-object v1, v0, LX/0Qod;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Qod;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v0, LX/0Qod;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v4, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    const-string v1, "media_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHD;

    invoke-static {v3, v0, v4, v1}, LX/0oWv;->A00(Landroidx/fragment/app/FragmentActivity;LX/0XHD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0z:LX/0XHF;

    const/16 v0, 0x13eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v5, LX/0M9n;

    iget-object v4, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v2, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v2, LX/0N5P;

    iget-object v0, v5, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0QMd;->A01(Lcom/instagram/common/session/UserSession;LX/0N5P;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, v2, v5, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    goto :goto_1

    :pswitch_5
    iget-object v5, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v2, LX/03ZE;

    iget-object v1, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0Sib;

    invoke-direct {v0, v1, v3, v2}, LX/0Sib;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;)V

    invoke-static {v5, v0, v4}, LX/0OS6;->A00(Landroid/content/Context;LX/0Wtn;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v3, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v3, LX/07q1;

    iget-object v2, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1, v2, v0}, LX/07q1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_7
    sget-object v1, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v1}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v1

    iget-object v3, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0Qgc;->A02(LX/0C6e;LX/07Dc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v2, LX/0Xif;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Xif;

    invoke-interface {v2}, LX/0Xif;->E1o()Z

    return-void

    :cond_4
    iget-object v2, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    const-string v1, "reg_gdpr_entrance"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    invoke-virtual {v2}, LX/00gi;->A0c()V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mZZ;

    iget-object v4, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v4, LX/02qj;

    invoke-virtual {v1, v4}, LX/0mZZ;->A01(LX/02qj;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v3, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pu3;

    iget-object v0, v2, LX/0Pu3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Pu3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :pswitch_9
    sget-object v1, LX/06py;->A0m:LX/06py;

    iget-object v4, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v4, LX/02qj;

    invoke-virtual {v1, v4}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v8, LX/0L6I;->A04:LX/0L6I;

    const/4 v1, 0x0

    invoke-static {v2, v1, v8}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v3

    iget-object v6, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tEe;

    invoke-interface {v6}, LX/0tEe;->Axk()Ljava/lang/String;

    move-result-object v2

    const-string v1, "auth_type"

    invoke-static {v3, v1, v2}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Q1f;->A00:LX/0Q1f;

    iget-object v3, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v3, LX/07An;

    iget-object v5, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v5, LX/0tFG;

    sget-object v7, LX/0Tia;->A00:LX/0Tia;

    invoke-virtual/range {v2 .. v8}, LX/0Q1f;->A00(LX/07An;LX/02qj;LX/0tFG;LX/0tEe;LX/0Wjp;LX/0L6I;)V

    return-void

    :pswitch_a
    iget-object v3, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UB2;

    iget-object v2, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/0UB2;->A02(LX/02gl;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Qod;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "fan_management_unfollow_after_onboarded"

    invoke-static {v1, v2, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    return-void

    :pswitch_b
    iget-object v4, v0, LX/0Qod;->A02:Ljava/lang/Object;

    check-cast v4, LX/0iDA;

    iget-object v3, v0, LX/0Qod;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v0, LX/0Qod;->A00:Ljava/lang/Object;

    check-cast v2, LX/0dE5;

    const/4 v1, 0x6

    new-instance v8, LX/0ooi;

    invoke-direct {v8, v4, v1}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v7, LX/0qql;

    invoke-direct {v7, v4, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d7

    new-instance v6, LX/0T47;

    invoke-direct {v6, v1}, LX/0T47;-><init>(I)V

    iget-object v0, v0, LX/0Qod;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-static/range {v0 .. v8}, LX/0iDA;->A00(Landroid/view/View;LX/0Ncd;LX/0dE5;Lcom/instagram/model/direct/DirectThreadKey;LX/0iDA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
