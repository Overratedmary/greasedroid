.class public final LX/0Vdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 0

    iput-object p3, p0, LX/0Vdl;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p1, p0, LX/0Vdl;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Vdl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vdl;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    const v0, 0x7f1339ad

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    iget-object v0, p0, LX/0Vdl;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/027c;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0B:Z

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0Vdl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
