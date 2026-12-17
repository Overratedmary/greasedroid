.class public final LX/0gpR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gpR;->$t:I

    iput-object p1, p0, LX/0gpR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 9

    iget v1, p0, LX/0gpR;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0gpR;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fGJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fGJ;->A03:LX/0D6a;

    return-void

    :cond_0
    iget-object v8, p0, LX/0gpR;->A00:Ljava/lang/Object;

    check-cast v8, LX/0O0r;

    iget-boolean v0, v8, LX/0O0r;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/0O0r;->A0A:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0J7L;->A03:LX/0J7L;

    sget-object v0, LX/0J7L;->A02:LX/0J7L;

    filled-new-array {v1, v0}, [LX/0J7L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_0
    iget-object v0, v8, LX/0O0r;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v6

    invoke-static {v6}, LX/0C37;->A0L(LX/07Fk;)LX/06ua;

    move-result-object v5

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v4

    iget-object v3, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v3, LX/07dk;->A0R:Ljava/lang/String;

    iget-object v1, v3, LX/07dk;->A0D:LX/07T8;

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4}, LX/06ua;->A1S(LX/07iz;)V

    const-string v0, "MENTION_PROMPT_DISMISS"

    invoke-virtual {v5, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-virtual {v5, v1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v5, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v3, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v5, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {v5}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v5, v6}, LX/001M;->A00(LX/06ua;LX/001M;)V

    const-string v0, "mention_prompt_options"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0O0r;->A0D:Z

    return-void

    :cond_2
    sget-object v0, LX/0J7L;->A02:LX/0J7L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0gpR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0gpR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0gpR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ejh;

    iget-object v1, v0, LX/0ejh;->A00:LX/0hLA;

    iget-boolean v0, v1, LX/0hLA;->A0F:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0hLA;->A03(LX/0hLA;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hLA;->A0B:LX/0dnH;

    return-void

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0gpR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAa;

    invoke-interface {v0}, LX/0NAa;->F93()V

    return-void
.end method
