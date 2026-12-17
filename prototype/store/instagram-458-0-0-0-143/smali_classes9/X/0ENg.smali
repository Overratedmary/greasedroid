.class public final LX/0ENg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0aHi;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Q7b;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Q7b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0ENg;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ENg;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ENg;->A01:LX/0aHi;

    iput-object p3, p0, LX/0ENg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0ENg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ENg;->A03:LX/0Q7b;

    iput-object p1, p0, LX/0ENg;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v1, p0, LX/0ENg;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "supervised_user_id"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ENg;->A04:Ljava/lang/String;

    const-string v0, "setting_type"

    invoke-static {v3, v0, v1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0GEY;->A00:LX/0GEY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "CancelSettingChangeRequest"

    const-string v2, "xig_cancel_setting_change_request"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, p0, LX/0ENg;->A01:LX/0aHi;

    iget-object v4, p0, LX/0ENg;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ENg;->A03:LX/0Q7b;

    iget-object v3, p0, LX/0ENg;->A00:Landroid/content/Context;

    const/4 v0, 0x5

    new-instance v2, LX/0DtV;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0DtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v1, LX/0Ds6;

    invoke-direct {v1, v3, v0}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ENg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v5, v6, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public final synthetic F7c()V
    .locals 0

    return-void
.end method
