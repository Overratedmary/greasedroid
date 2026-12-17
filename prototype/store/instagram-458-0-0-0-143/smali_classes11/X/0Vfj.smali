.class public final LX/0Vfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/02po;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02po;)V
    .locals 0

    iput-object p1, p0, LX/0Vfj;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0Vfj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Vfj;->A02:LX/02po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Vfj;->A00:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const v1, 0x7f1387d5

    new-instance v0, LX/0m26;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0m26;->A00:I

    new-instance v3, LX/027c;

    invoke-direct {v3, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    invoke-virtual {v3, v4}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/027d;->A05:LX/027d;

    invoke-virtual {v3, v0}, LX/027c;->A03(LX/027d;)V

    sget-object v0, LX/01uV;->A03:LX/01uV;

    iput-object v0, v3, LX/027c;->A06:LX/01uV;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/027c;->A0H:Z

    iput-boolean v0, v3, LX/027c;->A0B:Z

    iput-boolean v0, v3, LX/027c;->A0D:Z

    iget-object v2, p0, LX/0Vfj;->A02:LX/02po;

    const/4 v1, 0x2

    new-instance v0, LX/0JMG;

    invoke-direct {v0, v2, v1}, LX/0JMG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iget-object v0, p0, LX/0Vfj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
