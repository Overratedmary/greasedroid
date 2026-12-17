.class public final LX/07Qd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/07Qf;


# direct methods
.method public constructor <init>(LX/07Qf;)V
    .locals 0

    iput-object p1, p0, LX/07Qd;->A00:LX/07Qf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/07Qd;->A00:LX/07Qf;

    iget-object v1, v0, LX/07Qf;->A04:LX/07Sf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07Sf;->A00:Z

    return-void
.end method
