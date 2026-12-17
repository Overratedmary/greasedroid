.class public final LX/0XAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/03Pd;

.field public final synthetic A02:LX/0Cxu;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/03Pd;LX/0Cxu;)V
    .locals 0

    iput-object p3, p0, LX/0XAI;->A02:LX/0Cxu;

    iput-object p2, p0, LX/0XAI;->A01:LX/03Pd;

    iput-object p1, p0, LX/0XAI;->A00:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0XAI;->A01:LX/03Pd;

    iget-object v2, p0, LX/0XAI;->A00:Landroid/widget/FrameLayout;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    invoke-virtual {v3}, LX/03Pd;->A0S()V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2, v1}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void
.end method
