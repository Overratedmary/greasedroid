.class public final LX/0Uro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JSX;


# direct methods
.method public constructor <init>(LX/0JSX;)V
    .locals 0

    iput-object p1, p0, LX/0Uro;->A00:LX/0JSX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Uro;->A00:LX/0JSX;

    iget-object v1, v4, LX/0JSX;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x7f13852e

    const/4 v1, 0x1

    iget-object v0, v4, LX/0JSX;->A07:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_0
    return-void
.end method
