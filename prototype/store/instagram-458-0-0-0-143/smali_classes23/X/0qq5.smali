.class public final LX/0qq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/0iMT;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02gl;LX/0iMT;)V
    .locals 0

    iput-object p3, p0, LX/0qq5;->A02:LX/0iMT;

    iput-object p2, p0, LX/0qq5;->A01:LX/02gl;

    iput-object p1, p0, LX/0qq5;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0qq5;->A02:LX/0iMT;

    iget-object v0, v5, LX/0iMT;->A03:LX/0kRI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kRI;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const-string v0, "dialog"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0qq5;->A01:LX/02gl;

    const/4 v6, 0x0

    const-string v1, "itas-android"

    const v0, 0x39f558a2

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-object v3, v5, LX/0iMT;->A00:Landroid/content/Context;

    const v0, 0x7f136cc3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f136cc1

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rqM;

    invoke-direct {v0, v2, v1}, LX/0rqM;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    check-cast v3, Landroid/app/Activity;

    new-instance v2, LX/027c;

    invoke-direct {v2, v3, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0qq5;->A00:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    iput-boolean v6, v2, LX/027c;->A0H:Z

    const/4 v1, 0x3

    new-instance v0, LX/0fVq;

    invoke-direct {v0, v5, v1}, LX/0fVq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v5, LX/0iMT;->A02:LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
