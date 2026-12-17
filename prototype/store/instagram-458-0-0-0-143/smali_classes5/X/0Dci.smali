.class public final LX/0Dci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ch0;


# direct methods
.method public constructor <init>(LX/0Ch0;)V
    .locals 0

    iput-object p1, p0, LX/0Dci;->A00:LX/0Ch0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0Dci;->A00:LX/0Ch0;

    iput-object p1, v2, LX/0Cgt;->A01:Landroid/view/View;

    invoke-static {p2, p1, v2}, LX/0Ch0;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0Ch0;)V

    iget-object v1, v2, LX/0Cgt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Cgt;->A02:Ljava/lang/Integer;

    :cond_0
    invoke-static {v2}, LX/0Ch0;->A02(LX/0Ch0;)V

    return-void
.end method
