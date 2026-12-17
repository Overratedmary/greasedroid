.class public final LX/0HcC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HcC;->$t:I

    iput-object p4, p0, LX/0HcC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HcC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HcC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v0, p0, LX/0HcC;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HcC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Biw;

    iget-object v0, p0, LX/0HcC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-virtual {v1, v0}, LX/0Biw;->A01(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    iget-object v0, p0, LX/0HcC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0HcC;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v0, p0, LX/0HcC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xea

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/0HcC;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "media_id"

    invoke-static {v2, v0, v5}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0O4K;->A00:LX/0O4K;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "DeleteCommentPromptMutation"

    const-string v7, "xdt_delete_comment_prompt_parent_comment"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0543;

    invoke-direct {v1, v4, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v4, v0}, LX/0IVy;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
