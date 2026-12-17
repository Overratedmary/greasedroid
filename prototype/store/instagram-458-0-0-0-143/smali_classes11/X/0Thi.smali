.class public final LX/0Thi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvo;


# instance fields
.field public final synthetic A00:LX/0JSX;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JSX;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Thi;->A00:LX/0JSX;

    iput-object p2, p0, LX/0Thi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 3

    iget-object v2, p0, LX/0Thi;->A00:LX/0JSX;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Uro;

    invoke-direct {v0, v2}, LX/0Uro;-><init>(LX/0JSX;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GOd(LX/0DE7;)V
    .locals 4

    iget-object v3, p0, LX/0Thi;->A00:LX/0JSX;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Thi;->A01:Ljava/lang/String;

    new-instance v0, LX/0Vej;

    invoke-direct {v0, p1, v3, v1}, LX/0Vej;-><init>(LX/0DE7;LX/0JSX;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
