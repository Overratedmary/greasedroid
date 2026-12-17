.class public final LX/0jqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0jqm;->$t:I

    iput-object p1, p0, LX/0jqm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jqm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jqm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jqm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget v1, p0, LX/0jqm;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    check-cast v5, LX/0aqL;

    iget-object v5, v5, LX/0aqL;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0jqm;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jqm;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0jqm;->A03:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v4, LX/0T8p;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0jqm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F3F;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YMZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YMZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0T8p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0F3F;->A1A(LX/0YMZ;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    iget-object v2, p0, LX/0jqm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.connector.request"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0jqm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0jqm;->A03:Ljava/lang/String;

    const/16 v1, 0x1b

    new-instance v0, LX/0U5g;

    invoke-direct {v0, v2, v4, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A1B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0jqm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_2

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0jqm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A1A(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    iget-object v0, p0, LX/0jqm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vci;

    iget-object v2, v0, LX/0vci;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.connector.request"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0jqm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/0jqm;->A03:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0U5g;

    invoke-direct {v0, v2, v4, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A1B(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_1

    :catch_1
    :cond_4
    iget-object v0, p0, LX/0jqm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0, v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A1A(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/0jqm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    check-cast v5, LX/06oj;

    invoke-static {v5}, LX/02h3;->A00(LX/08lS;)LX/02h4;

    move-result-object v0

    invoke-static {v0}, LX/02h5;->A00(LX/02h4;)Z

    move-result v0

    iget-object v6, p0, LX/0jqm;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0jqm;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0jqm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0jqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    new-instance v1, LX/0pZU;

    invoke-direct/range {v1 .. v6}, LX/0pZU;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0r6d;->A04(LX/0pZU;Z)V

    goto :goto_2

    :cond_6
    check-cast v5, LX/0lks;

    sget-object v0, LX/0hab;->A00:LX/0hab;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0jqm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gu1;

    iget-object v0, p0, LX/0jqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0jqm;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    instance-of v0, v5, LX/0haa;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0jqm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    check-cast v5, LX/0haa;

    iget-object v2, v5, LX/0haa;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "ONBOARDING"

    const/4 v8, 0x1

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1, v6}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
