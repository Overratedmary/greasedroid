.class public final LX/0pig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0k3F;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0k3F;)V
    .locals 0

    iput-object p1, p0, LX/0pig;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0pig;->A01:LX/0k3F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pig;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0pig;->A01:LX/0k3F;

    new-instance v0, LX/0paB;

    invoke-direct {v0, v1}, LX/0paB;-><init>(LX/0k3F;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
