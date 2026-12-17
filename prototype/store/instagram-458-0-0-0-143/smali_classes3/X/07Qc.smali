.class public final LX/07Qc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/07Qf;


# direct methods
.method public constructor <init>(LX/07Qf;)V
    .locals 0

    iput-object p1, p0, LX/07Qc;->A00:LX/07Qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/07Qc;->A00:LX/07Qf;

    iget-object v1, v0, LX/07Qf;->A05:LX/01ZX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01ZX;->A00:LX/07Sj;

    :cond_0
    iget-object v0, p0, LX/07Qc;->A00:LX/07Qf;

    iget-object v1, v0, LX/07Qf;->A04:LX/07Sf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Sf;->A00:Z

    return-void
.end method
