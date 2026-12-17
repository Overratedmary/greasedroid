.class public final LX/0beq;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0beq;->$t:I

    iput-object p1, p0, LX/0beq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0beq;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0beq;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0beq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0beq;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v1, p0

    iget v2, v1, LX/0beq;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    iget-object v5, v1, LX/0beq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GZt;

    iget-object v4, v1, LX/0beq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XMZ;->A04:LX/0XMZ;

    iget-object v2, v1, LX/0beq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v3, v4, v2, v0}, LX/0chP;->A00(LX/0GZt;LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0beq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lns;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0beq;->A02:Ljava/lang/Object;

    check-cast v1, LX/06uq;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/0lns;->AEN(LX/06uq;ZZ)V

    :cond_0
    :goto_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_1
    sget-object v2, LX/0mMc;->A00:LX/0mMc;

    iget-object v3, v1, LX/0beq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v1, LX/0beq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0beq;->A04:Ljava/lang/String;

    sget-object v6, LX/01U7;->A0O:LX/01U7;

    iget-object v4, v1, LX/0beq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    const/4 v7, 0x0

    const-string v8, "saved_surface"

    invoke-virtual/range {v2 .. v9}, LX/0mMc;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01U7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0beq;->A02:Ljava/lang/Object;

    check-cast v2, LX/02po;

    const-string v1, "muse_saved_home_dialog_completed"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/02po;->A0A(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v4, v1, LX/0beq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0beq;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0beq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_3

    iget-object v3, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v1, LX/0beq;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0beq;->A01:Ljava/lang/Object;

    const/4 v15, 0x6

    new-instance v14, LX/0T6f;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0qkn;

    invoke-direct {v5, v2, v15}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0T6f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stack_id"

    invoke-static {v3, v0, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0klu;->A00:LX/0klu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectCollaborativeStackDeleteMutation"

    const-string v9, "ig_direct_collaborative_stack_delete"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0334;

    invoke-direct {v2, v14, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0clt;

    invoke-direct {v0, v5, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6, v3, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_5
    iget-object v7, v1, LX/0beq;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0beq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Eol;

    iget-object v5, v1, LX/0beq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qrM;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_6

    aget-object v0, v4, v2

    invoke-interface {v5, v6, v0, v7}, LX/0qrM;->ATA(LX/0Eol;Ljava/lang/Integer;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/0beq;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v5, v1, LX/0beq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0beq;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/0beq;->A04:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v2, LX/0C8E;

    invoke-direct {v2, v0}, LX/0C8E;-><init>(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v2}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    :cond_8
    iget-object v4, v1, LX/0beq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GZt;

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    sget-object v2, LX/0GZu;->A13:LX/0GZu;

    new-instance v0, LX/0GZv;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v4, v3, v2, v0, v5}, LX/0Zm5;->A00(LX/0GZt;LX/0XMZ;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0beq;->A02:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v7, v1, LX/0beq;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ea1;

    const-string v0, "ctc_confirmation_dialog_call"

    invoke-static {v7, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    iget-object v0, v1, LX/0beq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0beq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const-string v3, "android.permission.CALL_PHONE"

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/02xw;->A09(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    iget-object v8, v1, LX/0beq;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0beq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qVk;

    if-eqz v0, :cond_a

    const-string v0, "ctc_call_initiated_directly"

    invoke-static {v7, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6, v0}, LX/0qVk;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const-string v0, "android.intent.action.CALL"

    invoke-static {v0, v8}, LX/0BXH;->A06(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_a
    const-string v0, "ctc_permission_request"

    invoke-static {v7, v0}, LX/0ea1;->A00(LX/0ea1;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v4, LX/0ea4;

    invoke-direct/range {v4 .. v9}, LX/0ea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    return-void
.end method
