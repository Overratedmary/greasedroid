.class public final LX/06Bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04ZC;


# direct methods
.method public constructor <init>(LX/04ZC;)V
    .locals 0

    iput-object p1, p0, LX/06Bt;->A00:LX/04ZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06Bt;->A00:LX/04ZC;

    iget-object v1, v2, LX/04ZC;->A08:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04ZC;->A0R(LX/04ZC;Z)V

    invoke-static {v1, v2, v0}, LX/04ZC;->A0F(Landroid/view/MotionEvent;LX/04ZC;Z)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    return-void
.end method
