.class public final LX/0Vih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/01To;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/01To;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0Vih;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0Vih;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0Vih;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Vih;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Vih;->A03:LX/01To;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Vih;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vih;->A00:Landroid/app/Activity;

    const v0, 0x7f1336d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v3

    iget-object v0, p0, LX/0Vih;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    const/16 v0, 0x1388

    iput v0, v3, LX/027c;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/027c;->A0B:Z

    iget-object v1, p0, LX/0Vih;->A03:LX/01To;

    new-instance v0, LX/0JMG;

    invoke-direct {v0, v1, v2}, LX/0JMG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0Vih;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
