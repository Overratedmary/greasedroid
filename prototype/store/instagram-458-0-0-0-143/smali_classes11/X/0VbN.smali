.class public final LX/0VbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JSI;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0JSI;Z)V
    .locals 0

    iput-object p1, p0, LX/0VbN;->A00:LX/0JSI;

    iput-boolean p2, p0, LX/0VbN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0VbN;->A00:LX/0JSI;

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0VbN;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0JSI;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f13852e

    const/4 v1, 0x1

    iget-object v0, v4, LX/0JSI;->A0B:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    return-void
.end method
