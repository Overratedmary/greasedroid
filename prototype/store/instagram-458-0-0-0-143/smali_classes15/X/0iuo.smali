.class public final LX/0iuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Uxz;

.field public final synthetic A01:LX/01uh;


# direct methods
.method public constructor <init>(LX/0Uxz;LX/01uh;)V
    .locals 0

    iput-object p1, p0, LX/0iuo;->A00:LX/0Uxz;

    iput-object p2, p0, LX/0iuo;->A01:LX/01uh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0iuo;->A00:LX/0Uxz;

    iget-object v1, v2, LX/0Uxz;->A02:LX/01uh;

    iget-object v0, p0, LX/0iuo;->A01:LX/01uh;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Uxz;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Uxz;->A01(LX/0Uxz;)V

    :cond_0
    return-void
.end method
