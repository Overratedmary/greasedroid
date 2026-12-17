.class public final LX/068p;
.super LX/0Iav;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/069R;

.field public A04:LX/02Qx;

.field public A05:LX/09s5;

.field public A06:LX/0LS1;

.field public A07:LX/069P;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/068p;->A06:LX/0LS1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LS1;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/068p;->A04:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    :cond_1
    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v3, LX/0LS1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v2, p1, v0, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0813be

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(I)V

    invoke-static {p1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x6e040ab5

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f138b75

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;->setDismissible(Z)V

    const v0, 0x7f138b77

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    iput-object p0, v2, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    iput-object v2, v3, LX/0LS1;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/068p;->A06:LX/0LS1;

    return-object v2
.end method

.method public final A05()V
    .locals 12

    iget-object v1, p0, LX/068p;->A05:LX/09s5;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09s5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/068p;->A04:LX/02Qx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v1

    :goto_1
    if-eqz v7, :cond_1

    iget-object v2, p0, LX/068p;->A07:LX/069P;

    iget-object v0, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-virtual/range {v2 .. v11}, LX/069P;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/068p;->A03:LX/069R;

    iget-object v8, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0Aj3;->A03:LX/0Aj3;

    sget-object v5, LX/0Aj4;->A09:LX/0Aj4;

    invoke-static/range {v3 .. v8}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v8

    goto :goto_1

    :cond_3
    move-object v7, v8

    goto :goto_0
.end method

.method public final A06(LX/02Qx;LX/0PUD;LX/0PYY;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/069T;->A00:LX/069T;

    iget-object v0, p0, LX/068p;->A04:LX/02Qx;

    iget-object v3, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/069T;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ac000114ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/068p;->A04:LX/02Qx;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v2

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0NaW;->ESH()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/00rP;->A00:LX/00rP;

    invoke-virtual {v0, v3}, LX/00rP;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ad00040a19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ad00080a1dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, LX/068p;->A04:LX/02Qx;

    invoke-interface {p3, p0}, LX/0PYY;->GOo(LX/0Iav;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    new-instance v0, LX/09s5;

    invoke-direct {v0, v1}, LX/09s5;-><init>(Lcom/instagram/model/direct/DirectThreadKey;)V

    iput-object v0, p0, LX/068p;->A05:LX/09s5;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p3}, LX/0PYY;->onFailure()V

    return-void
.end method

.method public final F1I()V
    .locals 12

    iget-object v4, p0, LX/068p;->A04:LX/02Qx;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/068p;->A05:LX/09s5;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/068p;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/068p;->A01:LX/0C6e;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v0 .. v5}, LX/09s5;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/068p;->A06:LX/0LS1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LS1;->A00:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x388aca31

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/068p;->A04:LX/02Qx;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v3

    :goto_0
    iget-object v1, p0, LX/068p;->A05:LX/09s5;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09s5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, p0, LX/068p;->A07:LX/069P;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v9, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_2
    const/4 v5, 0x0

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v4 .. v11}, LX/069P;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/068p;->A04:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_4
    invoke-static {v1, v2, v0}, LX/07Ie;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v3, v9

    goto :goto_0
.end method

.method public final F7c()V
    .locals 10

    iget-object v1, p0, LX/068p;->A05:LX/09s5;

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/09s5;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/068p;->A04:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nfw;->DQU()Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    move-result-object v3

    :goto_1
    if-eqz v6, :cond_1

    iget-object v4, p0, LX/068p;->A07:LX/069P;

    iget-object v0, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_0
    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/069P;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/068p;->A04:LX/02Qx;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/068p;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v2, v0}, LX/07Ie;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v7

    goto :goto_1

    :cond_5
    move-object v6, v7

    goto :goto_0
.end method
