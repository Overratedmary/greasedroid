.class public final LX/0naf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0TN2;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/0TN2;)V
    .locals 0

    iput-object p4, p0, LX/0naf;->A03:LX/0TN2;

    iput-object p2, p0, LX/0naf;->A02:Landroid/view/View;

    iput-object p1, p0, LX/0naf;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0naf;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0naf;->A03:LX/0TN2;

    sget-object v2, LX/0fpR;->A00:LX/0fpR;

    iget-object v4, p0, LX/0naf;->A02:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, LX/07dm;

    if-nez v5, :cond_0

    sget-object v5, LX/07dm;->A1V:LX/07dm;

    :cond_0
    new-instance v7, LX/01wG;

    invoke-direct {v7}, LX/01wG;-><init>()V

    new-instance v9, LX/0KWQ;

    invoke-direct {v9}, LX/0KWQ;-><init>()V

    iget-object v3, p0, LX/0naf;->A00:Landroid/app/Activity;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, p0, LX/0naf;->A01:Landroid/view/View;

    new-instance v10, LX/0hnJ;

    invoke-direct {v10, v0}, LX/0hnJ;-><init>(Landroid/view/View;)V

    invoke-virtual/range {v2 .. v10}, LX/0fpR;->A00(Landroid/app/Activity;Landroid/view/ViewGroup;LX/07dm;LX/07An;LX/01wG;Lcom/instagram/common/session/UserSession;LX/0KWQ;LX/0PtT;)LX/0GM1;

    move-result-object v0

    iput-object v0, v6, LX/0TN2;->A02:LX/0GM1;

    return-void
.end method
