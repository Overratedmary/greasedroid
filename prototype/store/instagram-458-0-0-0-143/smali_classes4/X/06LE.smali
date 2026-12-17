.class public final LX/06LE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/view/View;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0NdA;

.field public final A05:LX/05Gv;

.field public final A06:LX/0VUU;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/widget/TextView;

.field public final A09:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NdA;LX/05Gv;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06LE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06LE;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/06LE;->A07:Landroid/view/View;

    iput-object p6, p0, LX/06LE;->A05:LX/05Gv;

    iput-object p5, p0, LX/06LE;->A04:LX/0NdA;

    const v0, 0x7f0b157e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    :goto_0
    iput-object v2, p0, LX/06LE;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0b4303

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_1
    iput-object v1, p0, LX/06LE;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b0ffe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    :cond_0
    iput-object v0, p0, LX/06LE;->A09:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v0, 0x6

    new-instance v2, LX/0D37;

    invoke-direct {v2, p0, v0}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06LE;->A06:LX/0VUU;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A00(LX/06LE;Z)V
    .locals 4

    iget-object v0, p0, LX/06LE;->A04:LX/0NdA;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/06LE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p0, p1}, LX/06LE;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;LX/06LE;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a700011462L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v2, p0, LX/06LE;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    const v0, -0x712f8a37

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/06LE;->A05:LX/05Gv;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v3, v0}, LX/05Gv;->A0m(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x5278691c

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v0, p0, LX/06LE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_4

    const v0, -0x23cd3158

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/06LE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/06LE;->A07:Landroid/view/View;

    const v0, 0x43d36957

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_5
    iget-object v2, p0, LX/06LE;->A08:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/06LE;->A01:Landroid/content/Context;

    const v0, 0x7f131317

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, LX/06LE;->A09:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v1, :cond_0

    const v0, -0x1add4f6b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0KiU;

    invoke-direct {v0, p0, v3}, LX/0KiU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/06LE;->A09:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_8
    iget-object v1, p0, LX/06LE;->A02:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x3cedb13f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_9
    iget-object v1, p0, LX/06LE;->A07:Landroid/view/View;

    const v0, -0x5e1a2964

    invoke-static {v1, v3, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v3, p0, LX/06LE;->A05:LX/05Gv;

    move-object v2, v3

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/05Gv;->A04:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0NdA;LX/06LE;Z)Z
    .locals 9

    invoke-interface {p1}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A01(I)Z

    move-result v6

    invoke-interface {p1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    invoke-interface {p1}, LX/0NdA;->ENh()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0a:LX/05qM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qM;->A0J:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-interface {p1}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-object v6, v5

    :cond_1
    iget-object v0, v7, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "broadcast_chat_creator_has_sent_first_message/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_2
    invoke-interface {p1}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    iget-object v2, v7, LX/02po;->A02:LX/0Nbz;

    const-string v1, "broadcast_chat_creator_has_sent_first_message/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/0NdA;->CJn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-interface {p1}, LX/0NdA;->CJo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v4

    :cond_9
    iget-object v1, p2, LX/06LE;->A05:LX/05Gv;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05Gv;->A0m(Ljava/lang/Integer;)V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/06LE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104a700011462L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06LE;->A04:LX/0NdA;

    if-eqz v0, :cond_0

    invoke-static {v4, v0, p0, v3}, LX/06LE;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;LX/06LE;Z)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/06LE;->A09:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    :cond_1
    return v3
.end method
