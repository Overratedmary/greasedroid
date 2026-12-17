.class public final LX/0aPw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UjD;

.field public final synthetic A01:LX/0G3f;


# direct methods
.method public constructor <init>(LX/0UjD;LX/0G3f;)V
    .locals 0

    iput-object p2, p0, LX/0aPw;->A01:LX/0G3f;

    iput-object p1, p0, LX/0aPw;->A00:LX/0UjD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aPw;->A01:LX/0G3f;

    iget-object v0, p0, LX/0aPw;->A00:LX/0UjD;

    iget-object v0, v0, LX/0UjD;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
