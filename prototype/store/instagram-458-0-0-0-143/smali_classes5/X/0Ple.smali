.class public final LX/0Ple;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/02mx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02mx;)V
    .locals 0

    iput-object p2, p0, LX/0Ple;->A01:LX/02mx;

    iput-object p1, p0, LX/0Ple;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ple;->A01:LX/02mx;

    iget-object v1, p0, LX/0Ple;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02mx;->A09(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
