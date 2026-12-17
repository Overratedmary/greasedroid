.class public final LX/0aWO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/widget/ImageView;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02po;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/ImageView;Lcom/instagram/common/session/UserSession;LX/02po;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0aWO;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0aWO;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0aWO;->A01:Landroid/widget/ImageView;

    iput-object p4, p0, LX/0aWO;->A03:LX/02po;

    iput-object p3, p0, LX/0aWO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0aWO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0aWO;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0aWO;->A04:Ljava/lang/String;

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, LX/027c;

    invoke-direct {v5, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iget-object v0, p0, LX/0aWO;->A01:Landroid/widget/ImageView;

    invoke-virtual {v5, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v5, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/027c;->A0B:Z

    iget-object v4, p0, LX/0aWO;->A03:LX/02po;

    iget-object v3, p0, LX/0aWO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0aWO;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/0TIH;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0TIH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v5}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
