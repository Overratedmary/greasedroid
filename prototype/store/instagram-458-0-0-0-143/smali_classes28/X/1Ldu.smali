.class public final LX/1Ldu;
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

    iput p1, p0, LX/1Ldu;->$t:I

    iput-object p3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;
    .locals 1

    new-instance v0, LX/1Ldu;

    invoke-direct {v0, p4, p1, p2, p3}, LX/1Ldu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/1Ldu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v0, v3, v1, v2}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    sget-object v1, LX/0nB1;->A05:LX/0nB1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v0, v3, v1, v2}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A0J:LX/0nB8;

    sget-object v2, LX/0nB1;->A05:LX/0nB1;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v4, v2, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v3, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v0, v0, LX/0ybq;->A0B:Ljava/lang/String;

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v2, v0, v5, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0O:LX/0nB8;

    sget-object v0, LX/0nB1;->A05:LX/0nB1;

    iget-object v1, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    invoke-static {v2, v3, v0, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nAw;->A03:LX/0nAw;

    sget-object v3, LX/0nB1;->A03:LX/0nB1;

    sget-object v2, LX/0nB8;->A0D:LX/0nB8;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    iget-object v6, v0, LX/0ybq;->A0B:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gq0;

    const/4 v0, 0x1

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v1, v6, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ybq;

    iget-object v5, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v9, LX/0mk3;->A04:LX/0mk3;

    sget-object v8, LX/0nAw;->A03:LX/0nAw;

    sget-object v7, LX/0nB1;->A03:LX/0nB1;

    sget-object v6, LX/0nB8;->A0D:LX/0nB8;

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/0ybq;->A0B:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "approval_count"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v5 .. v12}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    sget-object v0, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    :goto_3
    invoke-interface {v3, v0, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    :cond_1
    iget-object v1, v4, LX/0ybq;->A0B:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_2
    move-object v10, v11

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v3, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0nB8;->A0u:LX/0nB8;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/0ybq;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q14;

    iget-object v4, v0, LX/0q14;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0nB8;->A0V:LX/0nB8;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)LX/0ybq;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    const/16 v1, 0x4c

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v4, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A27:LX/0nB8;

    iget-object v1, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nB1;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0u:LX/0nB8;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ybq;

    sget-object v1, LX/0nB1;->A0x:LX/0nB1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A13:LX/0nB8;

    invoke-static {v0, v3, v1, v2}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A3X:LX/0nB8;

    sget-object v1, LX/0nB1;->A0x:LX/0nB1;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gZX;

    invoke-virtual {v0}, LX/0gZX;->A1A()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A3S:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v0, v2, LX/1AWl;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/1AWl;

    iget-object v0, v2, LX/1AWl;->A00:Ljava/lang/String;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    instance-of v0, v2, LX/1AWm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v2, LX/1AWm;

    iget-object v0, v2, LX/1AWm;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_d
    iget-object v5, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/107l;->A02:LX/1XAE;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A09:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A0U:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gw1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gw1;->HNc(J)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0pr1;->ATK(Z)V

    iget-object v4, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0E:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A4g:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v3, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    goto/16 :goto_b

    :pswitch_f
    iget-object v4, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A0e:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v1, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A04:LX/0mk3;

    sget-object v2, LX/0nAw;->A0H:LX/0nAw;

    sget-object v1, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A4s:LX/0nB8;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0d68;->A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V

    iget-object v1, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v3, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    iget-object v5, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0nB8;->A2t:LX/0nB8;

    :goto_5
    const-string v1, "media_type"

    const-string v0, "video"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v2, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iDT;

    invoke-virtual {v2}, LX/0iDT;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0iDT;->A01(J)V

    :cond_4
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :cond_5
    sget-object v2, LX/0nB8;->A33:LX/0nB8;

    goto :goto_5

    :pswitch_12
    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A3T:LX/0nB8;

    const-string v1, "message_role"

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v0}, LX/0wod;->A01(LX/0mDl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A47:LX/0nB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    iget-object v3, v0, LX/0zed;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0zed;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0zed;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A00:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A02:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0V6V;->A1Q(LX/1aXm;LX/0gq0;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0nB8;->A0A:LX/0nB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A08:LX/0mk3;

    sget-object v5, LX/0nAw;->A0c:LX/0nAw;

    sget-object v4, LX/0nB1;->A0l:LX/0nB1;

    sget-object v3, LX/0nB8;->A4z:LX/0nB8;

    iget-object v0, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zed;

    iget-object v1, v0, LX/0zed;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "space_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    :goto_6
    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    goto :goto_9

    :cond_6
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_16
    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0F:LX/0nAw;

    sget-object v3, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v2, LX/0nB8;->A1Q:LX/0nB8;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1W;

    iget-object v6, v0, LX/0r1W;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :pswitch_17
    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0F:LX/0nAw;

    sget-object v3, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v2, LX/0nB8;->A1N:LX/0nB8;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1W;

    iget-object v6, v0, LX/0r1W;->A07:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    :goto_7
    iget-object v5, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    :goto_8
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_18
    iget-object v1, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v5, LX/0mk3;->A0A:LX/0mk3;

    sget-object v4, LX/0nAw;->A0F:LX/0nAw;

    sget-object v3, LX/0nB1;->A0Q:LX/0nB1;

    sget-object v2, LX/0nB8;->A1Q:LX/0nB8;

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0r1W;

    iget-object v6, v0, LX/0r1W;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    :goto_9
    iget-object v5, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    :goto_a
    invoke-static {v5, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r1W;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zyp;->A04(LX/0d68;LX/0r1W;Z)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v5, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nAw;->A0N:LX/0nAw;

    sget-object v3, LX/0nB1;->A0m:LX/0nB1;

    sget-object v2, LX/0nB8;->A2d:LX/0nB8;

    const-string v1, "action"

    const-string v0, "opened_settings"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v4, v0}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0iJD;->A00(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d68;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v1, LX/0nB8;->A1N:LX/0nB8;

    iget-object v6, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A1N:LX/0nB8;

    iget-object v0, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v0, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v6, p0, LX/1Ldu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v3, LX/0nB8;->A2w:LX/0nB8;

    const-string v1, "section"

    iget-object v4, p0, LX/1Ldu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xv5;

    iget-object v0, v4, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "permission_key"

    const-string v0, "scheduled_tasks"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v3, p0, LX/1Ldu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v1, v4, LX/0Xv5;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0Xv5;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/HatchTaskPermissionsScreenKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-interface {v3, v2, v5}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
