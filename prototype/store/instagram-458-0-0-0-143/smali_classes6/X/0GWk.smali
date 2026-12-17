.class public final LX/0GWk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic A01:LX/0GWO;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnDismissListener;LX/0GWO;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0GWk;->A01:LX/0GWO;

    iput-object p1, p0, LX/0GWk;->A00:Landroid/content/DialogInterface$OnDismissListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0GWk;->A01:LX/0GWO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GWO;->A00:Z

    iget-object v0, p0, LX/0GWk;->A00:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
