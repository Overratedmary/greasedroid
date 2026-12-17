.class public final LX/0spe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0mnF;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0mnF;)V
    .locals 0

    iput-object p2, p0, LX/0spe;->A01:LX/0mnF;

    iput-object p1, p0, LX/0spe;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0spe;->A01:LX/0mnF;

    iget-object v0, p0, LX/0spe;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0mnF;->A00(Landroid/view/View;LX/0mnF;)V

    return-void
.end method
