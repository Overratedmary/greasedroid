.class public final LX/0nrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0KHe;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0KHe;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/0nrM;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0nrM;->A01:LX/0KHe;

    iput-object p1, p0, LX/0nrM;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nrM;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    iget-object v4, p0, LX/0nrM;->A01:LX/0KHe;

    iget-object v3, v4, LX/0KHe;->A02:Landroid/content/Context;

    const v0, 0x7f1358d7

    if-eq v1, v5, :cond_0

    const v0, 0x7f136dfc

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Landroid/app/Activity;

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/027c;

    invoke-direct {v2, v3, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    iput-boolean v5, v2, LX/027c;->A0H:Z

    iget-object v0, p0, LX/0nrM;->A00:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v2, LX/027c;->A06:LX/01uV;

    const/4 v1, 0x3

    new-instance v0, LX/0d4z;

    invoke-direct {v0, v6, v4, v1}, LX/0d4z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v2}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v4, LX/0KHe;->A00:LX/027g;

    return-void
.end method
