.class public final LX/0dFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A02:LX/0VNS;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;LX/0VNS;)V
    .locals 0

    iput-object p1, p0, LX/0dFz;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0dFz;->A02:LX/0VNS;

    iput-object p2, p0, LX/0dFz;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dFz;->A02:LX/0VNS;

    iget-object v0, p0, LX/0dFz;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0, v1}, LX/0VNS;->A0G(Landroid/view/View;LX/0VNS;)V

    return-void
.end method
