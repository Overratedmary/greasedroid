.class public final LX/0HBQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A09:[LX/0Ngz;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public final A03:LX/0tym;

.field public final A04:LX/02po;

.field public final A05:LX/0atn;

.field public final A06:LX/0VUU;

.field public final A07:LX/0Gpm;

.field public final A08:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "seenStoryCommentsViewerDiglossiaDialogNux"

    const-string v2, "getSeenStoryCommentsViewerDiglossiaDialogNux(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0HBQ;

    new-instance v0, LX/04xz;

    invoke-direct {v0, v1, v3, v2}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0HBQ;->A09:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0atn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HBQ;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/0HBQ;->A05:LX/0atn;

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0HBQ;->A04:LX/02po;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0HBQ;->A03:LX/0tym;

    const-string v0, "has_seen_story_comments_viewer_diglossia_dialog_nux"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/0HBQ;->A07:LX/0Gpm;

    const/16 v0, 0x26

    new-instance v2, LX/0JsC;

    invoke-direct {v2, v0}, LX/0JsC;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HBQ;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HBQ;->A02:Z

    const/4 v5, 0x5

    new-instance v4, LX/0PyW;

    invoke-direct {v4, p0, v5}, LX/0PyW;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, p0, LX/0HBQ;->A08:Landroid/content/Context;

    const v0, 0x7f0810ad

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0C7S;

    invoke-direct {v3, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138805

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138806

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f139497

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0LEI;

    invoke-direct {v0, p0, v1}, LX/0LEI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1367dd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    new-instance v0, LX/0PzB;

    invoke-direct {v0, v4, p0, v5}, LX/0PzB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p1, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    :try_start_1
    invoke-virtual {v3}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v2

    iget-object v1, p0, LX/0HBQ;->A01:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    iput-object v2, p0, LX/0HBQ;->A00:Landroid/app/Dialog;

    new-instance v0, LX/0WA8;

    invoke-direct {v0, v2}, LX/0WA8;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, LX/0HBQ;->A01:Ljava/lang/Runnable;

    :goto_0
    iget-object v1, p0, LX/0HBQ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HBQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0HBQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
