.class public final LX/0U7Q;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yg;


# instance fields
.field public final synthetic A00:LX/08IP;


# direct methods
.method public constructor <init>(LX/08IP;)V
    .locals 1

    iput-object p1, p0, LX/0U7Q;->A00:LX/08IP;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    move-object/from16 v3, p5

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/util/List;

    check-cast v3, Lcom/instagram/model/venue/Venue;

    check-cast p6, Ljava/lang/Number;

    move-object v12, p1

    move-object v11, p2

    invoke-static {p1, p2, v6, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0U7Q;->A00:LX/08IP;

    iget-object v4, v10, LX/08IP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/08IP;->A04(LX/08IP;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v10, LX/08IP;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "SecondaryAttributionNavigator"

    new-instance v1, LX/0WRI;

    invoke-direct {v1, v2, v4, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0WRI;->A01(I)V

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0BSC;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v6, LX/0Qpg;

    invoke-direct/range {v6 .. v12}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CRM;

    iget v5, v6, LX/0CRM;->A01:I

    const/16 v4, 0x9

    new-instance v0, LX/0Dec;

    invoke-direct {v0, v4, v6, p1, v10}, LX/0Dec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    const/4 v5, 0x3

    new-instance v4, LX/0PXV;

    move-object v6, p1

    move-object v7, p2

    move-object v8, v10

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-static {v2, v1}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    goto :goto_0
.end method
