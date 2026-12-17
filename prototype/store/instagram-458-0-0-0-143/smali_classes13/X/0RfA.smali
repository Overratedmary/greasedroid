.class public final LX/0RfA;
.super LX/0BTG;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uvm;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v20, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v9, v20

    invoke-super/range {v6 .. v11}, LX/0BTG;->FZi(Landroid/view/View;LX/0PO8;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0RfA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0RfA;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v6 .. v25}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v1, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final FZk(LX/0PP0;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0BTG;->FZk(LX/0PP0;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0RfA;->A02:LX/0Uvm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0RfA;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0RfA;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uvm;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0Q:LX/0VwM;

    invoke-static {v0}, LX/0VwM;->A00(LX/0VwM;)LX/0Vob;

    move-result-object v1

    iget-object v0, v0, LX/0VwM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v3, v2}, LX/0Vob;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000f

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vob;

    iget-object v3, p0, LX/0RfA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0RfA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RfA;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Vob;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FZm()V
    .locals 3

    invoke-super {p0}, LX/0BTG;->FZm()V

    iget-object v1, p0, LX/0RfA;->A02:LX/0Uvm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0RfA;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uvm;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0Q:LX/0VwM;

    invoke-static {v0}, LX/0VwM;->A00(LX/0VwM;)LX/0Vob;

    move-result-object v1

    iget-object v0, v0, LX/0VwM;->A05:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Vob;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3000f

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vob;

    iget-object v1, p0, LX/0RfA;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0RfA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Vob;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FZt(ZLjava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0BTG;->FZt(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0RfA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/0RfA;->A02:LX/0Uvm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0RfA;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0RfA;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0Uvm;->A01:LX/0C15;

    iget-object v0, v1, LX/0Uvm;->A00:LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0Q:LX/0VwM;

    invoke-static {v0}, LX/0VwM;->A00(LX/0VwM;)LX/0Vob;

    move-result-object v1

    iget-object v0, v0, LX/0VwM;->A05:Ljava/lang/String;

    iget-object v1, v1, LX/0Vob;->A04:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TgA;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TgA;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TgA;->A04:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0023;->A18(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Ru1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ru1;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0BrB;->A1K(LX/0T0N;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0RfA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RfA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "serp_suggested_users_carousel"

    const-string v0, "suggested_users"

    invoke-static {v4, v3, v1, v0, v2}, LX/0P2H;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
