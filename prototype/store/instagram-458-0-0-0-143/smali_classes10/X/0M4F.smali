.class public final LX/0M4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/06GZ;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/06GZ;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0M4F;->A01:LX/06GZ;

    iput-object p1, p0, LX/0M4F;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0M4F;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0M4F;->A02:LX/06oj;

    iput-object p5, p0, LX/0M4F;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v4, p0, LX/0M4F;->A01:LX/06GZ;

    iget-boolean v0, v4, LX/06GZ;->A01:Z

    if-nez v0, :cond_1

    iget v1, v4, LX/06GZ;->A00:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX/0M4F;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0M4F;->A02:LX/06oj;

    iget-object v6, p0, LX/0M4F;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/06GZ;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v5, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v0, "ad_id"

    invoke-static {v8, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v8, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0O4J;->A00:LX/0O4J;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGEngagedViewQuery"

    const-string v10, "xfb_ig4a_app_install_ad_engaged_view"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0IYj;

    invoke-direct {v1, v4, v7, v6, v0}, LX/0IYj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0IUy;->A00:LX/0IUy;

    invoke-static {v0, v1, v3, v2, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_0
    iget v0, v4, LX/06GZ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/06GZ;->A00:I

    iget-object v2, p0, LX/0M4F;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0M4F;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
