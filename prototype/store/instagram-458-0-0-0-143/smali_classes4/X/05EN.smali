.class public final LX/05EN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAX;


# instance fields
.field public final A00:LX/07An;

.field public final A01:LX/0C6e;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0NAc;

.field public final A06:LX/0S7D;

.field public final A07:LX/07An;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAc;Ljava/lang/String;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05EN;->A00:LX/07An;

    iput-object p3, p0, LX/05EN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05EN;->A02:LX/0C6e;

    iput-object p4, p0, LX/05EN;->A05:LX/0NAc;

    iput-object p1, p0, LX/05EN;->A07:LX/07An;

    iput-object p3, p0, LX/05EN;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05EN;->A01:LX/0C6e;

    iput-object p6, p0, LX/05EN;->A06:LX/0S7D;

    iput-object p7, p0, LX/05EN;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/05EN;->A0C:Z

    iput-object p5, p0, LX/05EN;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/05EN;->A0B:Z

    iput-object p8, p0, LX/05EN;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final Ef9(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05EN;->A05:LX/0NAc;

    invoke-interface {v0}, LX/0NAc;->ED8()V

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/05EN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/05EN;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v7, p2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/05EN;->A02:LX/0C6e;

    const-string v0, "AiAgentNavigationHelper"

    new-instance v2, LX/0WRI;

    invoke-direct {v2, v4, v5, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0Cl1;->A00:LX/0Lhp;

    invoke-virtual {v1, v0, v7}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3f

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f135908

    const/4 v8, 0x0

    new-instance v3, LX/0QAT;

    invoke-direct/range {v3 .. v8}, LX/0QAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f139314

    new-instance v0, LX/0PW1;

    invoke-direct {v0, v4, v5, v8}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_0
    const v1, 0x7f13156a

    sget-object v0, LX/0KhL;->A00:LX/0KhL;

    invoke-virtual {v2, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v2}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_1
    const v0, 0x7f1336cc

    invoke-virtual {v2, v0}, LX/0WRI;->A01(I)V

    goto :goto_0
.end method

.method public final ExT(Landroid/view/View;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 21

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x271

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v7, p0

    iget-object v6, v7, LX/05EN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/05EN;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v2, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    iget-object v2, v7, LX/05EN;->A02:LX/0C6e;

    const/4 v14, 0x0

    const v0, 0x7f135908

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080f19

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    new-instance v10, LX/0nnC;

    move-object v15, v10

    move/from16 v20, v14

    move-object/from16 v19, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v20}, LX/0nnC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    new-instance v7, LX/0Wfi;

    move-object v11, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v0, v6, v8, v14}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v2}, LX/0D6a;->A09(Ljava/util/List;)V

    new-instance v0, LX/06BS;

    invoke-direct {v0, v6}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v2, v1}, LX/06ua;->A1J(I)V

    sget-object v1, LX/0GYl;->A0N:LX/0GYl;

    const-string v0, "entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, v4, LX/0D6a;->A03:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    neg-int v0, v2

    invoke-virtual {v4, v3, v14, v0, v14}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method public final Exi(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V
    .locals 13

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05EN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v3, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/05EN;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0O:LX/01NE;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A04:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/05EN;->A06:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, p0, LX/05EN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/05EN;->A01:LX/0C6e;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v4, v5, v0, v3}, LX/07YK;->A0Y(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    :cond_0
    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KdH;

    iget-object v0, p0, LX/05EN;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-boolean v10, p0, LX/05EN;->A0C:Z

    iget-object v9, p0, LX/05EN;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/05EN;->A0B:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05rF;->EQK()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    invoke-static {v5}, LX/0Izu;->A00(Lcom/instagram/common/session/UserSession;)LX/0HDl;

    move-result-object v6

    invoke-virtual/range {v2 .. v12}, LX/0KdH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HDl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
