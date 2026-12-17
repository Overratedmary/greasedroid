.class public final LX/0WOF;
.super LX/027a;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Vn9;LX/0aJI;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0WOF;->$t:I

    iput-object p1, p0, LX/0WOF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0WOF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0WOF;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0WOF;->A01:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0WOF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0WOF;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0WOF;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0WOF;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0WOF;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0WOF;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0WOF;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0WOF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0WOF;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0WOF;->A02:Ljava/lang/Object;

    check-cast v1, LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const-string v0, "UserPayViewerBottomSheetFragment"

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0WOF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vn9;

    invoke-virtual {v4}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0WOF;->A00:Ljava/lang/Object;

    iget-object v13, p0, LX/0WOF;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0WOF;->A01:Ljava/lang/Object;

    check-cast v11, LX/0aJI;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v2, v0, LX/0VuZ;->A0a:Z

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-boolean v1, v0, LX/0VuZ;->A0b:Z

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v5, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_ctwa_secondary_action"

    invoke-static {v2, v5, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v0, v0, LX/0VuZ;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Vnf;->A0f(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0F7I;->A03(LX/0Vn9;)LX/0asx;

    move-result-object v0

    iget-object v5, v0, LX/0asx;->A00:LX/0C4E;

    iget-object v3, v0, LX/0asx;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A00(LX/0asx;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v12, 0x0

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_secondary_action"

    invoke-static {v2, v5, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0bJl;->A00:LX/0bJl;

    iget-object v0, v4, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v9, v0, LX/0VuZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    iget-object v10, v4, LX/0USj;->A02:LX/0Mar;

    iget-object v8, v4, LX/0USj;->A01:LX/0C6e;

    invoke-virtual/range {v5 .. v13}, LX/0bJl;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aJI;LX/0aoW;Ljava/lang/String;)V

    return-void
.end method
