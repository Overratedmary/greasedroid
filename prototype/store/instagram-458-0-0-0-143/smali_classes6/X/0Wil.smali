.class public final LX/0Wil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0HBW;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0HBW;)V
    .locals 0

    iput-object p2, p0, LX/0Wil;->A01:LX/0HBW;

    iput-object p1, p0, LX/0Wil;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wil;->A01:LX/0HBW;

    iget-object v2, v3, LX/0HBW;->A03:Landroid/app/Activity;

    const v0, 0x7f1349b9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0I:Z

    iget-object v0, p0, LX/0Wil;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/16 v0, 0x7d0

    iput v0, v1, LX/027c;->A00:I

    iput-object v3, v1, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v3, LX/0HBW;->A00:LX/027g;

    iget-object v0, v3, LX/0HBW;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
