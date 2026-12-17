.class public final LX/0MLA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/text/Spanned;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Sln;

.field public final synthetic A03:LX/01sO;


# direct methods
.method public constructor <init>(Landroid/text/Spanned;Landroid/view/View;LX/0Sln;LX/01sO;)V
    .locals 0

    iput-object p1, p0, LX/0MLA;->A00:Landroid/text/Spanned;

    iput-object p4, p0, LX/0MLA;->A03:LX/01sO;

    iput-object p2, p0, LX/0MLA;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0MLA;->A02:LX/0Sln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0MLA;->A00:Landroid/text/Spanned;

    new-instance v3, LX/0m26;

    invoke-direct {v3, v0}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0MLA;->A03:LX/01sO;

    iget-object v0, v2, LX/01sO;->A06:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, LX/027c;

    invoke-direct {v1, v0, v3}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0MLA;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0B:Z

    iget-object v0, p0, LX/0MLA;->A02:LX/0Sln;

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, v2, LX/01sO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
