.class public final LX/0HBS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/02po;

.field public final A05:LX/0atn;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0atn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HBS;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0HBS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HBS;->A05:LX/0atn;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0HBS;->A04:LX/02po;

    const/16 v0, 0x27

    new-instance v2, LX/0JsC;

    invoke-direct {v2, v0}, LX/0JsC;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HBS;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBS;->A01:Z

    const/4 v6, 0x6

    new-instance v5, LX/0PyW;

    invoke-direct {v5, p0, v6}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HBS;->A02:Landroid/content/Context;

    new-instance v4, LX/0C7S;

    invoke-direct {v4, v2}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d2e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d2b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f133d2d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f133d2c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0LEI;

    invoke-direct {v0, p0, v1}, LX/0LEI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0PzB;

    invoke-direct {v0, v5, p0, v6}, LX/0PzB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p1, v4, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    :try_start_0
    invoke-virtual {v4}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v2

    iget-object v1, p0, LX/0HBS;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HBS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v1, LX/0Wcn;

    invoke-direct {v1, v2, p0}, LX/0Wcn;-><init>(Landroid/app/Dialog;LX/0HBS;)V

    iput-object v1, p0, LX/0HBS;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0HBS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-boolean v3, p0, LX/0HBS;->A01:Z

    return-void
.end method
